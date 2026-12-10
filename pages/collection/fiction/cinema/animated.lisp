(defpackage #:pages/collection/fiction/cinema/animated
  (:use #:cl)
  (:export #:render))

(defun pages/collection/fiction/cinema/animated:render ()
  (layouts/main:html5 "Collection of (animated movie) in cinema."
    (:h1 "Animated")
    (:p "Grouped by their genre:")
    (components/list/image:component
      data/collection/cinema/animated:+data+
      "110px"
      "163px"
      :key--group (lambda (d) (getf d :genre))
      :key--items (lambda (d) (getf d :animes))
      :key--items-name (lambda (i) (getf i :name))
      :key--items-link (lambda (i) (getf i :link))
      :key--items-image (lambda (i) (getf i :poster)))))
