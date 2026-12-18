# A real high-arity obstruction to recovering the isolated small complement

In the same AP4, fixed smooth \(W\), genuine \(y\)-presieved window for \(F=n^2+1\), let \(Z=(\log T)^\eta\) with fixed \(\eta>0\), or \(Z=\exp((\log T)^\epsilon)\) with fixed \(0<\epsilon<1\). Write \(B(e)=1_{e\le Z}\log e\). An additive kernel replacement on the entire long sum does not identify the signed isolated small-complement block. In fact, the obstruction remains if we know every full long-sum divisor test \(1_{m\mid e}\) with \(m\le Z^A\), for any fixed \(A\), along with every pure one- or two-prime mark.

## A pointwise annihilator on genuine rows

Use disjoint split-prime boxes, with exponents measured in base \(Z\). Pick the three seed primes in \((.18,.19],(.20,.21],(.22,.23]\), and write \(t\) for their product. Pick \(K\ge3\) further primes \(r_i\) in disjoint fixed narrow intervals within \((.42,.46)\), with \(.42K>A\). Let \(R=\prod r_i\). For \(J\subseteq\{1,\ldots,K\}\), put \(e_J=t\prod_{i\in J}r_i\). For an actual squarefree \(F\) divisible by \(tR\), all \(e_J=T^{o(1)}<F/D\) are true long complements and
\[
 \mu(F/e_J)=(-1)^{|J|}\mu(F/t).
\]
If \(m\le Z^A\) divides some \(e_J\), it misses at least one \(r_i\), so summing \(1_{m\mid e_J}\) against the alternating signs gives zero by pairing subsets that differ in that \(i\). The same holds for a test using at most two distinct primes irrespective of their powers. A constant and any additive function also disappear; every slot is itself divisible by the three seed primes. But only \(e_\varnothing=t\le Z\); all \(tr_i>Z\). Thus \(B\) has alternating response \(\mu(F/t)\log t\ne0\). In particular no pointwise finite linear combination of the specified compact divisor basis can recover the truncated kernel on these slots.

## These slots occur with positive true row mass

The fixed-mark squarefree weighted count, for \(b=T^{o(1)}\) a product of a fixed number of distinct primes from the boxes, is uniformly
\[
 \sum_{n\equiv2(4)} W(n/T)1_{(F,M)=1}1_{b\mid F}\mu^2(F)
 = (1+o(1))\,\frac{T}{4}\int W\, V_y\,\frac{\rho(b)}{b}.
\]
To obtain it, use \(1_{b\mid F}1_{(F/b,b)=1}\sum_{h^2\mid F/b}\mu(h)\). For \(h\le T^{2/3}\) and \((h,bM)=1\), open the genuine root masks at \(a\mid M\) and at divisors of \(b\) using the true prime powers. The CRT error is \(T^{2/3+o(1)}\), uniformly in the marks, since \(b=T^{o(1)}\); the density at each marked \(p\) contains the factor \(1-1/p\) because \(F\), not just \(F/b\), is squarefree. The unmarked squared-root prime factors contribute a product \(1+o(1)\) outside the growing presieve. For larger \(h\), writing \(F=c h^2\) gives \(b\mid c\) and \(c\ll T^{2/3}\). For each fixed nonsquare \(c\), positive solutions in \(T\le n\le2T\) to \(n^2-c h^2=-1\) have at most one member: the ratio of two distinct positive units would be an integer norm-one unit \(>2+o(1)\), in fact at least \(2+\sqrt3\). Square \(c\) contributes none. This also bounds the large-square tail by \(T^{2/3+o(1)}\). All errors sum to \(T^{2/3+o(1)}\) for a fixed number of boxes and labels.

For box counts \(N_i\), bound the common occupancy below by \(\prod_i N_i-\sum_i\binom{N_i}{2}\prod_{j\ne i}N_j\). The displayed fixed-mark formula, the split-prime harmonic sum, and distinctness within each duplicated box give a lower bound of \((T/4)\int W\, V_y\prod_i\lambda_i(1-\sum_i\lambda_i/2)+o(TV_y)\), where \(\lambda_i=\log(\mathrm{upper}_i/\mathrm{lower}_i)\) and the boxes can be chosen with \(\sum_i\lambda_i<1\). On each row choose one set of marks, not every tuple. The absolute response of those actual slots is at least a fixed positive multiple of \(TV_y\log Z\). This does not determine the sign or size of their aggregate Möbius-weighted response.

## What can detect a four-slot version

For two distinct marks \(r,s\), \(1_{rs\mid e}\) detects the highest slot in the two-label cube. The exact unrestricted divisor convolution is \(\sum_{e\mid F}\mu(F/e)1_{rs\mid e}=1_{F=rs}\), which vanishes in the original physical window for these subpower labels. To use it in the long range, one must bound the complementary signed short sum with the genuine condition \(rsd\mid F\), retaining powers even when \(r\) or \(s\) divides \(d\). That estimate is not supplied by the pointwise obstruction, and paying only two-mark tests still does not recover the general truncated kernel.
