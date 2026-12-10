(defpackage #:pages/collection/tcg/pokemon
  (:use #:cl)
  (:export #:render))

(defconstant +image-size+ 131)

(defun pages/collection/tcg/pokemon:render ()
  (layouts/main:html5 "Collection of pokémons."
    (:h1 "Pokémons")
    (:p "Grouped by their type:")
    (:ul
      (loop for group in data/collection/tcg/pokemon/pokemons:+data+ do
        (:li (getf group :type)
          (:ul :style "display: flex; flex-wrap: wrap; gap: 40px; list-style: none; margin: 8px 0px; padding: 0px;"
            (loop for pokemon in (getf group :pokemons) do
              (:li :style (format nil "list-style: none; text-align: center; width: ~apx;" +image-size+)
                (:img :width  +image-size+
                      :height +image-size+
                      :style  (format nil "object-fit: contain; width: ~apx; height: ~apx;" +image-size+ +image-size+)
                      :src    (format nil "https://www.smogon.com/dex/media/sprites/xy/~a.gif" (string-downcase pokemon))
                      :alt    "")
                (:br)
                (:small (substitute #\Space #\- pokemon))))))))
    (:br)
    (:h1 "Trainers")
    (:p "Purely based on aesthetics:")
    (:ul
      (loop for trainer in data/collection/tcg/pokemon/trainers:+data+ do
        (:li (getf trainer :name)
          (:ul
            (loop for sprite in (getf trainer :sprites) do
              (:li :style (format nil "list-style: none; text-align: center; width: ~apx;" +image-size+)
                (:img :width  +image-size+
                      :height +image-size+
                      :style  (format nil "object-fit: contain; width: ~apx; height: ~apx;" +image-size+ +image-size+)
                      :src    sprite
                      :alt    "")))))))))
