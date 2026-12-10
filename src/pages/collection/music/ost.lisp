(defpackage #:pages/collection/music/ost
  (:use #:cl)
  (:export #:render))

(defun pages/collection/music/ost:render ()
  (layouts/main:html5 "Collection of music (by OST)."
    (:h1 "Original Sound Track")
    (:p "Grouped by their type:")
    (components/list/image:component
      data/collection/music/ost:+data+
      "80px"
      "80px"
      :key--group (lambda (d) (getf d :type))
      :key--items (lambda (d) (getf d :osts))
      :key--items-name (lambda (i) (getf i :name))
      :key--items-link (lambda (i) (getf (getf i :link) :playlist))
      :key--items-image (lambda (i) (getf (getf i :link) :poster)))))
