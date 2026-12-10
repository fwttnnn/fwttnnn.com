(asdf:defsystem "app"
  :depends-on   ("sta6")
  ;; NOTE: set this to `t`
  ;;       to force reload the compiler.
  :serial nil
  :components #.(let ((base (uiop:pathname-directory-pathname *load-pathname*)))
                  (labels ((walk (dir)
                             (append
                               (mapcan #'walk (uiop:subdirectories dir))
                               (mapcar (lambda (file)
                                               `(:file ,(namestring (make-pathname
                                                                      :type nil
                                                                      :defaults (enough-namestring file base)))))
                                       (uiop:directory-files dir "*.lisp")))))
                    (append
                      (walk (uiop:merge-pathnames* "data/" base))
                      ;; (walk (uiop:merge-pathnames* "src/"  base))
                      (walk (uiop:merge-pathnames* "components/"  base))
                      (walk (uiop:merge-pathnames* "helpers/"  base))
                      (walk (uiop:merge-pathnames* "layouts/"  base))
                      (walk (uiop:merge-pathnames* "pages/"  base))
                      (walk (uiop:merge-pathnames* "script/"  base))
                      (walk (uiop:merge-pathnames* "style/"  base))
                      '((:file "app"))))))
