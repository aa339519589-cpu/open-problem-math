# Same-window factor-count ledger and what the present constants do not imply

Use the original nonnegative \(W\), AP4, actual squarefree \(T^{.30}\)-rough rows, with the established normalization \(N_T\). Write \(X=\log F/\log T\), and \(\langle\cdot\rangle\) for weighted summation in this window. Put
\[
A=\langle R_1\rangle,\quad H=\left\langle\sum_{p\mid F}(x_p-1)_+\right\rangle,\quad
B_k=\langle1_{\Omega(F)=k}\rangle,\quad
P=B_1,\quad P_2^{(w)}=\langle (X-1)1_{\Omega(F)\le2}\rangle.
\]
With the usual unit-cutoff score \(R_1=1-\sum_{p\mid F}(1-x_p)_+\), the pointwise identity \(R_1+\sum(x_p-1)_+=1+X-\Omega(F)\) yields
\[
P=A+H-P_2^{(w)}+\sum_{k\ge4}(k-3)B_k+o(N_T).
\]
Here \(X=2+O(1/\log T)\) and the genuine rough mass is \(O(N_T)\). In this exact ledger the independent upper bound \(H_{\ge3}(1)<.158N_T\) is **not** a further subtraction. The sufficient condition from \(A\ge(.45160-o(1))N_T\), even without the nonnegative higher-arity credit, is \(\limsup(P_2^{(w)}-H)/N_T<.45160\). The weaker inequality based solely on bounding the semiprime debit by \(P_2^{(w)}-H+.158N_T\) instead gives the sufficient threshold .29360. Neither condition is established. In particular a lower bound for true \(P_2^{(w)}\) is not the upper bound one needs here.

Here is a finite **formal** distribution, in units of \(N_T\), with every row squarefree at the label level and total exponent exactly 2; it is not an arithmetic construction of \(n^2+1\) values:
| row exponents | mass |
| --- | ---: |
| \(.82,1.18\) | \(.75000\) |
| \(.32,.38,1.30\) | \(.50000\) |
| \(.54,.62,.84\) | \(.60884\) |
| \(.307,.317,1.376\) | \(.00110\) |
| \(.302,.343,1.355\) | \(.00006\) |

It gives rough total \(1.86\), weighted \(P_2=.75\), \(H=.2854349\), triple high excess \(.1504349<.158\), high raw log mass \(1.5365949\), and \(A=.4645651>.45160\), with \(P=0\) and no arity-four or higher rows. The old two-low-mark wedge has at least \(.00110\) from the .307/.317 pair (more is not needed here), and the new \((.301,.303]\times(.342,.344]\) box has \(.00006\); these meet the indicated certified scalar lower bounds. There is no contribution from \(x_q\ge1.38\). This is only an exact feasibility test of those listed scalar and box constraints. It does not satisfy or test a table of actual prime labels, narrower continuous incidence bounds, CRT root positions in the physical window, or their error terms.

**Do not convert clipped log mass to excess.** For a fixed \(b=.98<1\), the established one-mark upper envelope on \(.30<x_p\le b\) and rough lower sieve give, in the same normalization,
\[
\liminf\frac{\langle\sum_{x_p>b}x_p\rangle}{N_T}\ge
3.2\log(19/6)-\frac{145}{72}\log(.95/.27)>1.15 .
\]
The lower rough mass bound used here is \(1.6\log(19/6)\), since the total factor log per row is \(2+o(1)\). The one-mark upper function normalization gives at most \((145/144)\,2/(1.25-x)\) in the weighted log integral. The fixed gap \(1-b\) leaves a genuine positive long-axis margin. The bound is a log-mass statement above .98; the part with \(x_p\le1\) contributes no excess at all. Passing a varying cutoff through the true endpoint, or inferring a lower bound for \(x_p>1+\delta\), needs a separate uniform estimate on the moving band. None is asserted here.
