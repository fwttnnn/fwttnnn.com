(defpackage #:components/animated/text/bubble/pastel
  (:use #:cl)
  (:export #:render))

(defun components/animated/text/bubble/pastel:render (text)
  (sta6:html
    (:span
      (loop for ch across text do
        (:span :style "display: inline-block; cursor: pointer;"
               :class "--component-text-bubble-pastel"
               ch)))))
