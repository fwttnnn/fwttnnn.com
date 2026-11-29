(defpackage #:pages/collection/fiction/cinema/animated
  (:use #:cl)
  (:export #:render))

(defun pages/collection/fiction/cinema/animated:render ()
  (layouts/main:html5 "Collection of (animated movie) in cinema."
    (:h1 "Animated")
    (:p "Grouped by their genre:")
    (:ul
      (loop for d in data/collection/cinema/animated:+data+ do
        (let ((genre (getf d :genre))
              (animes (getf d :animes)))
          (:li (getf d :genre))
          (:ul :style "display: flex; flex-wrap: wrap; gap: 6px; list-style: none; margin: 8px 0px; padding: 0px;"
            (loop for anime in animes do
              (:li :title (getf anime :name)
                   :style "line-height: 0;"
                (:a :href (getf anime :link)
                    :rel "noopener noreferrer"
                    :target "_blank"
                  (:img :src (getf anime :poster)
                        :alt ""
                        :width "110px"
                        :height "163px"))))))))))
