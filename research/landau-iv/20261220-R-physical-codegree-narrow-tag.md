# Physical codegree: exact ratio gates and a genuinely payable narrow tag family

Keep the [four-corner codegree](20261220-R-true-four-corners-and-codegree.md) true high vertex \(g\ge T/K\), AP4 physical \(T<n\le2T,\ n\equiv2\bmod4\), original \(W\), squarefree \(F(n)=n^2+1=pgh\), the true sole \(y<p\le Z=Z_*\), original stripe, and full original degree \(d(g)\). Put \(L=\log T\), \(A=\log Z\), and keep \(K\le\sqrt A\), \(K^2=o(y)\). Use only the residual \(\theta<\ell_*\le J=\exp(A^4)\), a true marked middle prime \(q\mid g\) with opposite roots, and the true complete first-cross color \(r_0=v\ell_*\). The actual pair has different small labels; no equal-label congruence is assumed. Costs below include \(\log q/L\).

## Elimination for a true nonbalanced four corner

Take true \(+\)-rows \(x_1,x_2\) and true common \(-\)-rows \(y_1,y_2\) for this same color, with distinct root packets on each side when testing a packet four-cycle. Put \(D_0=P_{\le\ell_*}(g)\), \(s_0=D_0/r_0\), and \(B=(g,x_1+x_2)\). Both \(+\)-rows agree on \(qD_0\). The exact common-neighbor root splitting of [four-corner codegree](20261220-R-true-four-corners-and-codegree.md) gives
\[
 u_{1j}=s_0 d_j c_j,\qquad u_{2j}=s_0 d_j\,B/c_j,\qquad
 d_j\mid g/(BqD_0),\quad c_j\mid B .
\]
All factors are the genuine sf root subsets. Write
\[
 d_1=D a,\quad d_2=D a',\quad D=(d_1,d_2),\qquad
 c_1=C b,\quad c_2=C b',\quad B/c_1=C'b',\quad B/c_2=C'b ,
\]
where \(C=(c_1,c_2)\), \(C'=(B/c_1,B/c_2)\), and put \(S=s_0D\). Then \((a,a')=(b,b')=1\), the four tags in row order are \(S a C b,\ S a' C b',\ S a C'b',\ S a'C'b\), and the actual disagreement product of \(y_1,y_2\) is \(B_-=(g,y_1+y_2)=aa'bb'\).

Writing \(x_i+y_j=4g k_{ij}/u_{ij}\) yields the exact physical parallelogram. On eliminating its common factors, the equal rational sums at the two diagonals give
\[
 M=\frac{a'C'k_{11}+aCk_{22}}{b}
  =\frac{aC'k_{12}+a'Ck_{21}}{b'}
  =\Lambda\frac{x_1+x_2+y_1+y_2}{4g},
 \qquad \Lambda=Saa'CC' .
\]
Since \(b,b'\) are coprime, \(M\) is an integer. The genuine \(\Lambda\mid g\) is precisely the product of the unbalanced four-root columns. In a nonbalanced corner \(\Lambda>Z\). Since every actual \(n>g\) on the stripe at \(g>1\), the exact nonzero window is
\[
 0<M-\Lambda\le\Lambda(2T/g-1).
\]
Also \(y_2-y_1=4g\, t_-/B_-\), \(t_-\) a nonzero integer, and, with this ordering, \(a'b'k_{11}-ab k_{12}=-SCt_-\). Neither interval is short from mere comparability of \(d_j,c_j\).

For a genuine cap \(u_{ij}\le U\), the product of the four tags gives \(S\Lambda bb'=\sqrt{\prod u_{ij}}\le U^2\). Define the normalized ratio differences
\[
 \Delta_d=|d_1-d_2|/\sqrt{d_1d_2}=|a-a'|/\sqrt{aa'},\qquad
 \Delta_c=|c_1-c_2|/\sqrt{c_1c_2}=|b-b'|/\sqrt{bb'} .
\]
If \(c_1\ne c_2\), integrality gives \(\Lambda\le U^2\Delta_c^2/S\), so a nonbalanced corner requires \(\Delta_c>\sqrt{SZ}/U\). If also \(d_1\ne d_2\), then
\[
 1\le |(a-a')(b-b')|
   =\Delta_d\Delta_c\sqrt{B_-}
   \le \Delta_d\Delta_c\,U/(S\sqrt{CC'}).
\]
This is a real short-integer obstruction only for the stated very close ratios. For polynomial \(U\) the thresholds can be polynomially small, and the size conditions still permit \(a,a'\) and \(b,b'\) at comparable polynomial scales with \(S,C,C'\) subpower and \(\Lambda\) itself polynomial. This is permitted size geometry, not asserted occupancy.

For fixed true \(x_1,x_2,y_1\), each pair \((\Lambda,M)\) yields at most one candidate \(y_2=4(g/\Lambda)M-x_1-x_2-y_1\). A cap \(\Lambda\le V\) would give the crude \(O(KV^2)\) window count, but \(V=L^{o(1)}\) is already empty in the nonbalanced case since \(Z=L^{\omega(1)}\). The distinct label \(p'_2\) prescribes at most two \(M\) classes modulo \(p'_2\) by the displayed formula (and their square exclusions), because \(4g/\Lambda\) is a unit there. The different label at \(y_1\) gives no common factor of \(M-\Lambda\). This does not replace simultaneous physical occupancy or give a general codegree estimate.

## A real narrow subgraph that can be paid

Fix \(g,q,r_0\). Consider a family of selected actual edges all of whose true same-root tags \(u=(g,n-n')\) lie in one prescribed integer interval of width at most \(W_0\). Require each such \(u\) to have a prime factor \(>W_0\); one may also allow \(u=1\). For instance \(W_0=J\) and the actual high same-root part \(u_1>1\) suffice. This is a joint interval for the edge tags, not two independent comparability conditions on \(d_j,c_j\).

First fold the genuine physical incidences into their full \(g\)-root packets (including AP4). A packet has at most \(1+T/(4g)=O(1+K)\) physical rows and its weight is the sum of their actual weights. Keep the full original \(d(g)\). Connect two packets only if an actual selected edge between them exists. A product of their whole packet weights upper-bounds the corresponding genuine positive edge weight; the original true labels, physical tests and color never certify any unoccupied packet. The tag \(u\) depends only on these two full root packets, since it is exactly their agreement subset of the sf primes of \(g\).

In any four-cycle of four distinct packets, each prime divides an even number of the four agreement tags. Two different tags in the prescribed interval cannot both contain a prime \(>W_0\), since their difference is nonzero and has size at most \(W_0\). Thus each distinct nonempty tag must occur an even number of times in the four edges, by choosing one such large prime in it. If \(u=1\) is present its multiplicity is even as well, since there are four edges. Adjacent equal tags are impossible for distinct packets: the starting root packet and complete agreement subset uniquely determine the other one. Hence the tags must be equal on the two opposite pairs of edges. This does not assume the corner is balanced.

Fix two distinct \(+\)-packets and one common \(-\)-packet. Its two edge tags now force the two tags to any other common \(-\)-packet by swapping them. A given starting packet and the forced tag determine that other packet uniquely. Thus the common-neighbor **packet** count is at most two, including the first common packet, for this whole real selected subgraph. This proof only uses actual tag choices; no artificial root packet is counted as a real edge.

## Weighted payment and the number of families

Use the established true diagonal estimates from [four-corner codegree](20261220-R-true-four-corners-and-codegree.md). The total number of \(g<3T\) that are sf split \(Z\)-rough is \(O(T/\sqrt{LA})\) by the positive scalar sieve (split primes through \(Z\), inert through a fixed small power of \(T\)). The true vertices of degree below \(A^2L^{1/3}\), therefore, have total original degree \(O(T A^{3/2} L^{-1/6})=T L^{-1/6+o(1)}\). Also discard the true degree where \(\omega(P_{\le J}(g))>h_0=\lceil 3\log L/\log\log L\rceil\). The positive tag certificate \(\sum_{d\mid P_{\le J}(g),\ \omega(d)=h_0}1\) has subpower tags \(d\le J^{h_0}\); the original diagonal at the first-norm tag has price \(G(d)=\prod_{\ell\mid d}2/(\ell+1)\). Its summed Euler main factor is \((C\log A)^{h_0}/h_0!\ll L^{-2}\), since the primes in question are split in \((Z,J]\). The full degree exception is \(O(T(1+\log K)L^{-2})+T^{3/4+o(1)}\) by the audited subpower class errors. These are positive exceptions, not opposite-pair lower bounds.

On every other vertex \(\pi_{\max}\ll_W(1+K)A^2/d(g)\le L^{-1/3+o(1)}\) for the normalized full packet weights. The weighted common-neighbor Cauchy inequality of [four-corner codegree](20261220-R-true-four-corners-and-codegree.md), now on these packets and with codegree at most two, gives one-way normalized flow \(O_W(L^{-1/6+o(1)})\) for one such family. For each true \(g,q\), sum over its actual first-prefix colors, at most \(2^{h_0}=L^{o(1)}\), and at most \(L^{o(1)}\) specified intervals per color. These must be actual jointly declared families at that \(g,q\) and color; one cannot declare a fresh interval for each row pair and still claim this bound. Overlapping intervals may be assigned deterministically to one eligible family, or overcounted only on the positive side with the stated total family count; the denominator is never renormalized per interval or color. The actual prime marks sum to \(O(1)\) per vertex. The true high diagonal is \(O_W(T(1+\log K))\), hence the aggregate original paid cost is
\[
 O_W(T(1+\log K)L^{-1/6+o(1)})+T^{3/4+o(1)}=o(T).
\]

This is an honest narrow-family payment in the residual, including nonbalanced corners and different true small labels. No proved condition puts the broad residual into only \(L^{o(1)}\) common narrow intervals. Ordinary near \(d_1/d_2\) or \(c_1/c_2\), even separately, need not locate all four tags in such a common interval; covering a full polynomial tag range by \(J\)-width intervals can cost \(T^{\beta+o(1)}\). The ungrouped physical weighted codegree consequently remains open.
