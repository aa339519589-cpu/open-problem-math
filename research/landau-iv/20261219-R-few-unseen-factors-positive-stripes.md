# Actual positive bounds for few unseen high factors

Use \(F=n^2+1=p g u v h\), true squarefree, original AP4 and \(W\), true sole unmarked \(y<p\le Z=Z_*\), ordered midpoint stripe \(e=gu,e'=gv\), and \(a=uv<B_*=\exp[(\log Z)(\log L)^3]\), where \(L=\log T,\ H=\log L,\ G_0=\log H\). All true factors other than \(p\) exceed \(Z\). For a chosen observation endpoint \(z\), let \(A_g,A_h\) be the **complete genuine** products of the factors at most \(z\) in \(g,h\), respectively, and \(G=g/A_g,H_1=h/A_h\). No separate earlier least-label cutoff \(\zeta\) is being combined with the present \(z\).

Retain \(A_gA_h\le T^{\alpha+o(1)}\) for fixed \(0<\alpha<1/16\). This is the actual roster cap for factors in \((Z_0,z]\), extended to those at most \(Z_0=e^{L^\epsilon}\) as follows: on \(k=\omega(F)\le100\log L\) their product is at most \(\exp(100(\log L)L^\epsilon)=T^{o(1)}\). The squared high-rank tail is already genuinely negligible by \(\sum8^{\omega(F)}\ll TL^{64}\), so its \(L^2 4^{\omega(F)}\) weight costs \(o(T)\). The same cap holds with any lowered \(z\) on the surviving actual rows. Since \(g,h=T^{1-o(1)}\) in the exact near stripe, \(G,H_1\ge T^{1-\alpha-o(1)}\). In particular one total remaining prime is impossible; two means one prime per leg, and three means one prime leg and one semiprime leg.

## Exact positive physical upper with \(J\) fixed unseen factors on one leg

Suppose the true first remainder has \(\omega(G)\le J\), where \(J\ge1\) is fixed. Put \(D=\prod_{z<q\le T^\theta,\ q\mid G}q\), a **genuine complete** residual tag for this upper bound, with \(D\le T^{J\theta}\). If \(G\) is prime, \(D=1\) because \(G>T^\theta\). The symmetric condition on \(H_1\) uses the other norm. Throughout \(Z<z<T^\theta\) eventually. Retain each actual divisor on its prescribed norm: in the first-leg case, \(u,A_g,D\mid e\) and \(p,v,A_h\mid d=F/e=|w+jz_1|^2\), with \(e=|z_1|^2\) and \(\det(z_1,w)=1\); \(p\) is only imposed on the second norm. True \(p,a,A_g,A_h,D\) are pairwise coprime apart from the intentional factorization of \(a\). Drop other flags positively if desired but do not assign independent rows.

Sieve the **union** of the two norms at split \(q\le z\) outside \(p a A_g A_h\), and sieve the **first** norm alone at \(z<q\le T^\theta\) outside \(D\). Both exclusions hold pointwise on the true selected pairs. The local test densities are respectively \(\nu(q)=(4q-2)/(q(q+1))\) and \(g_1(q)=2/(q+1)\), for the actual sheared second norm as well if the legs are interchanged. With Selberg coefficients supported on \(d_i\le T^\gamma\), fixed sufficiently small \(\theta\ll\gamma\), the usual positive square prices this mixed sieve by
\[
 \ll \prod_{\substack{q\le z\\{\rm split}}}(1-\nu(q))
      \prod_{\substack{z<q\le T^\theta\\{\rm split}}}(1-g_1(q))
 \ll (\log z)^{-2}\frac{\log z}{L}.
\]
For clarity, the truncated Selberg denominator contains a fixed fraction of the full Euler product: the normalized positive weight has mean \(\log d=\sum\beta(q)\log q=O(\theta L)\), so take \(\theta\) small versus \(\gamma\). Removing named factors modifies this by \(1+o(1)\) (or a bounded factor): \(p>y\), all factors of \(a,A_g,A_h\) are \(>Z\), their number is \(O(L/\log Z)\), and \(Z=L^{\omega(1)}\); factors of \(D\) are \(>z\) and few. For the standard optimal coefficients, the full truncated denominator dominates the denominator restricted to primes coprime with d at level R/d times the factor ∏_{q|d}(1-g(q))⁻¹, by summing over divisors of d. This gives |λ_d|≤1.

Here B_* is below even the lower observation cutoff, so p,u,v do not occur in the upper single-arm sieve. The assignment count for the ordered A-products is bounded by the sum of 2^ω(N) over their allowed joint products N.

The exact chart modulus is
\[
 m=4p a A_g A_h D[d_1,d_2].
\]
Using the uniform balanced-frame class error \(O(E^{3/4+o(1)})\), summing \(m^3\) classes, at most \(T^{\alpha+o(1)}\) ordered \(A_g,A_h\) choices under the joint cap and \(T^{J\theta}\) choices of \(D\), and both sieve supports gives total exponent \(3/4+4\alpha+4J\theta+8\gamma+o(1)<1\), after choosing the fixed smaller two exponents. Other labels \(p,u,v\), lifts and dyads have subpower total size for this error computation. The same norm shear has bounded normalized shape in every e-dyad. On an actual row the \(A\)-products and \(D\) are unique. Opening their labels and then enlarging is a positive upper bound, not a free extra sum inside a signed measure.

The **actual original weighted** pair coefficient has magnitude at most \(W(n/T)(\log p)^2/4\), before enlargement. Retain this \(W\) or dominate it by its fixed envelope. There are \(O(1+\log p)\) e-dyads in \([T/p,3T]\); each dyad has \(O(E)\) Haar volume per lift and \(O(T/E)\) lifts, so \(O_W(T)\) per dyad. The p harmonic factor is \(\sum_{y<p\le Z}g_1(p)(1+\log p)^3\ll (1+\log Z)^3\). Genuine u,v flags contribute \(g_1(u)g_1(v)\); after the positive bound their outer harmonic sum is at most
\[
 \left(\sum_{u\le B_*}g_1(u)\right)^2\ll(1+\log B_*)^2=H^{8+o(1)}
\]
by the split Euler product (on the true diagonal \(u=v=1\), exactly 1). The true \(A\)-outer harmonic is bounded by
\[
 \sum_{A_g,A_h\ {\rm disjoint}}g_1(A_g)g_1(A_h)
 \le\prod_{Z<q\le z,\ {\rm split}}(1+2g_1(q))
 \ll(\log z/\log Z)^2,
\]
where extending beyond the product cap is done **only** for this positive center upper. Likewise
\[
 \sum_{\substack{\omega(D)\le J\\q\mid D\implies z<q\le T^\theta}}g_1(D)
 \ll_J(1+\log(L/\log z))^J ,
\]
by truncated symmetric powers of the prime harmonic sum (with \(D=1\) factor 1 on the genuine prime branch). These show the actual absolute bound
\[
 \ll_{W,J}
  T(\log Z)(1+\log B_*)^2\,\frac{\log z}{L}
          (1+\log(L/\log z))^J+o(T).
\]
Replace \((1+\log B_*)^2\) by 1 on the diagonal and replace the final factor by 1 when the chosen true residual leg is prime. The symmetric other-leg case uses the same calculation with the real shear. No assertion about an average of \(\mu(GH)\) is involved.

## Distinct applications, not an illicit cutoff transfer

* **Current** \(z=T^{k_0/G_0}\), exact diagonal \(a=1\): the genuine single-prime leg contributes at most \(O_W(T\log Z/G_0)+o(T)=o(T\log Z)\), so last total 2/3 does not account for the main positive observed diagonal. In fact any fixed \(J\) contributes only \(O(T\log Z(1+\log G_0)^J/G_0)+o(T)\) there. The entire real diagonal mass is \(\asymp_W T\log Z\) by the audited balanced frame, and the true caps/tails it loses are \(o(T)\). This does **not** pay the original absolute scale \(o(T)\) nor the full near covariance at this larger z.
* **Alternative lowered** \(z'=T^{1/H^A}\), fixed \(A>12\): all same physical moduli and true original weights apply, and the exact mass bound for either residual leg with at most fixed \(J\) factors is \(T H^{9-A+o(1)}+o(T)=o(T)\) on the **full** \(a<B_*\) region. The \(H^{9+o(1)}\) is specifically \(\log Z=H^{1+o(1)}\) after the two low harmonic normalizations and the \(H^{8+o(1)}\) short outer weight. The number of unseen primes is still \(O(G_0)\) outside arbitrary \(o(T)\) absolute tails: the same-leg smallest-half factorial witness in \((z',T^{b_0}]\) has harmonic sum \(A G_0+O(1)\), and factors above \(T^{b_0}\) are only \(O(1)\) per leg. This changes the unobserved products; primality/few-factor status after the larger cutoff does not transfer to this smaller one.

