(defpackage #:pages/collection/games/ps2
  (:use #:cl)
  (:export #:render))

(defun pages/collection/games/ps2:render ()
  (layouts/main:html5 "Collection of PS2 games."
    (:h1 "Where can you find PS2 ISOs?")
    (:ul
      (:li (:a :href "https://vimm.net/vault/PS2" "Vimm's Lair"))
      (:li (:a :href "https://www.emuparadise.me/Sony_Playstation_2_ISOs/List-All-Titles-By-Downloads-1/41" "Emuparadise")))
    (:h1 "Best of PS2")
    (components/list/image:component
      data/collection/games/ps2:+data+
      (format nil "~a" (/ 512 4))
      (format nil "~a" (/ 736 4))
      :key--group (lambda (d) (getf d :genre))
      :key--items (lambda (d) (getf d :games))
      :key--items-name (lambda (i) (getf i :name))
      :key--items-link (lambda (i) nil)
      :key--items-image (lambda (i) (format nil "https://raw.githubusercontent.com/xlenore/ps2-covers/refs/heads/main/covers/default/~a.jpg"
                                      (getf i :serial))))))
