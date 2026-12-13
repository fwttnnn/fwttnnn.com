(defpackage #:pages/collection/cars/motorsport/rallye
  (:use #:cl)
  (:export #:render))

(defun pages/collection/cars/motorsport/rallye:render ()
  (layouts/main:html5 "Rallye cars."
    (:h1 "Rallye")
    (:p "I haven't driven one (although, I did " (:a :href "/collection/games/pc#rallye" "in-game") "), these are my favorites:")
    (loop for d in data/collection/cars/motorsport/rallye:+data+ do
      (:h2 (getf d :manufacturer))
      (components/list/image:render
        (getf d :cars)
        "160px"
        "140px"
        :key--group (lambda (d) (getf d :name))
        :key--items (lambda (d) (getf d :snapshots))
        :key--items-name (lambda (i) nil)
        :key--items-link (lambda (i) nil)
        :key--items-image (lambda (i) i)))))
