(defpackage #:helpers/markdown
  (:use #:cl)
  (:export #:split #:metadata #:content))

(defun trim--windows-crlf (str)
  (string-right-trim '(#\Return #\Space #\Tab) str))

(defun helpers/markdown:split (fp)
  (with-input-from-string (stream (uiop:read-file-string fp))
    (let ((first-line (trim--windows-crlf (read-line stream nil))))
      (when (not (equal first-line "---"))
        (return-from helpers/markdown:split
              (values nil (uiop:read-file-string fp))))
      (let* ((metadata (uiop:safe-read-from-string
                        (with-output-to-string (out)
                          (loop for line = (trim--windows-crlf (read-line stream nil))
                               while line
                               until (equal line "---")
                               do (write-line line out)))))
             (body (uiop:slurp-stream-string stream)))
        (values
          metadata
          body)))))

(defun helpers/markdown:metadata (fp)
  (multiple-value-bind (metadata content)
      (helpers/markdown:split fp)
    (declare (ignore content))
    metadata))

(defun helpers/markdown:content (fp)
  (multiple-value-bind (metadata content)
      (helpers/markdown:split fp)
    (declare (ignore metadata))
    content))
  
