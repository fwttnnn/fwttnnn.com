(defpackage #:app
  (:use #:cl)
  (:export #:main #:watch))

(defun app:main ()
  (sta6:build))

(defun app:watch ()
  (sta6:watch "app"))
