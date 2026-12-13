(defpackage #:data/collection/tcg/pokemon/cards
  (:use #:cl)
  (:export #:+data+))

(defparameter data/collection/tcg/pokemon/cards:+data+
  '((:energy "Colorless"
     :cards ((:name "Porygon-Z"
              :images ("https://s3.duellinksmeta.com/pkm_img/cards/6799bb00f06a47c6afdf6f69_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6ae1639c802339702c5d067f_w420.webp"))))
    (:energy "Psychic"
     :cards ((:name "Gengar"
              :images ("https://s3.duellinksmeta.com/pkm_img/cards/671ef1105279bcfb3c1e25c8_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6811d76fc0a4ec0168e9499d_w420.webp"))
             (:name "Altaria"
              :images ("https://s3.duellinksmeta.com/pkm_img/cards/68a298cb84e07b0adc6725f5_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6ab523a0b77d3f74491c8c0c_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6901e4c0ce2f4236a0a225ad_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6a17a105382cd0a53cd247a3_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6901e20bce2f4236a0a21555_w420.webp"))))
    (:energy "Darkness"
     :cards ((:name "Gengar"
              :images ("https://s3.duellinksmeta.com/pkm_img/cards/6ae160b9802339702c5d0085_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6ae167e79509b3fb46da0233_w420.webp"))
             (:name "Glimmet"
              :images ("https://s3.duellinksmeta.com/pkm_img/cards/6a179a7bcc1dc5da6e9d71ae_w420.webp"))
             (:name "Glimmora"
              :images ("https://s3.duellinksmeta.com/pkm_img/cards/6a179ab5d3146b9d9ec2e4e7_w420.webp"))))
    (:energy "Electric"
     :cards ((:name "Heliolisk"
              :images ("https://s3.duellinksmeta.com/pkm_img/cards/69424858b2e5f923c094a547_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/694256d02960239ea394c39e_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6a6972c40e468b137b58c526_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6811c47fc0a4ec0168e8bf81_w420.webp"))))
    (:energy "Fighting"
     :cards ((:name "Larvitar"
              :images ("https://s3.duellinksmeta.com/pkm_img/cards/6ae167b49e76f3f824cb2785_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6ae15f1e9509b3fb46d9e495_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/68887d02e5ba3a87b17eb521_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/67c15b5a7103a0f7aed761c9_w420.webp"))
             (:name "Pupitar"
              :images ("https://s3.duellinksmeta.com/pkm_img/cards/6ae15f3b802339702c5cfd1f_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/67c15b7e7103a0f7aed762d5_w420.webp"))
             (:name "Tyranitar"
              :images ("https://s3.duellinksmeta.com/pkm_img/cards/67c05ac652e93386721e1505_w420.webp"))))
    (:energy "Fire"
     :cards ((:name "Charizard"
              :images ("https://s3.duellinksmeta.com/pkm_img/cards/6ae158c5802339702c5ceff5_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/693ad7e381ec0fa8440a899a_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/69424fa92960239ea39497f6_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/69bbfabab51d6b6847b0a7a3_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/69c48dcb45e17c6b6bec9d4c_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6abb3cd8d8ed752258b995f0_w420.webp"))))
    (:energy "Grass"
     :cards ((:name "Treecko"
              :images ("https://s3.duellinksmeta.com/pkm_img/cards/69ea23f287462c07bd4dbd80_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/69ef69cc83fc191dee883565_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6ae16a67802339702c5d1652_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/69eee45bda77ed40630dfe38_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6ae171d4e45b002251df1feb_w420.webp"))
             (:name "Grovyle"
              :images ("https://s3.duellinksmeta.com/pkm_img/cards/69eecf9db64f2c0fe936d5ea_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/69eee470da77ed40630dfe74_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6ae16a849509b3fb46da09ae_w420.webp"))
             (:name "Sceptile"
              :images ("https://s3.duellinksmeta.com/pkm_img/cards/69ea1ddd2cd8551d3660e0a8_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6a900ed9e6bc949acd0c2525_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/69eee768503e45c41067019a_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6ae16ba99509b3fb46da0bb2_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/69eecfc2a568b16be550d606_w420.webp"))))
    (:energy "Water"
     :cards ((:name "Baxcalibur"
              :images ("https://s3.duellinksmeta.com/pkm_img/cards/699fa179429f5fa6e7e047aa_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6abb37f18d1d2782d8c70d8f_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/699fb0709919ccfbabee6503_w420.webp"))
             (:name "Empoleon"
              :images ("https://s3.duellinksmeta.com/pkm_img/cards/6799b208f06a47c6afdf4063_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/69c487d0e75a152f4da9885c_w420.webp"))
             (:name "Wailord"
              :images ("https://s3.duellinksmeta.com/pkm_img/cards/6a697148fe14b45b37f4a19b_w420.webp"
                       "https://s3.duellinksmeta.com/pkm_img/cards/6a697fc58947a0875e1a7754_w420.webp"))))))
