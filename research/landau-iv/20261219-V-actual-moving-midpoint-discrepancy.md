# The actual uncentered Möbius divisor discrepancy at the moving physical midpoint

Keep the true growing presieve \(R_y=1_{(F,M_y)=1}\), where \(F=n^2+1\), the original \(n\equiv2\bmod4\) and the real smooth radial \(W(n/T)\) on \([1,2]\). Put \(L=\log T\). Then
\[
 J_*[W]=\sum_{n\equiv2\bmod4} W(n/T)R_y(n)
       \sum_{\substack{d\mid F\\d<\sqrt F}}\mu(d)=o(T/L).
\]
The same is true with \(W(t)\log(t^2+T^{-2})\) in place of \(W(t)\). In particular the full physical midpoint short contribution, initially centered by \(\ell=\frac12\log F\), can be made uncentered with no change of its \(T\)-scale main term. This is signed on the entire true presieved sample; it is not true by subtraction of absolute endpoint shells or as a layerwise estimate.

## Replacing the physical hard edge

For integer \(n,d\) with \(n\ge1\), the cut \(d<\sqrt{n^2+1}\) is \(d\le n\). (If \(d\mid F\), the equality \(d=n\) is possible only for \(n=1\).) Mollify that step in \(\log(n/d)\) over a width \(\Delta=L^{-B}\) for a fixed large \(B\), retaining a bounded monotone transition. The error is supported on genuine divisor records with \(|h|=|n-d|\ll T\Delta\). Such a \(d\) satisfies \(d\mid h^2+1\), so their absolute number is
\[
 O\!\left(\sum_{|h|\ll T\Delta}\tau(h^2+1)\right)
   \ll T\Delta L^2+O(1)=o(T/L).
\]
The last bound follows by pairing divisors at \(\sqrt{h^2+1}\le |h|+1\) and summing the elementary root-count bounds \(\rho(d)(H/d+1)\) up to \(H+1\). The CRT center loses only the corresponding real transition interval, of length \(O(\Delta)\) in \(t=n/T\) for \(d\asymp T\), and is likewise negligible by the harmonic root sum on this fixed dyad. No bound for an unrestricted absolute shell of fixed logarithmic width is needed.

## Low and separable-axis sectors

Use the [already established unmarked sectors at fixed cutoff](./20261219-C-unmarked-physical-lift-covariance.md) with a fixed enclosing endpoint \(3T\). For \(d\le T/L^{C_0}\) the step is identically one on the radial support. In the canonical middle-divisor sector and in the large-low-factor sector the new smooth test depends on \(\log(n/d)\). On the needed range it can be smoothly compactified outside \([-\log 3,C_0\log L+\log 2]\), then expanded by Fourier inversion to separate \((n/T)^{i\tau}\) from \((d/T)^{-i\tau}\). The transformed test has polynomial logarithmic weighted \(L^1\) norms of every fixed order, and truncating \(|\tau|\le L^K\) with sufficiently large fixed \(K\) leaves arbitrary inverse logarithmic powers. At fixed \(\tau\) the modulus phase factors exactly over the true axes of the old argument, the radial factor is a bounded smooth test with derivative losses only polynomial in \(L\), and the original AP4 transfer (even integers minus multiples of four, with the checked periodization at near-linear products) and local flags stay intact. The canonical part retains its fixed exponent margins. For the large-low-factor part choose the logarithmic threshold sufficiently large relative to the extra Fourier losses so that the old \(\sqrt{\mathcal M T}\) term is still negligible; the other terms already have fixed power savings. These are adaptations to the original two-axis estimates, not a Fourier integral of the final bound for the whole fixed-cutoff \(J_D\).

## The hard grouped top

The previous paragraph cannot be used after the hard-top estimate: its saving over \(T/L\) is only of order \((\log y)^{-1/2}\). Instead incorporate the moving weight inside that estimate. Keep the notation and exact host of the [grouped unmarked covariance proof](./20261219-C-unmarked-physical-lift-covariance.md): \(d=su\), a true high root \(\alpha\), physical \(n_j=\alpha+(2+4j)u\), lift scale \(J=T/(4u)\), and an original low coefficient depending on \(s,u\). For each \(s\) separately replace \(W_j\) by
\[
 W_{s,j}=W(n_j/T)\,\chi_L(\log(n_j/(su))),
\]
where \(\chi_L\) is the monotone smoothed step. There are \(O(1+J)\) lifts on the support, \(J\gg1\) on the fixed endpoint, and every such real sequence has uniformly bounded total variation, independent of the step width. For modulus \(m>1\) summation by parts in the discrete Fourier sum gives the bound \(O(\min(J,\|b/m\|^{-1}))\) at nonzero frequency \(b\bmod m\). Consequently
\[
 \sum_{b\bmod m}^{*}\left|\sum_j W_{s,j}\,\mathrm e(bj/m)\right|^2\ll Jm,
\]
where the star restricts to nonzero primitive modes. Indeed split the sum at residue-distance \(m/J\) and sum the inverse squares outside that band. The same bound controls the mixed \(s,s'\) inner product by Cauchy. Thus the low coefficient may stay separate for each \(s\) until after this bound, without costing a Fourier \(L^1\) norm in the real cutoff. The arithmetic class-count errors use the smooth tests and incur only fixed logarithmic powers.

For the constant in the divisor expansion, subtract each \(s\)'s own exact continuous radial center. The presieve covariance has its constant harmonic removed exactly, as before. Its positive remaining Ramanujan frequencies give the old \(O(J/\log y)\) scale using the bound above; the real lattice-to-integral bias before multiplying by \(V_y\) is now merely \(O(1)\) by bounded variation, whose square after that multiplication is absorbed by \(O(J/\log y)\). For \(e>1\) in the centered local expansion \(1_{s\mid F}\), keep the \(s\)-dependent sequence inside the expanded physical square. Cross \(e,e'\) with different active prime supports still vanish locally by CRT for every fixed real lift and every pair of \(s,s'\). Equal supports supply a Ramanujan modulus \(ae>1\) with \(a\mid M_y\), and the mixed bound above applies. Multiplying by the same low coefficients and applying the same harmonic-gcd bound therefore gives the original geometric hard-top estimate \(O(T/[L\sqrt{\log y}])\). In particular there is no need to assert that the two cutoffs for \(s,s'\) give an identical sequence.

## Center and consequence

Integrate in \(t\) first in the signed CRT center. The sharp inner limit is now \(d\le Tt\), with \(t\in[1,2]\); the original uniform deleted-prime harmonic tail applies for all these cutoffs, as it did in the [physical midpoint centered hinge](./20261219-I-physical-midpoint-long-parity.md). The smoothed transition was already paid above. This proves \(J_*[W]=o(T/L)\). The logarithmic radial modification has uniformly controlled fixed-order derivatives and variation, so the same proof covers it. As \(\ell=L+\frac12\log((n/T)^2+T^{-2})\), the full signed cost of adding \(\ell\sum_{d<\sqrt F}\mu(d)\) is then \(o(T)\).

No part of this argument provides a version with any specified factorization layer, or with the extra nonradial mark \(\sum_{q\le T^b}v_q(F)\log q\) on the entire row. In particular it does not justify mixing the sign of the original centered midpoint with a separately marked-deleted uncentered layer. The surviving semiprime and even/high-rank lower bounds remain open.
