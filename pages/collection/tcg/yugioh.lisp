(defpackage #:pages/collection/tcg/yugioh
  (:use #:cl)
  (:export #:render))

(defun pages/collection/tcg/yugioh:render ()
  (layouts/main:html5 "Collection of Yu-Gi-Oh! cards."
    (:h1 "Yu-Gi-Oh! cards")
    (:p "I mostly like the artwork, not merely their power level:")
    (components/list/image:component
      data/collection/tcg/yugioh/cards:+data+
      "126px"
      nil
      :key--group (lambda (d) (getf d :archetype))
      :key--items (lambda (d) (getf d :cards))
      :key--items-name (lambda (i) nil)
      :key--items-link (lambda (i) nil)
      :key--items-image (lambda (i) i))))
