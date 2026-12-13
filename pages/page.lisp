(defpackage #:pages/page
  (:use #:cl)
  (:export #:render))

(defun pages/page:render ()
  (layouts/main:html5 "fattan: a brief description."
    (loop for i from 1 to 3 do
      (:br))
    (:div :style "max-width: 420px; margin: 0 auto;"
      (:div :class "layout--gallery"
        (:div
          (:div
            (:div :style "display: contents;" :title "fattan"
              (components/media/image:render
                 "/media/images/profile/me.jpeg")))
          (:p 
            (components/animated/link:render
              #'components/animated/text/bubble/pastel:render
              "mailto:fwttnnn@tuta.io"
              "fattan"))
          (:p "software engineer"))
        (:div
          (:div
            (loop for i in '(1 2 3) do
              (:div :style "display: contents;" :title "Bandung"
                (components/media/image:render (format nil "/media/images/location/bandung/~a.jpg" i)))))
         (:p "bandung, "
             (components/animated/link:render
               #'components/animated/text/bubble/red:render
               "https://www.cosmos.so/search/elements/views%20from%20indonesia"
               "indonesia"
               "/media/images/indonesia.webp"))
         (:p "available to relocate"))
        (:div
          (:div
            (:div :style "display: contents;" :title "Telyu"
              (components/media/image:render "/media/images/company/telyu-place.jpg"))
            (:div :style "display: contents;" :title "Makers"
              (components/media/image:render "/media/images/company/makers-place.jpeg")))
          (:p "over my career, I have worked with "
              (components/animated/link:render
                #'components/animated/text/bubble/special/telyu:render
                "https://telkomuniversity.ac.id/"
                "telyu"
                "/media/images/company/telyu.png")
              ", & "
              (components/animated/link:render
                #'components/animated/text/bubble/special/makers:render
                "https://makersinstitute.io/home"
                "makers"
                "/media/images/company/makers.png")))
        (:div
          (:div
            (:div :style "display: contents;" :title "sptfw"
              (:a :href "https://github.com/fwttnnn/sptfw"
                  :aria-label "project: spotify taste histogram"
                  :target "_blank"
                  :rel "noreferrer noopener"
                  :style "display: contents;"
                (components/media/video:render "/media/videos/project/sptfw.webm")))
            (:div :style "display: contents;" :title "kontinu"
              (:a :href "https://kontinu.netlify.app/horse/vanilla"
                  :aria-label "project: infinite scroll library"
                  :target "_blank"
                  :rel "noreferrer noopener"
                  :style "display: contents;"
                (components/media/video:render "/media/videos/project/kontinu.webm"))))
          (:p "projects (personal)")
          (:p "more on "
            (components/animated/link:render
              #'components/animated/text/bubble/rainbow:render
              "https://github.com/fwttnnn"
              "github"
              "/media/images/social/github.png")
            ", & "
            (components/animated/link:render
              #'components/animated/text/bubble/blue:render
              "https://codeberg.org/fwttnnn"
              "codeberg"
              "/media/images/social/codeberg.png")))
        (:div
          (:div
            (:div :style "display: contents;" :title "-games/ps2"
              (:a :style "display: contents;" :href "/collection/games/ps2"
                (components/media/image:render "https://i.pinimg.com/736x/e8/d9/ab/e8d9ab86312fb6128476176cde3ef836.jpg")))
            (:div :style "display: contents;" :title "-fashion/*"
              (:a :style "display: contents;" :href "/collection/fashion"
                (components/media/image:render "https://i.pinimg.com/1200x/ff/5b/50/ff5b506f6b5979340ea2d71ca8d1c504.jpg")))
            (:div :style "display: contents;" :title "-motorsport/rallye"
              (:a :style "display: contents;" :href "/collection/cars/motorsport/rallye"
                (components/media/image:render "https://i.pinimg.com/1200x/c7/f9/c8/c7f9c8c41ecacbb5e364419e01aeed86.jpg"))))
          (:p :style "text-align: justify; margin-bottom: 12px;"
              (:small "*some of these images are pulled from pinterest"))
          (:p "other pages:")
          (:nav
            (:ul
              (:li (:a :href "/collection" (components/animated/text/bubble/pastel:render "collection")))
              (:li (:a :href "/recipe" (components/animated/text/bubble/pastel:render "recipe")))
              (:li (:a :href "/social" (components/animated/text/bubble/pastel:render "social"))))))))
    (loop for i from 1 to 9 do
      (:br))))
