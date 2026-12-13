(defpackage #:pages/note/page
  (:use #:cl)
  (:export #:render))

(defun pages/note/page:render ()
  (layouts/main:html5 "Collection of (scientific) notes."
    (:h1 "Notes")
    (components/links:render "data/note/")))
