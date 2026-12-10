(defpackage #:pages/collection/games/roblox
  (:use #:cl)
  (:export #:render))

(defun pages/collection/games/roblox:render ()
  (layouts/main:html5 "Collection of Roblox games."
    (:h1 "Roblox (Engine)")
    (components/list/image:component
      data/collection/games/roblox:+data+
      "100px"
      "100px"
      :key--group (lambda (d) (getf d :genre))
      :key--items (lambda (d) (getf d :games))
      :key--items-name (lambda (i) (getf i :name))
      :key--items-link (lambda (i) (getf i :link))
      :key--items-image (lambda (i) (getf i :cover)))))
