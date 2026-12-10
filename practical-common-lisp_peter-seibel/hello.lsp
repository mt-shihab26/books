(defun greet (name)
  (let ((msg (format nil "Hello, ~a!" name)))
    (print msg)
    msg))

(defun fact (n)
  (if (<= n 1)
    1
    (* n (fact (- n 1)))))

(defun classify (x)
  (cond ((< x 0) :negative)
    ((= x 0) :zero)
    (t :positive)))

