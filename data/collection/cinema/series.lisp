(defpackage #:data/collection/cinema/series
  (:use #:cl)
  (:export #:+data+))

(defparameter data/collection/cinema/series:+data+
  '((:genre "Law"
     :series ((:name "Better Call Saul"
               :link "https://en.wikipedia.org/wiki/Better_Call_Saul"
               :poster "https://image.tmdb.org/t/p/w780/5geQcMRFveBXizum8bHkSGu1a31.jpg")))
    (:genre "Family"
     :series ((:name "Young Sheldon"
               :link "https://www.rottentomatoes.com/tv/young_sheldon"
               :poster "https://image.tmdb.org/t/p/original/42dEkEZRVy1x36JH2LP12k6c9A.jpg")))
    (:genre "Action"
     :series ((:name "Squid Game"
               :link "https://www.rottentomatoes.com/tv/squid_game"
               :poster "https://image.tmdb.org/t/p/original/fRKEvCCELSZwPN5jw3VqvRDnLDZ.jpg")))
    (:genre "Drama"
     :series ((:name "Euphoria"
               :link "https://www.rottentomatoes.com/tv/euphoria"
               :poster "https://image.tmdb.org/t/p/original/vrIRRvHOQLgIdtxjAUnXBnn7FRL.jpg")
              (:name "Emily in Paris"
               :link "https://www.rottentomatoes.com/tv/emily_in_paris"
               :poster "https://image.tmdb.org/t/p/original/qyHDUzDd6FiDBfqOKdRM43j4Lru.jpg")))
    (:genre "Apocalypse"
     :series ((:name "Pluribus"
               :link "https://www.rottentomatoes.com/tv/pluribus"
               :poster "https://image.tmdb.org/t/p/original/z7Nga7Q9IGFWs5OEduY2gGFxnX3.jpg")
              (:name "The Walking Dead"
               :link "https://www.rottentomatoes.com/tv/the_walking_dead"
               :poster "https://image.tmdb.org/t/p/original/aPEH1ffaEAcBWkRXBBx2vgXiW1B.jpg")))
    (:genre "Mystery"
     :series ((:name "The Residence"
               :link "https://www.netflix.com/title/81005297"
               :poster "https://image.tmdb.org/t/p/w600_and_h900_face/cJZbg425I9LF3SlJVQDOg4nJEvq.jpg")
              (:name "Wednesday"
               :link "https://www.rottentomatoes.com/tv/wednesday"
               :poster "https://image.tmdb.org/t/p/w500/36xXlhEpQqVVPuiZhfoQuaY4OlA.jpg")))
    (:genre "Adventure"
     :series ((:name "Loki"
               :link "https://www.marvel.com/tv-shows/loki"
               :poster "https://cdn.marvel.com/content/2x/arch_characterseries2_presidentloki_v1_lg.webp")
              (:name "Peacemaker"
               :link "https://www.warnerbros.com/tv/peacemaker"
               :poster "https://image.tmdb.org/t/p/original/vfCsXtW7QePCTJ3VYRk4JOeUo8N.jpg")))))
