(defpackage #:pages/collection/games/ios
  (:use #:cl)
  (:export #:render))

(defun pages/collection/games/ios:render ()
  (layouts/main:html5 "Collection of iOS games."
    (:h1 "Best of iOS")
    (components/list/image:component
      data/collection/games/ios:+data+
      "64px"
      "64px"
      :key--group (lambda (d) (getf d :category))
      :key--items (lambda (d) (getf d :games))
      :key--items-name (lambda (i) nil)
      :key--items-link (lambda (i) nil)
      :key--items-image (lambda (i) (getf i :cover)))))
