(defpackage #:components/animated/text/bubble/rainbow
  (:use #:cl)
  (:export #:render))

(defun components/animated/text/bubble/rainbow:render (text)
  (sta6:html
    (:span
      (loop for ch across text do
        (:span :style "display: inline-block; cursor: pointer;"
               :class "--component-text-bubble-rainbow"
               ch)))))
