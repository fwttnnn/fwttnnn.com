(defpackage #:pages/collection/music/ost
  (:use #:cl)
  (:export #:render))

(defun pages/collection/music/ost:render ()
  (layouts/main:html5 "Collection of music (by OST)."
    (:h1 "Original Sound Track")
    (:p "Grouped by their type:")
    (:ul
      (loop for group in data/collection/music/ost:+data+ do
        (let ((type (getf group :type))
              (osts (getf group :osts)))
          (:li type
            (:ul :style "display: flex; flex-wrap: wrap; gap: 6px; list-style: none; margin: 8px 0px; padding: 0px;"
              (loop for ost in osts do
                (let ((name (getf ost :name))
                      (link (getf ost :link)))
                  (:li :title name
                       :style "line-height: 0;"
                    (:a :href (getf link :playlist)
                        :rel "noopener noreferrer"
                        :target "_blank"
                      (:img :src (getf link :poster)
                            :alt ""
                            :style "object-fit: cover;"
                            :width "80px"
                            :height "80px"))))))))))))
