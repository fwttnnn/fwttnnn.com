(defpackage #:components/animated/text/bubble/special/telyu
  (:use #:cl)
  (:export #:render))

(defun components/animated/text/bubble/special/telyu:render (text)
  (sta6:html
    (:span
      (loop for ch across text do
        (:span :style "display: inline-block; cursor: pointer;"
               :class "--component-text-bubble--special-telyu"
               ch)))))
