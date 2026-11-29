(defpackage #:pages/collection/fiction/cinema/movies
  (:use #:cl)
  (:export #:render))

(defun pages/collection/fiction/cinema/movies:render ()
  (layouts/main:html5 "Collection of (movies by genre) in cinema."
    (:h1 "Movies")
    (:p "Grouped by their genre:")
    (:ul
      (loop for d in data/collection/cinema/movies:+data+ do
        (let ((genre (getf d :genre))
              (movies (getf d :movies)))
          (:li (getf d :genre))
          (:ul :style "display: flex; flex-wrap: wrap; gap: 6px; list-style: none; margin: 8px 0px; padding: 0px;"
           (loop for movie in movies do
             (:li :title (getf movie :name)
                  :style "line-height: 0;"
               (:a :href (getf movie :link)
                   :rel "noopener noreferrer"
                   :target "_blank"
                    (:img :src (getf movie :poster)
                          :alt ""
                          :width  "110px"
                          :height "163px"))))))))))
