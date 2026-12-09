(defpackage #:pages/collection/games/pc
  (:use #:cl)
  (:export #:render))

(defun pages/collection/games/pc:render ()
  (layouts/main:html5 "Collection of PC games."
    (:h1 "Best of PC")
    (:p "Grouped by their genre:")
    (:ul
      (loop for items in data/collection/games/pc:+data+ do
        (:li (getf items :genre)
          (:ul :style "display: flex; flex-wrap: wrap; gap: 6px; list-style: none; margin: 8px 0px; padding: 0px;"
            (loop for game in (getf items :games) do
              (:li :title (getf game :name)
                   :style "line-height: 0;"
                (:a :href (getf game :link)
                  (:img :width  (format nil "~a" (/ 512 4))
                        :height (format nil "~a" (/ 736 4))
                        :src    (getf game :cover)
                        :style  "object-fit: cover;"
                        :alt    ""))))))))))
