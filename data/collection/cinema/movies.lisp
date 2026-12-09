(defpackage #:data/collection/cinema/movies
  (:use #:cl)
  (:export #:+data+))

(defparameter data/collection/cinema/movies:+data+
  '((:genre "Politics"
     :movies ((:name "A Taxi Driver"
               :link "https://en.wikipedia.org/wiki/A_Taxi_Driver"
               :poster "https://upload.wikimedia.org/wikipedia/en/2/23/A_Taxi_Driver.jpg")))
    (:genre "Life"
     :movies ((:name "Life of Pi"
               :link "https://en.wikipedia.org/wiki/Life_of_Pi_(film)"
               :poster "https://image.tmdb.org/t/p/original/iLgRu4hhSr6V1uManX6ukDriiSc.jpg")))
    (:genre "Action"
     :movies ((:name "The Fast and the Furious: Tokyo Drift"
               :link "https://www.rottentomatoes.com/m/fast_and_the_furious_tokyo_drift"
               :poster "https://image.tmdb.org/t/p/original/pYnHaBXN8JctwCdJRxYp8ag04p3.jpg")))
    (:genre "Family"
     :movies ((:name "Baby's Day Out"
               :link "https://www.rottentomatoes.com/m/babys_day_out"
               :poster "https://image.tmdb.org/t/p/original/chIP8Q5n3ZckHvZy1awPnBDvoAa.jpg")
              (:name "Home Alone"
               :link "https://www.rottentomatoes.com/m/home_alone"
               :poster "https://image.tmdb.org/t/p/original/r2kJFsLB4znZmAzreiMg1Bpv0cz.jpg")
              (:name "Home Alone 2: Lost in New York"
               :link "https://www.rottentomatoes.com/m/home_alone_2_lost_in_new_york"
               :poster "https://image.tmdb.org/t/p/original/6pPbGVPiyhLHqBSFKHRDcGOfPwT.jpg")
              (:name "The Addams Family"
               :link "https://www.rottentomatoes.com/m/addams_family"
               :poster "https://image.tmdb.org/t/p/original/zWcl8fhLBBTARD5b9NqAfEopS4h.jpg")
              (:name "Addams Family Values"
               :link "https://www.rottentomatoes.com/m/addams_family_values"
               :poster "https://image.tmdb.org/t/p/original/nKOlba8PRJLO085DjPM1rdrGvfK.jpg")))
    (:genre "Adventure"
     :movies ((:name "Alice in Wonderland"
               :link "https://www.rottentomatoes.com/m/1221547-alice_in_wonderland"
               :poster "https://image.tmdb.org/t/p/original/o0kre9wRCZz3jjSjaru7QU0UtFz.jpg")
              (:name "Alice Through the Looking Glass"
               :link "https://www.rottentomatoes.com/m/alice_in_wonderland_through_the_looking_glass"
               :poster "https://image.tmdb.org/t/p/w600_and_h900_face/kbGamUkYfgKIYIrU8kW5oc0NatZ.jpg")
              (:name "Charlie and the Chocolate Factory"
               :link "https://www.rottentomatoes.com/m/charlie_and_the_chocolate_factory"
               :poster "https://image.tmdb.org/t/p/original/ytlESDQHilp1xziQqtJXNgOcqyy.jpg")
              (:name "Pirates of the Caribbean: The Curse of the Black Pearl"
               :link "https://www.rottentomatoes.com/m/pirates_of_the_caribbean_the_curse_of_the_black_pearl"
               :poster "https://image.tmdb.org/t/p/original/xAHV9B4c249R7ReNz1jknzNV7ZH.jpg")
              (:name "Pirates of the Caribbean: Dead Man's Chest"
               :link "https://www.rottentomatoes.com/m/pirates_of_the_caribbean_dead_mans_chest"
               :poster "https://image.tmdb.org/t/p/original/gsGbYKxQIpAA8ZEccm4CJ8qGH8Y.jpg")
              (:name "Pirates of the Caribbean: At World's End"
               :link "https://www.rottentomatoes.com/m/pirates_of_the_caribbean_3"
               :poster "https://image.tmdb.org/t/p/original/gpSCCGfjCRsNvsL1GOTKSTB3Nay.jpg")
              (:name "Pirates of the Caribbean: On Stranger Tides"
               :link "https://www.rottentomatoes.com/m/pirates_of_the_caribbean_on_stranger_tides"
               :poster "https://image.tmdb.org/t/p/original/tbEttJo7ZjHaHIynIutyd8IXjk5.jpg")
              (:name "Pirates of the Caribbean: Dead Men Tell No Tales"
               :link "https://www.rottentomatoes.com/m/pirates_of_the_caribbean_dead_men_tell_no_tales"
               :poster "https://image.tmdb.org/t/p/original/6lAPOAFYFWIO3SQRemEY2wInQMC.jpg")))
    (:genre "Science Fiction"
     :movies ((:name "Interstallar"
               :link "https://www.rottentomatoes.com/m/interstellar_2014"
               :poster "https://image.tmdb.org/t/p/original/mQNr5d0ypstgJ6X0umnaJWoPdH4.jpg")
              (:name "Pacific Rim"
               :link "https://www.rottentomatoes.com/m/pacific_rim_2013"
               :poster "https://image.tmdb.org/t/p/original/6IJ88GNgvSETPxc0ZJZXSXfR6FB.jpg")))
    (:genre "Fantasy"
     :movies ((:name "Harry Potter and the Sorcerer's Stone"
               :link "https://www.rottentomatoes.com/m/harry_potter_and_the_sorcerers_stone"
               :poster "https://4.bp.blogspot.com/-pf-p5HJU770/Ud3oSKnNoSI/AAAAAAAAApk/6ogflWT6DyM/s1600/harry-potter-and-the-sorcerer-s-stone-original.jpg")
              (:name "Harry Potter and the Chamber of Secrets"
               :link "https://www.rottentomatoes.com/m/harry_potter_and_the_chamber_of_secrets"
               :poster "https://image.tmdb.org/t/p/original/303T1dizM8Hgdh8zwPDIjsMp7d4.jpg")
              (:name "Harry Potter and the Prisoner of Azkaban"
               :link "https://www.rottentomatoes.com/m/harry_potter_and_the_prisoner_of_azkaban"
               :poster "https://image.tmdb.org/t/p/w600_and_h900_face/aWxwnYoe8p2d2fcxOqtvAtJ72Rw.jpg")
              (:name "Harry Potter and the Goblet of Fire"
               :link "https://www.rottentomatoes.com/m/harry_potter_and_the_goblet_of_fire"
               :poster "https://image.tmdb.org/t/p/original/fECBtHlr0RB3foNHDiCBXeg9Bv9.jpg")
              (:name "Harry Potter and the Order of the Phoenix"
               :link "https://www.rottentomatoes.com/m/harry_potter_and_the_order_of_the_phoenix"
               :poster "https://image.tmdb.org/t/p/original/g6n8G0xPnBVUIKKK41sNmbZB5h4.jpg")
              (:name "Harry Potter and the Half-Blood Prince"
               :link "https://www.rottentomatoes.com/m/harry_potter_and_the_half_blood_prince"
               :poster "https://image.tmdb.org/t/p/original/o2j49x3HYJC2VH689rYxmswtSgS.jpg")
              (:name "Harry Potter and the Deathly Hallows: Part 1"
               :link "https://www.rottentomatoes.com/m/harry_potter_and_the_deathly_hallows_part_1"
               :poster "https://image.tmdb.org/t/p/original/lPMXsBJKhJCFmFiMKTr2cJhRZK1.jpg")
              (:name "Harry Potter and the Deathly Hallows: Part 2"
               :link "https://www.rottentomatoes.com/m/harry_potter_and_the_deathly_hallows_part_2"
               :poster "https://image.tmdb.org/t/p/original/nYRSey4YR40AYoPVJ58tWqtBANN.jpg")
              (:name "Fantastic Beasts and Where to Find Them"
               :link "https://www.rottentomatoes.com/m/fantastic_beasts_and_where_to_find_them"
               :poster "https://image.tmdb.org/t/p/original/52umNgYkK48BcjbdK4r39XTxVNj.jpg")
              (:name "Fantastic Beasts: The Crimes of Grindelwald"
               :link "https://www.rottentomatoes.com/m/fantastic_beasts_the_crimes_of_grindelwald"
               :poster "https://image.tmdb.org/t/p/original/4TCoaKqadHkQny1CGsnbVD3G4of.jpg")
              (:name "Fantastic Beasts: The Secrets of Dumbledore"
               :link "https://www.rottentomatoes.com/m/fantastic_beasts_the_secrets_of_dumbledore"
               :poster "https://image.tmdb.org/t/p/original/fHfcTRBx2jNMiwSJd2m2ehAyrnh.jpg")
              (:name "The Chronicles of Narnia: The Lion, the Witch and the Wardrobe"
               :link "https://www.rottentomatoes.com/m/chronicles_of_narnia_lion_witch_wardrobe"
               :poster "https://image.tmdb.org/t/p/original/clfyMMg00OiowO5uupKpVKjRwmV.jpg")
              (:name "The Chronicles of Narnia: Prince Caspian"
               :link "https://www.rottentomatoes.com/m/chronicles_of_narnia_prince_caspian"
               :poster "https://image.tmdb.org/t/p/original/xq2LIEWdZjlKuohc7bpEMGCtZXn.jpg")
              (:name "The Chronicles of Narnia: The Voyage of the Dawn Treader"
               :link "https://www.rottentomatoes.com/m/chronicles_of_narnia_the_voyage_of_the_dawn_treader"
               :poster "https://image.tmdb.org/t/p/original/yR9wV898swkWKci43iycsWjIbDI.jpg")))
    (:genre "Horror"
     :movies ((:name "Obsession"
               :link "https://www.rottentomatoes.com/m/obsession_2025"
               :poster "https://image.tmdb.org/t/p/original/bnkdk4auJTBkrzqv1oLKtzCcFrE.jpg")
              (:name "Backrooms"
               :link "https://www.rottentomatoes.com/m/backrooms"
               :poster "https://image.tmdb.org/t/p/original/pdSrNHSyVhIYJDZZJ3v1efYMW50.jpg")))
    (:genre "Thriller"
     :movies ((:name "Parasite"
               :link "https://www.rottentomatoes.com/m/parasite_2019"
               :poster "https://image.tmdb.org/t/p/original/4ya8c4H1a4BE8hDAmdqzolTimXR.jpg")))
    (:genre "Psychological"
     :movies ((:name "Shutter Island"
               :link "https://www.rottentomatoes.com/m/1198124-shutter_island"
               :poster "https://image.tmdb.org/t/p/original/ufSozOoaeTiXybRWOCxQKxViSh4.jpg")))
    (:genre "Romance"
     :movies ((:name "50 First Dates"
               :link "https://www.rottentomatoes.com/m/50_first_dates"
               :poster "https://image.tmdb.org/t/p/original/c1n27lgxKk7Z5ynJ0x8pvhSj64M.jpg")))
    (:genre "Superhero (DC)"
     :movies ((:name "The Batman"
               :link "https://www.rottentomatoes.com/m/the_batman"
               :poster "https://image.tmdb.org/t/p/original/pev79DpUojF5qaWwedoEa2LT31i.jpg")
              (:name "Batman Begins"
               :link "https://www.rottentomatoes.com/m/batman_begins"
               :poster "https://image.tmdb.org/t/p/original/1P3ZyEq02wcTMd3iE4ebtLvncvH.jpg")
              (:name "The Dark Knight"
               :link "https://www.rottentomatoes.com/m/the_dark_knight"
               :poster "https://image.tmdb.org/t/p/original/2Ka2nOtSlwuFlsHtrtfHKMIjldC.jpg")
              (:name "The Dark Knight Rises"
               :link "https://www.rottentomatoes.com/m/the_dark_knight_rises"
               :poster "https://image.tmdb.org/t/p/w600_and_h900_face/hr0L2aueqlP2BYUblTTjmtn0hw4.jpg")
              (:name "Batman: The Long Halloween, Part One"
               :link "https://www.imdb.com/title/tt14324650/"
               :poster "https://m.media-amazon.com/images/M/MV5BNzQ2NTY5YmUtMjQ2Yi00NzhhLWI4OGItNTIxNTVkZGE0ZGIwXkEyXkFqcGc@._V1_FMjpg_UX1000_.jpg")
              (:name "Batman: The Long Halloween, Part Two"
               :link "www.imdb.com/title/tt14402926"
               :poster "https://m.media-amazon.com/images/M/MV5BOThjY2UzNDUtYWMzZC00MjJlLThmZTktZTY5ZjI1N2FiYTU5XkEyXkFqcGdeQXVyMTAwMjYyMjQ2._V1_FMjpg_UX1000_.jpg")
              (:name "Birds of Prey"
               :link "https://www.rottentomatoes.com/m/birds_of_prey_2020"
               :poster "https://image.tmdb.org/t/p/original/y5xG3uLG1kfhidTQEFhJljB7d1r.jpg")
              (:name "Suicide Squad"
               :link "https://www.rottentomatoes.com/m/suicide_squad_2016"
               :poster "https://www.themoviedb.org/t/p/original/vzMQEGJjmzCG3pbv3YMeTjRj8QE.jpg")
              (:name "The Suicide Squad"
               :link "https://www.rottentomatoes.com/m/the_suicide_squad"
               :poster "https://image.tmdb.org/t/p/original/txevIfbXmAQZe0vCqBQYUKGY3Nx.jpg")))
    (:genre "Superhero (Marvel)"
     :movies ((:name "Spider-Man"
               :link "https://www.rottentomatoes.com/m/spiderman"
               :poster "https://image.tmdb.org/t/p/original/frnZ6m46mEb1tDWtfFuMnEOA8yD.jpg")
              (:name "Spider-Man 2"
               :link "https://www.rottentomatoes.com/m/spiderman_2"
               :poster "https://image.tmdb.org/t/p/original/myvj6Slsv3wWtDKKS2IOmbqBTCa.jpg")
              (:name "Spider-Man 3"
               :link "https://www.rottentomatoes.com/m/spiderman_3"
               :poster "https://image.tmdb.org/t/p/original/9BWVD70pofOapudGVdu7Wf90MKC.jpg")
              (:name "The Amazing Spider-Man"
               :link "https://www.rottentomatoes.com/m/the_amazing_spider_man"
               :poster "https://image.tmdb.org/t/p/original/AsNHCc9WXYotRDVIOI1veQS0z9x.jpg")
              (:name "The Amazing Spider-Man 2"
               :link "https://www.rottentomatoes.com/m/the_amazing_spider_man_2"
               :poster "https://image.tmdb.org/t/p/original/yc2nUjZwDkOlLP773bQxRkFnzL8.jpg")))
    (:genre "Comedy"
     :movies ((:name "Green Book"
               :link "https://en.wikipedia.org/wiki/Green_Book_(film)"
               :poster "https://upload.wikimedia.org/wikipedia/en/5/5b/Green_Book_%282018_poster%29.png")
              (:name "Forrest Gump"
               :link "https://www.rottentomatoes.com/m/forrest_gump"
               :poster "https://image.tmdb.org/t/p/original/tqfdw48d74spVGmqlZ6rRyOywUM.jpg")
              (:name "The Terminal"
               :link "https://en.wikipedia.org/wiki/The_Terminal"
               :poster "https://upload.wikimedia.org/wikipedia/en/8/86/Movie_poster_the_terminal.jpg")
              (:name "Bean"
               :link "https://en.wikipedia.org/wiki/Bean_(film)"
               :poster "https://image.tmdb.org/t/p/original/7N6e7RpJRir9J9SdOUEqltN2VI3.jpg")
              (:name "Mr. Bean's Holiday"
               :link "https://en.wikipedia.org/wiki/Mr._Bean%27s_Holiday"
               :poster "https://image.tmdb.org/t/p/original/pcnjm2BVwjVj5DBOJbXlL4N5Ded.jpg")
              (:name "Anger Management"
               :link "https://www.rottentomatoes.com/m/1121649-anger_management"
               :poster "https://image.tmdb.org/t/p/original/5WosbKHdK9pcL1KEXHST7JhDSYN.jpg")
              (:name "Kung Fu Hustle"
               :link "https://www.rottentomatoes.com/m/kung_fu_hustle"
               :poster "https://image.tmdb.org/t/p/w220_and_h330_face/hBvkpW4irrTLZf4NnH56T1iahwo.jpg")
              (:name "CJ7"
               :link "https://www.rottentomatoes.com/m/cj7"
               :poster "https://image.tmdb.org/t/p/original/sRzSfpSb3wYYshbaiMRIuFCJJGU.jpg")))
    (:genre "Mystery"
     :movies ((:name "Knives Out"
               :link "https://www.rottentomatoes.com/m/knives_out"
               :poster "https://image.tmdb.org/t/p/original/5zMiji6nLQPW0N6rocXYVbQuJXo.jpg")
              (:name "Glass Onion: A Knives Out Mystery"
               :link "https://www.rottentomatoes.com/m/glass_onion_a_knives_out_mystery"
               :poster "https://s3.amazonaws.com/nightjarprod/content/uploads/sites/192/2022/10/25111047/gOrfE0tX7aLjRR12vveQvBHHGa.jpg")
              (:name "Wake Up Dead Man: A Knives Out Mystery"
               :link "https://www.rottentomatoes.com/m/wake_up_dead_man_a_knives_out_mystery"
               :poster "https://image.tmdb.org/t/p/original/kT4L65t5Jcjune7zEoLa8AxyhkL.jpg")
              (:name "Murder Mystery"
               :link "https://www.rottentomatoes.com/m/murder_mystery"
               :poster "https://image.tmdb.org/t/p/w600_and_h900_face/bSMSO9xupd4R4vwTPqigHn2quLN.jpg")
              (:name "Murder Mystery 2"
               :link "https://www.rottentomatoes.com/m/murder_mystery_2"
               :poster "https://image.tmdb.org/t/p/original/90nbPNU8nuh0wm15J1OEHvkk7YR.jpg")))
    (:genre "Fantasy"
     :movies ((:name "Dungeons & Dragons: Honor Among Thieves"
               :link "https://www.rottentomatoes.com/m/dungeons_and_dragons_honor_among_thieves"
               :poster "https://image.tmdb.org/t/p/w300_and_h450_face/v7UF7ypAqjsFZFdjksjQ7IUpXdn.jpg")))))
