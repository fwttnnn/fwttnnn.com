(defpackage #:pages/collection/music/artist
  (:use #:cl)
  (:export #:render))

(defun pages/collection/music/artist:render ()
  (layouts/main:html5 "Collection of music (by artist)."
    (:h1 "Artist")
    (:p "Grouped by their genre:")
    (:ul
      (loop for group in data/collection/music/artist:+data+ do
        (let ((genre (getf group :genre))
              (artists (getf group :artists)))
          (:li genre
            (:ul :style "display: flex; flex-wrap: wrap; gap: 6px; list-style: none; margin: 8px 0px; padding: 0px;"
              (loop for artist in artists do
                (let ((name (getf artist :name))
                      (link (getf artist :link)))
                  (:li :title name
                       :style "line-height: 0;"
                    (:a :href (getf link :spotify)
                        :rel "noopener noreferrer"
                        :target "_blank"
                      (:img :src (getf link :profile)
                            :alt ""
                            :width "80px"
                            :height "80px"))))))))))))
           
          
     
