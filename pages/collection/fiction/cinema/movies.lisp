(defpackage #:pages/collection/fiction/cinema/movies
  (:use #:cl)
  (:export #:render))

(defun pages/collection/fiction/cinema/movies:render ()
  (layouts/main:html5 "Collection of (movies by genre) in cinema."
    (:h1 "Movies")
    (:p "Grouped by their genre:")
    (components/list/image:component
      data/collection/cinema/movies:+data+
      "110px"
      "163px"
      :key--group (lambda (d) (getf d :genre))
      :key--items (lambda (d) (getf d :movies))
      :key--items-name (lambda (i) (getf i :name))
      :key--items-link (lambda (i) (getf i :link))
      :key--items-image (lambda (i) (getf i :poster)))))
