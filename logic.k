P:{{(&~"'"=x)_x}'"+"\x^" "}       / parse
i:{"01ABCD"?*''x}                 / indices
t:{2!#''x}                        / targets
SOP:{p:P x;|/t[p]~'(0 1,y)@i[p]}  / sum of products[expr;A B C D]

JK:{[j;k;q;e](SOP[j;e];~SOP[k;e])q} / JK flip flop[JSOP;KSOP;state;A B C D]
D: {[d;q;e]SOP[d;e]}                / D flip flop[DSOP;state;A B C D]
T: {[t;q;e]~q=SOP[t;e]}             / T flip flop[TSOP;state;A B C D]
