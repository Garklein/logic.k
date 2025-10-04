\l logic.k

Q: ,-1 0 0 -1
Q,:,5 -1 -1 1
Q,:,5 -1 -1 1
Q,:,-1 6 6 -1
Q,:,4 -1 -1 2
Q,:,4 -1 -1 2
Q,:,-1 3 3 -1
Q,:,-1 -1 -1 -1
S:{"\n"/" *"x@Q} / show

a:SOP"B'C'D' + AB'C' + A'BD + A'C"
b:SOP"A'B' + B'C' + A'C'D' + A'CD"
c:SOP"B'C' + A'D + A'B"
d:SOP"B'C'D' + A'BC'D + A'B'C + A'CD'"
e:SOP"B'C'D' + A'CD'"
f:SOP"A'C'D' + AB'C' + A'BC' + A'BD'"
g:SOP"A'B'C + A'BC' + A'BD' + AB'C'"
A:(a;b;c;d;e;f;g)@\:
(`0:S A@)'+2\!16;
