#lang racket

(define reverse ls
  (cond
    ((null? ls) '() )
    (else(append ( car ls) (reverse(cdr ls))) ) ) )