# One small root part suffices to make true stripped-norm triangles sparse

Use proper triangles of the [actual stripped-norm graph](20261219-V-odd-cycle-obstruction-in-true-diagonal-graph.md). The distinct true rows \(T<n_i\le2T\) are AP4 and satisfy the genuine squarefree identities
\[
 F_1=n_1^2+1=p_1AB,\quad F_2=n_2^2+1=p_2BC,\quad
 F_3=n_3^2+1=p_3CA,
\]
where \(p_i\le Z=Z_*\) are the actual sole unmarked primes, and \(A,B,C\) are pairwise coprime odd norms in the actual stripe. In particular \(T/Z\le A,B,C\le 2T+O(1)\). The signs used below do not change the physical rows or their weights.

## Pell reduction from only one chosen root part

Take \(x=\pm n_1\), \(y=\pm n_2\), and \(z=n_3>0\); by a global reversal this covers any independent choice on the three edges. Put
\[
 b=(B,x-y),\quad U=B/b,\quad r=(x+y)/U,\quad X=xy-1,\quad Y=x+y.
\]
Each prime divisor of \(B\) belongs to exactly one sum or difference part, since \(B\) is squarefree and odd. Hence \(r\) is a nonzero multiple of 4, with \(|r|\le4Zb\). Put \(S=(A,x+z)(C,y+z)\) and \(R=AC/S\), the respective sum and difference parts at the other two vertices. The integers
\[
 J_+=(X+zY)/(US),\qquad J_-=(X-zY)/(UR)
\]
are genuine. Indeed at a prime of \(U\) one has \(y\equiv-x\) and \(x^2+1\equiv0\), so both \(X,Y\) vanish. At a prime of \(A\) in \(S\), \(x\equiv-z\) implies \(X+zY\equiv-z^2-1=0\); the sign is reversed for the complementary part. At \(C\) the check uses \(y\). All three portions of the denominator are coprime across vertices.

The identities \(X^2+Y^2=F_1F_2\), \(z^2+1=p_3AC\) and \(Y=rU\) give
\[
 J_+J_-=p_1p_2 b^2-p_3r^2\ne0 .
\]
The right side is odd, since \(b\) is odd and \(4\mid r\). Also \(2zr=SJ_+-RJ_-\). Eliminating \(R\) by \(SR=(z^2+1)/p_3\) gives exactly
\[
 (J_-z+p_3rS)^2-(p_1p_2p_3)(bS)^2=-J_-^2.
\]
Here \(p_1p_2p_3\) is nonsquare even if some primes repeat.

For fixed \(p_1,p_2,p_3,b,r\) there are only \(T^{o(1)}\) possible divisor pairs \(J_+,J_-\). For each pair the displayed real quadratic norm equation has \(T^{o(1)}\) solutions in the polynomial height range, by the ideal-divisor and unit-spacing argument in [the two-root-part count](20261219-R-two-small-flips-true-triangle-pell-bound.md). Its two square coordinates recover \(S,z\) uniquely (up to a fixed choice of signs). Then \(A,C\) are complementary divisors of \((z^2+1)/p_3\), also with at most \(T^{o(1)}\) choices. Finally \(x+y=(r/b)B\) and \(x-y=(p_1A-p_2C)/(r/b)\), so \(x^2+1=p_1AB\) is a nondegenerate quadratic for \(B\), with at most two roots.

Summing over \(b\le T^\alpha\) and \(O(Zb)\) genuine slopes \(r\) yields \(T^{2\alpha+o(1)}\) triangles whenever any one vertex has either root part at most \(T^\alpha\). The same upper bound absorbs the original \(T^{o(1)}\) edge weights, and the finite choices of signs and vertices. Thus for every fixed \(\alpha<1/2\) this part cannot supply a triangle packing of order \(T\). The method provides only \(T^{1+o(1)}\) as a total count; it does not dispose of the balanced core.

There is also a near-row refinement. For any fixed \(\delta>0\), first remove a part of size at most \(T^{1/2-\eta}\) at any vertex, which costs \(o(T)\) for fixed \(\eta>0\). On the remainder both parts of every vertex are \(\le O(T^{1/2+\eta})\). If two rows incident at \(B\) have \(|n_1-n_2|\le T^{1-\delta}\), choose their signs oppositely so that \(0<|x+y|\le T^{1-\delta}\). Then \(|r|\ll Zb T^{-\delta}\), rather than \(O(Zb)\). Counting nonzero slopes gives \(T^{1+2\eta-\delta+o(1)}=o(T)\) for \(\eta<\delta/2\). All counts remain on actual triangle records; no odd cycle of longer length has been bounded by this calculation.

## Exact sign-choice invariant

At a vertex \(G\), let \(q_G\) be the smaller of its unsigned sum and difference root parts, and \(M_G=G/q_G\) the larger. The vertex choice is controlled by the product of the two incident edge signs. The three vertex signs must multiply to \(+1\), and any two choices are free. Thus the minimum possible product of two selected root parts, over all signs and vertex pairs, is exactly the product of the two smallest \(q_G\)'s. Let \(\sigma\) denote the product of the three vertex signs that would choose \(q_G\) at all vertices (choose any preferred sign in a tie).

For any sign assignment the complementary product divides \(I=N_1N_2+N_2N_3+N_3N_1-1\), the imaginary part of \(\prod(N_i+i)\), by the same sum-root argument as before. One has \(I\equiv3\bmod8\), so \(0<|I|\le12T^2+1\). Choose the minima at vertices \(i,j\) and let vertex \(k\) be the remaining one; index edge \(k\) as the edge joining \(i,j\). If \(\sigma=+1\), then
\[
 q_i q_j\ \ge\ \frac{G_iG_jM_k}{|I|}
 \ \gg\ \frac{\sqrt{G_k}}{p_k}
 \ \gg\ \frac{T^{1/2}}{Z^{5/4}},
\]
using \(G_iG_j=F_k/p_k\) and \(G_k^2=(F_i/p_i)(F_j/p_j)/(F_k/p_k)\). In this sign type the product of the three largest prime factors of the vertices is also at most \(12T^2+1\), since each lies in a root part bounded above by \(M_G\) and \(\prod M_G\mid I\). If \(\sigma=-1\), the third choice is forced to be \(M_k\), and the same calculation gives \(q_iq_j\gg q_k/p_k\). These relations are necessary conditions on genuine triangles only. No assertion of occupancy for either sign type, or a positive weighted odd-cycle packing, follows.

## Quantitative near-row consequence

If two incident actual rows satisfy \(0<|n_i-n_j|\le \Delta\le T\), let \(b_+\) be their shared vertex's sum-root part and \(b_-\) the complementary difference-root part. Use opposite signs for the small difference in the slope; with \(b=b_+\) the number of allowed nonzero integer slopes for a fixed \(b\) is \(O(\Delta Zb/T)\), without a constant term when the interval is too short. For \(b_+\le B_0\), the same Pell bound thus counts at most \((\Delta/T)B_0^2T^{o(1)}\) triangles. For \(b_+>B_0\), use the other sign and \(b_-=O(T/B_0)\), counting at most \((T/B_0)^2T^{o(1)}\). Taking \(B_0=T^{3/4}\Delta^{-1/4}\) gives \(O(\sqrt{T\Delta}\,T^{o(1)})\) true triangles, also absorbing the original polylogarithmic weights. The bound is for a proper triangle with a close genuine incident pair, not a global count.
