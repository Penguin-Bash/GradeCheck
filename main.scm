(display "Introduce tu nota")
(newline)

(define nota (read))

(if (and (number? nota)
         (>= nota 0)
         (<= nota 10))
(cond
 ((< nota 5)
  (display "Estás suspenso"))
 ((< nota 6)
  (display "Tienes un suficiente"))
 ((< nota 7)
  (display "Tienes un bien"))
 ((< nota 8)
  (display "Tienes un notable bajo"))
 ((< nota 9)
  (display "Tienes un notable alto"))
 ((<= nota 10)
  (display "Tienes un sobresaliente"))
 (else
  (display "No es ninguna de las anteriores"))))

(newline)
