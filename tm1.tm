alphabet: {a,b,c,x}
start: q0
q0 (a -> x,S q1) (b -> b,R q0) (c -> c,R q0) (x -> x,R q0) (_ -> _,S q3)
q1 (b -> x,S q2) (a -> a,R q1) (c -> c,R q1) (x -> x,R q1)
q2 (c -> x,S q0) (a -> a,R q2) (b -> b,R q2) (x -> x,R q2)
q3 (b -> x,S q4) (c -> c,R q3) (x -> x,R q3)
q4 (c -> x,S q5) (b -> b,R q4) (x -> x,R q4)
q5 (b -> x,S q4) (c -> c,R q5) (x -> x,R q5) (_ -> _,S q6)
q6 (c -> c,H accept) (x -> x,R q6)