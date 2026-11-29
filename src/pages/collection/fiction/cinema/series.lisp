(defpackage #:pages/collection/fiction/cinema/series
  (:use #:cl)
  (:export #:render))

(defun pages/collection/fiction/cinema/series:render ()
  (layouts/main:html5 "Collection of (series by genre) in cinema."
    (:h1 "Series")
    (:p "Grouped by their genre:")
    (:ul
      (loop for d in data/collection/cinema/series:+data+ do
        (let ((genre (getf d :genre))
              (series (getf d :series)))
          (:li (getf d :genre))
          (:ul :style "display: flex; flex-wrap: wrap; gap: 6px; list-style: none; margin: 8px 0px; padding: 0px;"
           (loop for serie in series do
             (:li :title (getf serie :name)
                  :style "line-height: 0;"
               (:a :href (getf serie :link)
                   :rel "noopener noreferrer"
                   :target "_blank"
                    (:img :src (getf serie :poster)
                          :alt ""
                          :width "110px"
                          :height "163px"))))))))))
