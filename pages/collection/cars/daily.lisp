(defpackage #:pages/collection/cars/daily
  (:use #:cl)
  (:export #:render))

(defun pages/collection/cars/daily:render ()
  (layouts/main:html5 "Cars (to be) daily driven."
    (:h1 "Daily drive cars")
    (:p "I <3 underpowered hatchbacks, they don't slurp as much fuel.")
    (loop for d in data/collection/cars/daily:+data+ do
      (:h2 (getf d :manufacturer))
      (components/list/image:component
        (getf d :cars)
        "240px"
        "140px"
        :key--group (lambda (d) (getf d :name))
        :key--items (lambda (d) (getf d :snapshots))
        :key--items-name (lambda (i) nil)
        :key--items-link (lambda (i) nil)
        :key--items-image (lambda (i) i)))))
