# True all-small three-prime rows: least-prime cap and the remaining joint count

Use the [same window](2026-12-12-odd-smooth-composite-balance.md) \(T<n\le2T\), \(F=n^2+1\) squarefree and \(P^-(F)>z=\exp((\log T)^{.24})\), and \(W=1\). Write \(S=\log F\), \(H=\sum_{d\mid F,d<\sqrt F}\mu(d)\), \(M_n=-\sum_{d\mid F,d<\sqrt F}\mu(d)\log d\). The pure odd-composite comparison uses \(S\) from the true all-small three-prime rows and \(-SH/2\) from all-small squarefree odd arities at least five. This note only bounds a subrange of the positive three-prime rows and identifies a true remaining joint count.

## Exact geometry and an original-window certificate

For \(F=pqr\) with distinct primes \(p<q<r\), all-small means \(r<\sqrt F\), equivalently that **every** prime pair exceeds \(\sqrt F\) (even the smallest pair \(pq=F/r\)). Thus \(H=1-3=-2\), \(M_n=S\), and the actual long half-tail equals \(S\) on these rows. As an exact finite true sample, \(72^2+1=5185=5\cdot17\cdot61\), the three primes are distinct and \(5\cdot17=85>\sqrt{5185}\). At \(T=50\), \(72\in(T,2T]\) and \(z< e^{\sqrt 2}<5\), so the original rough and squarefree flags hold. This is not a lower bound in growing windows.

