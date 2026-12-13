(defpackage #:components/list/image
  (:use #:cl)
  (:export #:render))

(defun components/list/image:render (data width height &key key--group
                                                            key--items
                                                            key--items-name
                                                            key--items-link
                                                            key--items-image)
  (sta6:html
    (:ul
      (loop for group in data do
        (:li :id (helpers/path:slugify (funcall key--group group))
           (funcall key--group group)
          (:ul :style "display: flex; flex-wrap: wrap; gap: 6px; list-style: none; margin: 8px 0px; padding: 0px;"
            (loop for item in (funcall key--items group) do
              (let ((name (funcall key--items-name item))
                    (link (funcall key--items-link item))
                    (image (funcall key--items-image item)))
                (macrolet ((image--tag (src width height)
                             `(:img :src ,src
                                    :alt ""
                                    :style "object-fit: cover;"
                                    :width ,width
                                    :height ,height)))
                  (:li :title name
                       :style "line-height: 0;"
                    (if (and link (not (equal link "")))
                      (:a :href link
                          :rel "noopener noreferrer"
                          :target "_blank"
                        (image--tag image width height))
                      (image--tag image width height))))))))))))
