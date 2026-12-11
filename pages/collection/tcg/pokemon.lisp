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
    (:h1 "Pokémon TCG Pocket")
    (:p "Grouped by their energy:")
    (loop for group in data/collection/tcg/pokemon/cards:+data+ do
      (:h2 :style "font-size: 18px;" (getf group :energy))
      (components/list/image:component
        (getf group :cards)
        "122.3px"
        "170.6px"
        :key--group (lambda (d) (getf d :name))
        :key--items (lambda (d) (getf d :images))
        :key--items-name (lambda (i) nil)
        :key--items-link (lambda (i) nil)
        :key--items-image (lambda (i) i)))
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