[Harman's 2024 smooth-value result](https://www.impan.pl/en/publishing-house/journals-and-series/acta-arithmetica/all/213/3/115467/two-problems-on-the-greatest-prime-factor-of-n-2-1) brings the available upper cutoff for the largest prime factor down to \(T^{.567}\) (any minor fixed relaxation admissible here still lies below \(T^{2/3}\)). Such rows, even if one could add the sf and true rough flags, cannot be used as a lower bound for this triple: \(F>T^2\), so on a triple the largest prime is \(>T^{2/3}\). An ordinary \(P_2\) lower similarly concerns a different factor count; a fixed-prime \(P_2\) on the quotient has that prime \(p\) excluded eventually by \(z\), and does not ensure the quotient is a pair with both factors below \(\sqrt F\). No smoothness or aggregate root theorem supplies this three-true-prime count here.

## Uniform upper for the genuine small least-prime part

There are absolute \(\eta_0=1/4096\) and \(C\) such that, for \(0<\eta\le\eta_0\), the number of these true all-small triples with \(p\le T^\eta\) is
\[
 O\!\left(\eta\,\frac{T}{\log T}+\frac{T}{(\log T)^2}+T^{1-1/256}\right).
\]
Constants are uniform in \(\eta\). For this upper bound the original \(p>z\) may be dropped. The proof uses the already checked moving-ball congruence count from R0510; here the nontrivial extra \(p\)-label remains in the actual modulus.

For each fixed true least prime \(p\), since \(r^2>qr=F/p\), one has \(T/\sqrt p<r\le2T\). Group \(r\) into dyads \([T/U,2T/U]\), \(U\) a dyadic power from 1 up to \(2\sqrt p\), choosing a disjoint convention for shared endpoints. The complementary \(m=pq\) then satisfies \(TU/2\le m\le5TU\). Also \(q>\sqrt F/p>T/p\), so both true sieve-prime endpoints \(q,r\) exceed \(T^{1-\eta}\).

Choose a fixed associate \(\alpha=a+bi\mid n+i\) of norm \(r\), and write \((n+i)/\alpha=c+di\), of norm \(m\). Existence and unique direction follow from \(r\) split and the coprimality of the odd factors of the two conjugates of \(n+i\). The matrix \(g=(a,b;-c,d)\in\mathrm{SL}_2(\mathbb Z)\) has short and long row norms squared \(r,m\); it recovers \(n\). It lies in the left-translated matrix norm ball \(a_U^{-1}\mathcal B_{C_0\sqrt T}\), \(a_U=\operatorname{diag}(\sqrt U,1/\sqrt U)\), with fixed \(C_0\). Since \(U\le2T^{\eta_0/2}\), the moving-ball estimate of R0510 applies with room: for each principal-congruence coset the count is its Haar share plus \(O(T^{1-1/128})\), uniform in \(p,U\) and the modulus. This is the small-tilt case deduced using [Nevo–Sarnak, Theorem 3.3](https://arxiv.org/pdf/0902.0692) and the two-sided smoothing; fixed real translation preserves the operator norm and the small-neighborhood conjugation costs only \(U\).

Impose \(p\mid m\) on this genuine long row. Over \(\mathrm{SL}_2(\mathbb F_p)\) it has Haar density \(2/(p+1)\): for an odd split prime there are \(2(p-1)\) nonzero isotropic row vectors among \(p^2-1\), and the determinant-one completions are equinumerous. Sieve split primes \(11<\ell\le w=s^{1/20}\) with \(s=T^{1/4096}\), skipping \(p\). At each retained prime the event that at least one row norm vanishes has Haar density \((4\ell-2)/(\ell(\ell+1))\). Each single row has \(2/(\ell+1)\); both rows must belong to opposite isotropic lines and the determinant condition gives the simultaneous density \(2/(\ell(\ell+1))\). At these primes \(\ell\mid m\) is precisely \(\ell\mid q\) on the true triples. All genuine points pass the sieve, since \(q,r>T^{1-\eta}\). On the upper-bound side only the necessary nondivisibility is used; neither primality nor a signed lower bound is claimed there.

For squarefree sieve modulus \(e\) the marker \(p\) and union events have product local density by CRT, modulus \(p e\). Standard squared Selberg weights at support \(s\) are bounded by \(2^{\omega(a)}\); the main quadratic form is \(1/G\ll1/\log^2T\) by split Mertens and truncation (the full product measure has mean log-product at most \(4\log w+O(1)<(\log s)/2\)). Skipping one \(p\) changes the product by a bounded factor. There are at most \((pe)^3\) congruence classes to sum. Thus the upper bound per \(p,U\) is
\[
 O\left(\frac{T}{p\log^2T}
  +T^{1-1/128}p^3 s^8(\log T)^2\right),
\]
since \([a,b]^3\le s^6\) and \(\sum_{a\le s}2^{\omega(a)}\ll s\log T\). Summing the error over \(p\le T^\eta\) and \(O(1+\log p)\) dyads gives
\(O(T^{1-1/128+4\eta+8/4096}\log^3 T)=O(T^{1-1/256})\).
The main terms sum to \(O(T(\eta\log T+1)/\log^2T)\) by \(\sum_{p\le T^\eta}(1+\log p)/p\ll 1+\eta\log T\). This proves the stated cap and bounds the actual \(S\)-weighted positive contribution from \(p\le T^\eta\) by \(C'\eta T+o(T)\).

## Exact unresolved row and comparison limit

Any three-prime lower bound with a fixed positive \(T\)-scale weight, if established, would therefore have to retain a part where all three prime factors exceed \(T^\eta\) for some positive fixed \(\eta\). The necessary true count for a lower bound from that part is, for example,
\[
 \sum_{\substack{T^\eta<p<q<r<2T+1\\ p,q,r\ {\rm prime},\ pq>\sqrt{pqr}}}
 \ \sum_{\substack{T<n\le2T\\ n^2+1=pqr}}1
 \gg T/\log T
\]
along the intended scales, with the third factor exactly \(r=(n^2+1)/(pq)\) and \(pq>\sqrt F>T\). In a CRT approach, fixing the two true primes already puts the modulus beyond the length of the physical interval, even before checking the last factor's primality. Unweighted estimates of smooth \(F\), bounds on the projected root density, or asymptotic proportions of independently sifted marks cannot be used for that real last-prime flag.

On the same mother sample [the true five-prime term](2026-12-12-five-factor-negative-half-tail.md) is \((H_5-3)S\), \(H_5=\#\{pq>\sqrt F\}\). A relative row rarity against \(\#\{\text{sf and true }z\text{-rough}\}\asymp T/\log z\) neither gives the needed \(T/\log T\) three-prime lower bound nor controls the five-prime subtraction at \(T\) scale. No asymptotic joint lower bound for the displayed true count, or net inequality against the five- and higher-arity terms, is claimed here.
