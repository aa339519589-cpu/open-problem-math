# True distinct sole-prime labels near a square rational

Use the same real \(T<n,n'\le2T\), AP4, \(W\), squarefree rows with sole unmarked labels \(y<p,p'\le Z=Z_*\), and true stripped stripe \(F(n)=pgh,\ F(n')=p'gh'\). The full original degree at \(g\) is \(d(g)\); an actual pair carries \(w(n,g)w(n',g)/d(g)\), and a marked branch contribution also carries \(\log q\). Assume different sole labels \(p\ne p'\). This note uses only their resonance relation, not an additive gap or a reduced-height condition on \(h,h'\).

## The long commensurable rotation has a prime-label obstruction

For any reduced positive \(A/B\), the numerator \(p'B^2-pA^2\) is a nonzero integer: \(p'/p\) cannot be a rational square for distinct primes. In particular
\[
  \left|\frac{p'}p-\left(\frac AB\right)^2\right|\ge\frac1{pB^2}.
\]
On a true opposite physical root \(q\mid g\), AP4 gives \(n+n'=4qk\) with \(T/(2q)<k<T/q\). The rotation in question has coefficient \(C=4/(1+\sqrt{p'/p})\) and physical horizon \(K=T/q\). Its commensurable comparison for \(A/B\) is
\[
 C_0=\frac{4B}{A+B},\qquad d=\operatorname{den}(C_0)
       =\frac{A+B}{(4,A+B)}\asymp \max(A,B).
\]
The integer polynomial \(P(X)=(p-p')X^2-8pX+16p\) vanishes at the irrational \(C\). It does not vanish at the rational \(C_0\), so \(|P(C_0)|\ge d^{-2}\); both arguments are in \((0,4)\), where \(|P'|\ll Z\). Thus \(|C-C_0|\gg 1/(Zd^2)\) uniformly. More generally \(\|d C\|\gg1/(Z d)\), by evaluating \(P\) at the nearest rational with denominator \(d\).

Precisely, the rational approximation keeps the extra phase drift at most \(w\) over a span \(K\) when \(|C-C_0|K\le w\). Along its progression \(k=k_0+jd\) the phase increment modulo one is \(d(C-C_0)\). If \(J\) consecutive points are all in one arc of width \(w<1/4\), their unique differences within that arc give \((J-1)\|dC\|\le w\). Therefore a commensurable lock spanning \(K\) (or \(J\asymp K/d\) consecutive points when \(K/d\) grows) needs
\[
 d^2\gg K/(Zw).
\]
For true \(T^{.45}<q\le T^{.50}\), even for fixed \(w\) this requires \(d\ge T^{.25-o(1)}\). Small subpower height cannot support such a lock. This is a threshold for the stated approximation/long consecutive progression, not a claim about arbitrary sporadic clusters of a rotation or a physical statement that \(n'/n=\sqrt{p'/p}\).

## A true payable finite-residual resonance sector

Fix **once and for all** a reduced \(A/B\ne1\) and an integer \(R_0\ge1\). Retain any true pairs satisfying
\[
       0<|B^2p'-A^2p|\le R_0 .
\]
Their original degree-normalized marked log cost, divided by \(L=\log T\), is \(o(T)\). In fact the upper below permits all marked divisors \(q\mid g\) and does not need the opposite-root direction test; it does not assert occupancy in this finite-residual sector.

For each actual first label \(p\) the relation allows at most \(2R_0+1\) different \(p'\). On \(g\le T/Z^\alpha\) for fixed \(0<\alpha\le1/4\), the true stripe has \(pg>\sqrt F>T\). The \(2\rho(g)\) roots modulo \(pg\) each have at most one AP4 lift in the physical shell, so the original weight at \(g\) with this one label is \(O_W((\log Z)^2\rho(g))\). If \(d_p(g)\) is that actual weighted degree, the restricted pair contribution at \(g\) divided by its full degree is bounded by \((2R_0+1)\max_p d_p(g)\), by summing first over \(p'\) and then over \(p\). Since \(\sum_{q\mid g}\log q\le L+O(1)\), the low sector's normalized total is
\[
 O_{W,R_0}\!\left(T L(\log Z)^2/Z^\alpha\right)=o(T)
\]
for every fixed \(\alpha>0\), using \(\rho(g)\le\tau(g)\), the elementary divisor sum, and the original \(Z=L^{\omega(1)}\).

For the complementary high side define \(\mathcal P\) to be the set of first split prime labels \(y<p\le Z\) for which at least one prime \(p'\in(y,Z]\) satisfies the finite residual relation; it need not be an actual partner of any edge in this positive upper. For each fixed \(0<|j|\le R_0\), the equality \(B^2p'-A^2p=j\) gives
\[
 p=p_0+B^2u,\qquad p'=p'_0+A^2u,\qquad B^2p'_0-A^2p_0=j
\]
on one residue class of \(p\bmod B^2\), since \((A,B)=1\). Away from primes dividing \(2ABj\), the two linear forms have two distinct forbidden roots. If a fixed exceptional prime locally obstructs both forms being prime, then one label would have to equal that prime; such labels disappear as \(y\to\infty\). The upper sieve can simply omit all these finitely many primes. In a dyad \(U\le p<2U\), \(p'\asymp_{A,B} U\) for large \(U\). A dimension-two Selberg square at divisor level \(U^{1/8}\), on primes up to \(U^\xi\) for small fixed \(\xi\), gives \(O_{A,B,j}(U/\log^2 U)\) prime pairs. Indeed the divisor density is \(2/\ell\), the harmonic denominator is \(\gg(\log U)^2\) by the Euler product and a fixed-fraction Markov truncation (mean \(\log d=O(\xi\log U)\)), and interval root errors over the square are \(U^{1/4+o(1)}\). Summing the finitely many nonzero \(j\)'s and dyads gives
\[
 \sum_{p\in\mathcal P}\frac{(1+\log p)^2}{p}\ll_{A,B,R_0}\log Z.
\]

Now drop the actual partner test only for a positive upper: for each marked first incidence with \(p\in\mathcal P\), summing all original second weights and dividing by the full \(d(g)\) costs at most its own original weight. The normalized marked prime log sum on any \(g\) is \(O(1)\). On \(g>T/Z^\alpha\), bound those marked first incidences in the same original positive diagonal frame. Keep the actual first label \(p\mid F/g,\ p^2\nmid F/g,\ p\nmid g\) and its low rough flags; no partner mark \(p'\) is assumed on the enlarged weighted frame. Smooth the high \(g\) cutoff over bounded log-width. Its real log-width is \(O(\alpha\log Z+1)\), and the score is \(O((1+\log p)^2)\); the same small-prime center is \(O((\log Z)^{-2})\) and the class error \(T^{3/4+o(1)}\), since the restricted list of \(p\)'s adds no modulus. The marked high degree is therefore
\[
 O_{A,B,R_0,W}\!\left(T(\alpha+1/\log Z)\right)+T^{3/4+o(1)}.
\]
Constants in this upper are independent of fixed \(\alpha\in(0,1/4]\); the bounded-width cutoff derivatives do not grow as \(\alpha\downarrow0\). First take \(T\to\infty\) for each fixed \(\alpha\), then \(\alpha\downarrow0\). This proves the claimed \(o(T)\) normalized cost for the fixed finite-residual label sector. It does not give the same bound for arbitrary growing height/residual families, nor a signed cancellation or a general middle-prime estimate.