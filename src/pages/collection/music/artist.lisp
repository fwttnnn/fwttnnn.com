(defpackage #:pages/collection/music/artist
  (:use #:cl)
  (:export #:render))

(defun pages/collection/music/artist:render ()
  (layouts/main:html5 "Collection of music (by artist)."
    (:h1 "Artist")
    (:p "Grouped by their genre:")
    (components/list/image:component
      data/collection/music/artist:+data+
      "80px"
      "80px"
      :key--group (lambda (d) (getf d :genre))
      :key--items (lambda (d) (getf d :artists))
      :key--items-name (lambda (i) (getf i :name))
      :key--items-link (lambda (i) (getf (getf i :link) :spotify))
      :key--items-image (lambda (i) (getf (getf i :link) :profile)))))
