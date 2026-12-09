(defpackage #:data/collection/cinema/animated
  (:use #:cl)
  (:export #:+data+))

(defparameter data/collection/cinema/animated:+data+
  '((:genre "Gamble"
     :animes ((:name "Kakegurui"
               :poster "https://i.pinimg.com/1200x/63/cc/1a/63cc1a3804c27e7b975ce419fc0e1e27.jpg"
               :link "https://kakegurui-anime.com/")))
    (:genre "Mystery"
     :animes ((:name "Death Note"
               :poster "https://upload.wikimedia.org/wikipedia/en/6/6f/Death_Note_Vol_1.jpg"
               :link "https://www.viz.com/death-note")))
    (:genre "Romance"
     :animes ((:name "Your Name."
               :poster "https://image.tmdb.org/t/p/original/vfJFJPepRKapMd5G2ro7klIRysq.jpg"
               :link "https://www.kiminona.com/")
              (:name "The Wind Rises"
               :poster "https://image.tmdb.org/t/p/original/jcjNEfMVwBrqDpj0hys1XmTwfpM.jpg"
               :link "https://www.ghibli.jp/works/kazetachinu")))
    (:genre "Adventure"
     :animes ((:name "Tokyo Ghoul"
               :poster "https://static1.cbrimages.com/wordpress/wp-content/uploads/sharedimages/2024/10/03133574_poster_w780.jpg"
               :link "https://www.viz.com/tokyo-ghoul")
              (:name "Devil May Cry"
               :poster "https://i.pinimg.com/736x/8d/ba/6b/8dba6b1a44fcccde5fbc1005efc30e59.jpg"
               :link "http://dmc-tv.com")
              (:name "Naruto"
               :poster "https://static0.srcdn.com/wordpress/wp-content/uploads/2024/03/naruto-tv-show-poster.jpeg?q=49&fit=contain&w=480&dpr=2"
               :link "https://naruto-official.com/en")
              (:name "Made in Abyss"
               :poster "https://upload.wikimedia.org/wikipedia/en/9/9a/Made_in_Abyss_volume_1_cover.jpg"
               :link "https://miabyss.com/")
              (:name "Samurai Champloo"
               :poster "https://image.tmdb.org/t/p/original/53iiVvKUG0sUH2yacfGL0qAs7qr.jpg"
               :link "https://www.jvcmusic.co.jp/sf/SamuraiChamploo/")
              (:name "Dungeon Meshi"
               :poster "http://www.impawards.com/intl/japan/tv/posters/dungeon_meshi_ver2.jpg"
               :link "https://delicious-in-dungeon.com")
              (:name "Assassination Classroom"
               :poster "https://image.tmdb.org/t/p/original/IG9QJfLAUkgkkvPZLLp8ztaePT.jpg"
               :link "https://ansatsu-anime.com")
              (:name "The Promised Neverland"
               :poster "https://image.tmdb.org/t/p/original/2gqhjggR5GCyWqsOytp9Omxz1fa.jpg"
               :link "https://neverland-anime.com")
              (:name "Castle in the Sky"
               :poster "https://m.media-amazon.com/images/M/MV5BZjcyMjg2MzktNjg4YS00MjQzLTg0YWQtMjUyZDk2Y2Y0YzZjXkEyXkFqcGc@._V1_.jpg"
               :link "https://www.ghibli.jp/works/laputa")
              (:name "Kiki's Delivery Service"
               :poster "https://image.tmdb.org/t/p/original/7nO5DUMnGUuXrA4r2h6ESOKQRrx.jpg"
               :link "https://www.ghibli.jp/works/majo")
              (:name "Spirited Away"
               :poster "https://i.pinimg.com/736x/a1/c6/6f/a1c66f5daa3ec7b3ce73769163888688.jpg"
               :link "https://www.ghibli.jp/works/chihiro")))
    (:genre "Comedy"
     :animes ((:name "Mob Psycho 100"
               :poster "https://i.pinimg.com/736x/24/d0/4c/24d04c83d7949c8d85b36ae5ee6e3bad.jpg"
               :link "https://mobpsycho100.com/")
              (:name "Nichijou"
               :poster "https://image.tmdb.org/t/p/original/qmi1VpOvPFRHg02fbLuc3pVrMbt.jpg"
               :link "https://shinonome-lab.com/")
              (:name "The Disastrous Life of Saiki K."
               :poster "https://image.tmdb.org/t/p/original/tpym31HVeQgenaubvCxkMF3kFHy.jpg"
               :link "https://www.shonenjump.com/j/rensai/saiki/")
              (:name "One-Punch Man"
               :poster "https://oyster.ignimgs.com/wordpress/stg.ign.com/2019/03/one-punch-man-season-2-poster.jpg"
               :link "https://onepunchman-anime.net")
              (:name "Kotaro Lives Alone"
               :poster "https://i.pinimg.com/1200x/4f/c9/32/4fc9323acf45c4dfa3c420e3e7c2c2c1.jpg"
               :link "https://kotaro-anime.com")
              (:name "Great Pretender"
               :poster "https://image.tmdb.org/t/p/original/Ang6RR0n5a49lEsKRqQrmGyDekF.jpg"
               :link "https://www.greatpretender.jp")
              (:name "Despicable Me"
               :poster "https://image.tmdb.org/t/p/w500/9lOloREsAhBu0pEtU0BgeR1rHyo.jpg"
               :link "https://www.rottentomatoes.com/m/despicable_me")
              (:name "Despicable Me 2"
               :poster "https://image.tmdb.org/t/p/original/zhNirNChLkDv9YCEStn857h7BoI.jpg"
               :link "https://www.rottentomatoes.com/m/despicable_me_2")
              (:name "Despicable Me 3"
               :poster "https://image.tmdb.org/t/p/original/5Wp3owML5MQHyrPZgwYkG1zHtbi.jpg"
               :link "https://www.rottentomatoes.com/m/despicable_me_3")
              (:name "Minions"
               :poster "https://image.tmdb.org/t/p/original/25Okgftcovam73PMIdQeAC22ycu.jpg"
               :link "https://www.rottentomatoes.com/m/minions")
              (:name "Minions: The Rise of Gru"
               :poster "https://image.tmdb.org/t/p/original/wJ3fE5fGjTIdQJG3cZNScdfpNsn.jpg"
               :link "https://www.rottentomatoes.com/m/minions_the_rise_of_gru")))
    (:genre "Family"
     :animes ((:name "The Addams Family"
               :poster "https://image.tmdb.org/t/p/original/5mFlHmtvD1TIDC1MSuEY4ssTZ50.jpg"
               :link "https://www.rottentomatoes.com/m/the_addams_family_2019")
              (:name "The Addams Family 2"
               :poster "https://image.tmdb.org/t/p/original/7R1dzDltYjPwEQlPml2RzwuvKrL.jpg"
               :link "https://www.rottentomatoes.com/m/the_addams_family_2")
              (:name "Klaus"
               :poster "https://image.tmdb.org/t/p/original/nKlHHE4KKaqmXytM5gt1CvvXvDM.jpg"
               :link "https://www.rottentomatoes.com/m/klaus")))
    (:genre "Disney"
     :animes ((:name "Cars"
               :poster "https://image.tmdb.org/t/p/original/4EPfGayocyoaoX96siE9Ol3xZUD.jpg"
               :link "https://www.rottentomatoes.com/m/cars")
              (:name "Cars 2"
               :poster "https://image.tmdb.org/t/p/original/xElA8xixuuHYIsIHHZ6bpRuENq7.jpg"
               :link "https://www.rottentomatoes.com/m/cars_2")
              (:name "Cars 3"
               :poster "https://image.tmdb.org/t/p/original/zg5RDxvIIAKsucjuU2EZJIHEIvz.jpg"
               :link "https://www.rottentomatoes.com/m/cars_3")
              (:name "Up"
               :poster "https://image.tmdb.org/t/p/original/aDzADO90jGcVZR8Zp7dGpCTzwaN.jpg"
               :link "https://www.rottentomatoes.com/m/up")
              (:name "Toy Story"
               :poster "https://image.tmdb.org/t/p/original/uXDfjJbdP4ijW5hWSBrPrlKpxab.jpg"
               :link "https://www.rottentomatoes.com/m/toy_story")
              (:name "Toy Story 2"
               :poster "https://image.tmdb.org/t/p/original/xVhEI1WCgNCCa5I86AqiwuZoog3.jpg"
               :link "https://www.rottentomatoes.com/m/toy_story_2")
              (:name "Toy Story 3"
               :poster "https://image.tmdb.org/t/p/original/jSzisjO4vcE0dxuzfsl979HIwmS.jpg"
               :link "https://www.rottentomatoes.com/m/toy_story_3")
              (:name "Wreck-It Ralph"
               :poster "https://image.tmdb.org/t/p/original/gaJbCRPjzQ7JPsr8b14FHmE2He9.jpg"
               :link "https://www.rottentomatoes.com/m/wreck_it_ralph")
              (:name "A Bug's Life"
               :poster "https://image.tmdb.org/t/p/original/dwG4D0lAiJ92gWVRfsNakw7dSQO.jpg"
               :link "https://www.rottentomatoes.com/m/a_bugs_life")))))
