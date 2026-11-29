(defpackage #:data/collection/cinema/series
  (:use #:cl)
  (:export #:+data+))

(defparameter data/collection/cinema/series:+data+
  '((:genre "Law"
     :series ((:name "Better Call Saul"
               :link "https://en.wikipedia.org/wiki/Better_Call_Saul"
               :poster "https://image.tmdb.org/t/p/w780/5geQcMRFveBXizum8bHkSGu1a31.jpg")))
    (:genre "Adventure"
     :series ((:name "Loki"
               :link "https://www.marvel.com/tv-shows/loki"
               :poster "https://cdn.marvel.com/content/2x/arch_characterseries2_presidentloki_v1_lg.webp")
              (:name "Peacemaker"
               :link "https://www.warnerbros.com/tv/peacemaker"
               :poster "https://image.tmdb.org/t/p/original/vfCsXtW7QePCTJ3VYRk4JOeUo8N.jpg")))))
