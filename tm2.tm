alphabet: {a, b, x, y}
start: q0
q0 (y -> y,R q0)(_ -> _, R accept) (a -> y, R q1)( x->x, R q2)
q1 (b -> x, S q0)(a -> a, R q1)(x -> x, R q1)
q2 (b -> b,S q3)( x -> x, R q2)(_ -> _, H accept)
q3 (y -> a,R q3) (x -> x, S q0) 

