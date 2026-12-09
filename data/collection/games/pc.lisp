(defpackage #:data/collection/games/pc
  (:use #:cl)
  (:export #:+data+))

(defparameter data/collection/games/pc:+data+
  '((:genre "cRPG"
     :games ((:name "Pillars of Eternity 2: Deadfire"
              :link "https://eternity.obsidian.net"
              :cover "https://cdn.mobygames.com/covers/8915509-pillars-of-eternity-ii-deadfire-ultimate-edition-front-cover.png")
             (:name "Divinity Original Sin 2"
              :link "https://divinity.com/original-sin-ii/"
              :cover "https://gamefaqs.gamespot.com/a/box/6/5/9/1189659_front.jpg")))
    (:genre "Fishing"
     :games ((:name "Intergalactic Fishing"
              :link "https://intergalacticfishing.com/"
              :cover "https://images.pcgamingwiki.com/2/28/Intergalactic_Fishing_cover.jpg")))
    (:genre "Sailing"
     :games ((:name "Sailwind"
              :link "https://store.steampowered.com/app/1764530/Sailwind/"
              :cover "https://steamcdn-a.akamaihd.net/steam/apps/1764530/library_600x900.jpg")))
    (:genre "Cooking"
     :games ((:name "Battle Chef Brigade"
              :link "https://www.battlechefbrigade.com/"
              :cover "https://steamcdn-a.akamaihd.net/steam/apps/452570/library_600x900.jpg")))
    (:genre "Drive"
     :games ((:name "Euro Truck Simulator 2"
              :link "https://eurotrucksimulator2.com/"
              :cover "https://cdn.warplay.cloud/cdn-cgi/image/format=auto,quality=82,width=480,fit=cover/games/euro-truck-simulator-2/cover.jpg")))
    (:genre "GT"
     :games ((:name "GTR 2: FIA GT Racing Game"
              :link "https://store.steampowered.com/app/8790/GTR_2_FIA_GT_Racing_Game/"
              :cover "https://www.ultimagame.es/gtr-2-fia-gt-racing-game/imagen-i2032-pge.jpg")))
    (:genre "Rallye"
     :games ((:name "Richard Burns Rally"
              :link "https://rallysimfans.hu/rbr/index.php"
              :cover "https://m.media-amazon.com/images/I/51K1YCS1JTL._AC_.jpg")
             (:name "WRC 9"
              :link "https://store.steampowered.com/app/1267540/WRC_9_FIA_World_Rally_Championship/"
              :cover "https://cdn.mobygames.com/covers/9934667-wrc-9-windows-front-cover.jpg")
             (:name "WRC 10"
              :link "https://store.steampowered.com/app/1462810/WRC_10_FIA_World_Rally_Championship/"
              :cover "https://i.gadgets360cdn.com/products/large/wrc-10-fia-world-rally-championship-pc-game-steam-cover-1000x1392-1646044787.jpg")
             (:name "WRC Generations"
              :link "https://store.steampowered.com/app/1953520/WRC_Generations_The_FIA_WRC_Official_Game/"
              :cover "https://cdn.mobygames.com/covers/11127960-wrc-generations-xbox-one-front-cover.jpg")
             (:name "DiRT"
              :link "https://en.wikipedia.org/wiki/Colin_McRae%3A_Dirt"
              :cover "https://cdn.mobygames.com/covers/6200104-dirt-windows-front-cover.jpg")
             (:name "DiRT 2"
              :link "https://en.wikipedia.org/wiki/Colin_McRae%3A_Dirt_2"
              :cover "https://cdn.mobygames.com/covers/6043110-dirt-2-windows-front-cover.jpg")
             (:name "DiRT 3"
              :link "https://en.wikipedia.org/wiki/Dirt_3"
              :cover "https://www.wog.ch/nas/cover_large/pc/pc_colindirt3complete.jpg")
             (:name "DiRT 4"
              :link "https://en.wikipedia.org/wiki/Dirt_4"
              :cover "https://img5.dlhas.ir/hosein/Game/June%202017/06/DiRT-4-pc-cover-large.jpg")
             (:name "DiRT Rally 2.0"
              :link "https://store.steampowered.com/app/690790/DiRT_Rally_20/"
              :cover "https://cdn.mobygames.com/covers/19281958-dirt-rally-20-xbox-one-front-cover.png")))
    (:genre "Moto"
     :games ((:name "TT Isle of Man: Ride on the Edge"
              :link "https://store.steampowered.com/app/626610/TT_Isle_of_Man_Ride_on_the_Edge/"
              :cover "https://steamcdn-a.akamaihd.net/steam/apps/626610/library_600x900.jpg")
             (:name "TT Isle of Man: Ride on the Edge 2"
              :link "https://store.steampowered.com/app/1082180/TT_Isle_of_Man_Ride_on_the_Edge_2/"
              :cover "https://steamcdn-a.akamaihd.net/steam/apps/1082180/library_600x900.jpg")))
    (:genre "Sandbox"
     :games ((:name "Minecraft"
              :link "https://www.minecraft.net"
              :cover "https://i.pinimg.com/474x/71/35/ae/7135aee2372a55f918336c4dfc8a8bca.jpg?nii=t")
             (:name "Stardew Valley"
              :link "https://www.stardewvalley.net/"
              :cover "https://steamcdn-a.akamaihd.net/steam/apps/413150/library_600x900.jpg")
             (:name "Kenshi"
              :link "https://lofigames.com/"
              :cover "https://steamcdn-a.akamaihd.net/steam/apps/233860/library_600x900.jpg")
             (:name "Project Zomboid"
              :link "https://projectzomboid.com/"
              :cover "https://images.pcgamingwiki.com/d/db/Projzomb.png")))
    (:genre "Puzzle"
     :games ((:name "Gorogoa"
              :link "https://annapurnainteractive.com/games/gorogoa"
              :cover "https://static0.gamerantimages.com/wordpress/wp-content/uploads/2024/11/gorogoa-cover.jpg")
             (:name "Creaks"
              :link "https://amanita-design.net/games/creaks.html"
              :cover "https://cdn1.epicgames.com/spt-assets/0371ea6aabe04e2eb1cb3d6c7306b842/creaks-5eeh8.jpg")
             (:name "Portal"
              :link "https://www.thinkwithportals.com"
              :cover "https://cdn.mobygames.com/covers/5272045-portal-windows-front-cover.jpg")
             (:name "Portal 2"
              :link "https://www.thinkwithportals.com"
              :cover "https://cdn.mobygames.com/covers/6318866-portal-2-windows-front-cover.jpg")))
    (:genre "Incremental"
     :games ((:name "A Dark Room"
              :link "https://adarkroom.doublespeakgames.com/"
              :cover "https://cdn.mobygames.com/covers/8290964-a-dark-room-iphone-front-cover.jpg")))
    (:genre "Tower Defense"
     :games ((:name "Plants vs. Zombie"
              :link "https://web.archive.org/web/20090801140825/http://www.popcap.com/games/pvz"
              :cover "https://storage.ggemu.com/games/6b16a97147faa39557fd3690/game_cover.webp")))))