These are actual magnitude exclusions of bounded-factor branches, not proofs of actual occupancy of the last-total-two or last-total-three configurations and not an identification of remaining parity. Since \(z=T^{o(1)}\), the remaining true product size alone neither overlaps the usual thresholds \(z^2,z^3\) in a useful way nor yields a sign without a new estimate.

## A growing lower tail at the alternate cutoff

Let z'=T^{1/H^A}, G_0=log H, and J=floor(κ G_0), with 0<κ<A. Choose fixed small θ_0>0 and replace θ by θ_0/J. The real tag D still satisfies D≤T^{θ_0}. The CRT margin holds with 4Jθ replaced by 4θ_0. The Markov argument for the truncated Selberg denominator is unchanged, since the mean log d is O(θ L). The high single-leg product costs O(log z'/(θ L))=H^{-A+o(1)}. Its tag harmonic sum is at most Σ_{j≤J} S^j/j!, where S=A G_0+O(log G_0). Because κ<A, S>J eventually; the sum is at most (J+1)(eS/J)^J=H^{κ log(eA/κ)+o(1)}. The resulting true absolute near-stripe weight is at most

    T H^{9−A+κ log(eA/κ)+o(1)}+o(T).

For example A=13 and κ=1 give a strictly negative exponent. Either leg may be excluded at this expense. The upper-count tail used above has an actual short-divisor certificate: if a leg has m=ceil(C G_0) or more high factors, select from its smallest floor(m/2) high factors, each at most T^{(2+o(1))/m}. Choosing j≈βm/4 gives at least binom(floor(m/2),j) genuine divisors at most T^β for fixed small β. Their positive harmonic sum divided by this certificate is at most [S_1/(floor(m/2)−j+1)]^j with S_1=A G_0+O(1), which saves arbitrarily many powers of H with sufficiently large C. The CRT classes for this separate certificate fit the margin 3/4+4β<1. This confines the high count at the alternate cutoff between constant multiples of G_0 outside a negligible absolute weight; it does not determine its parity or confer any conclusion at the original upper cutoff.
