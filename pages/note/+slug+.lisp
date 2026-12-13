(defpackage #:pages/note/+slug+
  (:use #:cl)
  (:export #:routes
           #:render))

(defun pages/note/+slug+:routes ()
  (mapcar #'(lambda (m) (helpers/path:slugify (string m)))
          (flet ((walk (root)
                   (labels ((walk (dir)
                              (append
                                (mapcar (lambda (path)
                                           (enough-namestring
                                             (namestring (make-pathname :type nil :defaults path))
                                             (truename root)))
                                        (uiop:directory-files dir))
                                (mapcan #'walk
                                        (uiop:subdirectories dir)))))
                     (walk root))))
            (walk "data/note"))))

(defun pages/note/+slug+:render (slug)
  (layouts/main:html5 (format nil "Recipe for ~a." slug)
    (let* ((path (merge-pathnames (format nil "~a.md" slug)
                                  (uiop:ensure-directory-pathname (truename "data/note"))))
           (file (uiop:read-file-string path)))
      (:raw
        (with-output-to-string (out)
          (3bmd:parse-string-and-print-to-stream file out))))))
