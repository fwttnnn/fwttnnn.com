(asdf:defsystem "app"
  :depends-on ("sta6" "3bmd" "3bmd-ext-code-blocks")
  ;; NOTE: set this to `t`
  ;;       to force reload the compiler.
  :serial nil
  :components #.(let ((base (uiop:pathname-directory-pathname *load-pathname*)))
                  (labels ((walk (dir)
                             (append
                               (mapcan #'walk (uiop:subdirectories dir))
                               (mapcar (lambda (file)
                                         (namestring (make-pathname
                                                       :type nil
                                                       :defaults (enough-namestring file base))))
                                                    
                                         
                                       (uiop:directory-files dir "*.lisp"))))
                           (modulize (dir dependants)
                             `(:module ,(string-right-trim "/" dir)
                               :depends-on ,(mapcar (lambda (d) (string-right-trim "/" d))
                                                    dependants)
                               :components ,(mapcar (lambda (f) `(:file ,(subseq f (length dir))))
                                                    (walk (uiop:merge-pathnames* dir base))))))
                    (append
                      (list (modulize "data/"       '())
                            (modulize "helpers/"    '())
                            (modulize "components/" '("helpers/"))
                            (modulize "layouts/"    '("helpers/" "components/"))
                            (modulize "pages/"      '("helpers/" "components/" "layouts/" "data/")))
                      '((:file "app"))))))
