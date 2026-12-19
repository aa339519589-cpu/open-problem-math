# True opposite roots: small additive counterpart discrepancy

Keep the original \(T<n,n'\le2T\), AP4, true squarefree \(F(n)=n^2+1\), true sole split primes \(y<p,p'\le Z=T^{o(1)}\), stripe and unchanged \(W\). Let two distinct physical rows share the actual stripped vertex \(g\):
\[
 F(n)=pgh,\qquad F(n')=p'gh'.
\]
Assume the actual labels \(p\ne p'\), and keep a true opposite root at a marked prime \(q\mid g\), \(T^{.45}<q\le T^{.50}\). For fixed \(0<\delta<.45\), the sector
\[
 1\le |h'-h|\le H,\qquad 1\le H\le T^{.45-\delta},
\]
has original ordered degree-normalized marked log cost \(o(T)\) after division by \(L=\log T\). This is an additive comparison of the genuine other endpoints, not of the two physical row indices.

## The exact combined condition and a genuine short irrational rotation

Put \(s=h'-h\). With the same full \(g\) dividing both values, its exact combined equation is
\[
 p F(n')-p'F(n)=pp' g s.
\]
As an equality with integer \(s\) it already forces \(p\mid F(n)/g\) and \(p'\mid F(n')/g\), by reduction at \(p,p'\); it does not replace the actual sole-prime, squarefree or stripe flags. In particular no mark is attached to a different physical cofactor. For the upper count below it is enough to use the necessary consequence of this equality, always with the original true labels.

Set \(t=\sqrt{p'/p}\), which is irrational because the primes are distinct. In the actual physical shell \(g<3T\), and
\[
 |n'-tn|
 =\frac{|p'g s+(p'/p-1)|}{n'+tn}
 \ll Z(H+1).
\]
The marked opposite roots with AP4 give \(n+n'=4qk\), \(T/(2q)<k<T/q\); at \(q\) the actual root choice gives \(n\equiv r\pmod q\), \(r^2\equiv-1\pmod q\). Consequently
\[
 \left|n-q Ck\right|\ll Z(H+1),\qquad
 \left\|Ck-\frac rq\right\|\ll \frac{Z(H+1)}q,\qquad
 C=\frac4{1+\sqrt{p'/p}}.
\]
This constraint still uses the true \(q\)-root. Fix \(q,p,p'\) and one of the two choices of \(r\). The irrational \(C\in(0,4)\) satisfies
\[
 P(X)=(p-p')X^2-8pX+16p=0\quad\text{at }X=C .
\]
For any \(d\ge1\) choose the nearest integer \(j\) to \(dC\). Then \(P(j/d)\ne0\), so \(|P(j/d)|\ge d^{-2}\). The derivative on the bounded interval containing \(C,j/d\) is \(O(Z)\); hence \(\|dC\|\gg (Zd)^{-1}\), uniformly in the true small labels. Distinct \(k\)'s of the physical interval are therefore separated on the circle by \(\gg q/(ZT)\). The number satisfying the marked small arc is
\[
 O\!\left(1+\frac{Z^2T(H+1)}{q^2}\right).
\]
For each such \(k\), the permitted interval for \(n\) has length \(O(Z(H+1))=o(q)\). Thus there is at most one candidate in the true residue \(r\bmod q\), even before the remaining AP or arithmetic flags are checked, and \(n'=4qk-n\) is forced. No completed distribution of either root was used.

## Recover labels without enlarging normalized weights

For each resulting row pair the actual shared \(g\) is a divisor of \(F(n)\), hence has \(T^{o(1)}\) possibilities; check the real \(q\mid g\), the prescribed flags and the counterpart equality if needed. The two sole prime labels cost at most \(Z^2=T^{o(1)}\) to enumerate, not a substitute prime census. In any middle dyad \(q\asymp Q\), summing over the true prime choices (bounded by all integer choices), the two actual roots, the labels and \(g\) gives at most
\[
 T^{o(1)}\left(Q+\frac{T(H+1)}{Q}\right)
\]
ordered marked pairs. Summing the dyads from \(T^{.45}\) to \(T^{.50}\) is \(o(T)\) by a fixed power margin. For each actual incidence pair, retain the full original degree denominator \(d(g)\): its factor \(w(n,g)w(n',g)/d(g)\) is bounded above by \(\min(w(n,g),w(n',g))\ll_W(\log Z)^2\), and \(\log q/L\le1\). These factors are harmless against the power margin. The count neither asserts actual occupancy nor gives a signed/parity bound.

The additive condition is distinct from the small reduced counterpart ratio: for \(s\ne0\), \((h,h')\mid |s|\), so the reduced height is at least \(T/(ZH)\) on the true stripe and can be large. And \(n'\) is close to \(tn\), not necessarily close to \(n\). In an optional dyadic variant one may use a true divisor \(B\mid(g,n+n')\) in place of \(q\), since \(n+n'=4Bk\) and \(n\bmod B\) is one of the actual \(2^{\omega(B)}\) roots. The same argument gives \(T^{o(1)}(Q_B+T(H+1)/Q_B)\) for \(B\asymp Q_B\) when \(H+1\le Q_B T^{-\epsilon}\), recovering the original mid-\(q\) label as a divisor at subpower cost. This does not enlarge the main sector by an unobserved modulus.

For general counterpart discrepancy this is not a modulus-saving theorem. In the ordinary opposite-root parametrization \(n=2(bk-uv),\ n'=2(bk+uv)\), the two distinct prime-label tests are separate linear root conditions on \(v\) modulo \(p,p'\) (both primes are coprime to the rough \(b u=g\)). The exact combined equality with a prescribed small \(s\) and the resulting short irrational rotation, not an independence of those two conditions, buys the nontrivial branch here.