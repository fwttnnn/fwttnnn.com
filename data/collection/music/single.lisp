(defpackage #:data/collection/music/single
  (:use #:cl)
  (:export #:+data+))

(defparameter data/collection/music/single:+data+
  '((:genre "Pop"
     :songs ((:name "Que Sera, Sera (Whatever Will Be, Will Be)"
              :artist "Doris Day"
              :link "https://www.youtube.com/watch?v=xZbKHDPPrrc"
              :thumbnail "")
             (:name "First Love"
              :artist "Nikka Costa"
              :link "https://www.youtube.com/watch?v=BGpwMimsqco"
              :thumbnail "")))))
