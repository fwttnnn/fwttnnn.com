(defpackage #:pages/collection/fiction/cinema/series
  (:use #:cl)
  (:export #:render))

(defun pages/collection/fiction/cinema/series:render ()
  (layouts/main:html5 "Collection of (series by genre) in cinema."
    (:h1 "Series")
    (:p "Grouped by their genre:")
    (components/list/image:component
      data/collection/cinema/series:+data+
      "110px"
      "163px"
      :key--group (lambda (d) (getf d :genre))
      :key--items (lambda (d) (getf d :series))
      :key--items-name (lambda (i) (getf i :name))
      :key--items-link (lambda (i) (getf i :link))
      :key--items-image (lambda (i) (getf i :poster)))))
