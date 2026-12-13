(defpackage #:components/links
  (:use #:cl)
  (:export #:render))

(defstruct node
  name
  (children nil))

(defun find-or-create-child (parent name)
  (or (find name
            (node-children parent)
            :key #'node-name
            :test #'string=)
      (let ((child (make-node :name name)))
        (push child (node-children parent))
        child)))

(defun insert-path (root path)
  (let ((node root))
    (dolist (part (uiop:split-string path :separator "/"))
      (setf node (find-or-create-child node part)))
    root))

(defun build-tree (paths)
  (let ((root (make-node :name "")))
    (dolist (path paths)
      (insert-path root path))
    root))

(defun components/links:render (parent)
  (sta6:html
    (let* ((root (truename parent))
           (paths (mapcar (lambda (path) (namestring
                                           (make-pathname
                                            :type nil
                                            :defaults (uiop:enough-pathname path root))))
                         (sta6:walk (uiop:ensure-directory-pathname root))))
           (tree (build-tree paths)))
      (labels ((render-node (node parent-path)
                 (let* ((name (node-name node))
                        (children (node-children node))
                        (path (format nil "~a/~a" parent-path name)))
                   (:li
                     (if children
                         (format nil "~a/" name)
                         (:a :href (format nil "/~a" path)
                             (format nil "~a/" name)))
                     (when children
                       (:ul
                         (dolist (child
                                  (sort (copy-list children)
                                        #'string<
                                        :key #'node-name))
                           (render-node child path))))))))
        (:ul
          (dolist (node
                    (sort (copy-list (node-children tree))
                          #'string<
                          :key #'node-name))
            (let ((parent (car (last (pathname-directory (pathname parent))))))
              (render-node node parent))))))))
