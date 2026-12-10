(defpackage #:pages/collection/games/pc
  (:use #:cl)
  (:export #:render))

(defun pages/collection/games/pc:render ()
  (layouts/main:html5 "Collection of PC games."
    (:h1 "Best of PC")
    (:p "Grouped by their genre:")
    (components/list/image:component
      data/collection/games/pc:+data+
      (format nil "~a" (/ 512 4))
      (format nil "~a" (/ 736 4))
      :key--group (lambda (d) (getf d :genre))
      :key--items (lambda (d) (getf d :games))
      :key--items-name (lambda (i) (getf i :name))
      :key--items-link (lambda (i) (getf i :link))
      :key--items-image (lambda (i) (getf i :cover)))))
