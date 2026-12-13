(defpackage #:pages/collection/page
  (:use #:cl)
  (:export #:render))

(defun pages/collection/page:render ()
  (layouts/main:html5 "Matters of interest to me."
    (:h1 "Collection")
    (:p "Matters of interest to me, you can find more collection (of pictures) from my " (:a :href "/social#art" "social") " (on the art section).")
    (:h2 "Cars")
    (:ul
      (:li (:a :href "/collection/cars/daily" (components/animated/text/bubble/rainbow:render "Daily")))
      (:li "Motorsport"
        (:ul
          (:li (:a :href "/collection/cars/motorsport/rallye" (components/animated/text/bubble/rainbow:render "Rallye")))
          (:li (:a :href "/collection/cars/motorsport/gt3" (components/animated/text/bubble/rainbow:render "GT3")))
          (:li (:a :href "/collection/cars/motorsport/wec" (components/animated/text/bubble/rainbow:render "WEC"))))))
    (:h2 "Music")
    (:ul
      (:li (:a :href "/collection/music/artist" (components/animated/text/bubble/rainbow:render "Artist")))
      (:li (:a :href "/collection/music/single" (components/animated/text/bubble/rainbow:render "Single")))
      (:li (:a :href "/collection/music/ost" (components/animated/text/bubble/rainbow:render "OST"))))
    (:h2 "Fiction")
    (:ul
      (:li "Cinema"
        (:ul
          (:li (:a :href "/collection/fiction/cinema/animated" (components/animated/text/bubble/red:render "Animated")))
          (:li (:a :href "/collection/fiction/cinema/movies" (components/animated/text/bubble/red:render "Movies")))
          (:li (:a :href "/collection/fiction/cinema/series" (components/animated/text/bubble/red:render "Series"))))
        (:li "Characters"
          (:ul 
            (:li (:a :href "/collection/fiction/characters/animated" (components/animated/text/bubble/rainbow:render "Animated")))))))
    (:h2 "TCG")
    (:ul
      (:li (:a :href "/collection/tcg/pokemon" (components/animated/text/bubble/rainbow:render "Pokémon")))
      (:li (:a :href "/collection/tcg/yugioh" (components/animated/text/bubble/rainbow:render "Yu-Gi-Oh!"))))
    (:h2 "Games")
    (:ul
       (:li (:a :href "/collection/games/ios" (components/animated/text/bubble/rainbow:render "iOS")))
       (:li (:a :href "/collection/games/pc" (components/animated/text/bubble/rainbow:render "PC")))
       (:li (:a :href "/collection/games/ps2" (components/animated/text/bubble/rainbow:render "PS2")))
       (:li (:a :href "/collection/games/roblox" (components/animated/text/bubble/rainbow:render "Roblox"))))))
        
