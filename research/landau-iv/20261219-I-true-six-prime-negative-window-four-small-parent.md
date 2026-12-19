# The exact negative window for rank six inside the actual four-small-tag parent

Keep the exact AP4, \(W\), squarefree all-active flag and genuine four-small-tag parent from [the occupied coarse parent](20261219-V-true-four-small-tag-coarse-parent.md). Let \(a_i\) be the logs of the four actual smallest primes, in \([.099H,.101H]\) for the following sign computation, \(H=\frac12\log F\), and \(A=\sum a_i\). In a true rank-six row the two remaining primes are \(R<S\), with \(r=\log R\) and \(s=2H-A-r\). Odd ranks in the parent cancel in the exact centered ledger; the rank-eight positive box is separate.

The correct sign for the two single remaining primes is
\[
 K=+2\Phi(r),\quad u=r-(H-A)\le A/2,\qquad
 \Phi(r)=\sum_{J\subseteq[4]}(-1)^{|J|}(u-a_J)_+ .
\]
In particular there is no minus sign in front of \(2\Phi\): each of those two outer terms contributes \(-\mu(R)=1\). The empty and full outer terms vanish and reflection makes the singles equal. For \(u\le0\) the kernel is zero. When \(0<u\le a_{\min}\), \(\Phi=u>0\); up to \(a_{\max}\) it remains positive since \(\Phi\ge4a_{\min}-3a_{\max}>0\) on the transition. For \(a_{\max}\le u\le2a_{\min}\) it equals \(A-3u\). Above \(2a_{\min}\) but below \(A/2\), the only additional correction is from two-element terms, totaling at most \(6(.202-.198)H\), whereas \(A-3u\le-.190H\). Hence the exact negative support, and its elementary rowbound, are
\[
 K<0\ \Longleftrightarrow\ H-\tfrac23A<r\le H-\tfrac12A,
 \qquad
 K_- \le A\le .404H .
\]
On the support one can retain the exact value \(2[3u-A-\sum_{i<j}(u-a_i-a_j)_+]_+\). This bad region is genuine as a pointwise condition and does not infer occupancy.

There is a full same-weight positive upper certificate retaining the actual five named primes in its interior. Put \(x_i=a_i/H\), \(v=r/H\), \(E=1-v-x_1-x_2\). Sorting and the requirement that \(R\) be the smaller large prime give \(E\ge(x_3+x_4-x_1-x_2)/2\ge0\). Fix \(\delta>0\) and work on \(E\ge\delta\) in fixed small exponent boxes. Keep \(p_1p_2R\) with the auxiliary upper-sieve divisor on the long axis and keep the actual \(p_3p_4\) as the squarefree short axis. A level \(T^{E_{\rm box}-\eta}\) (lower edge of \(E\) in that box, then fixed positive \(\eta<\delta/2\)) gives long exponent at most \(1-\eta+o(1)\) and short at most \(.202+o(1)\), so their long-plus-four-short sum is at most \(1.808-\eta+o(1)\). Apply [the explicit Type II range](https://arxiv.org/pdf/2505.00493#page=22) to the true AP4 roots, retaining exact norm incidence and smooth \(W\). The upper sieve uses cutoff \(T^{(E_{\rm box}-\eta)/2}\), well below every actual named factor. The sole primality relaxation is the larger true companion \(S\), which passes this upper sieve. With fixed margins the boundary of the ordered log boxes can be enclosed positively before taking limits. The resulting normalized upper price integrates the exact \(K_-/H\) against
\[
 \frac{2\,dx_1\,dx_2\,dx_3\,dx_4\,dv}{(1-v-x_1-x_2)x_1x_2x_3x_4 v}
\]
on these actual factor bands, in units \(\mathcal N H\).

For the true end seam \(E<\delta\), the same gap inequality forces \(x_4-x_1<2\delta\), and then \(v=1-2x_1+O(\delta)\). Retain the genuine \(p_1,R\) tags on this coupled narrow band, and use a shallow positive upper sieve (level \(T^{.04}\), cutoff \(T^{.02}\)); their true joint modulus is at most \(T^{.901+o(1)}\) before the sieve, so direct CRT suffices. The fixed-\(\delta\) harmonic band mass is \(O(\delta)\) and the positive sieve center is \(O_W(\delta T/\log T)\). Multiplying by the actual rowbound costs \(O_W(\delta T)+o(T)\), permitting the seam limit after \(T\to\infty\). Thus the five-tag interior and true end seam fit together. No comparison is established that makes this negative upper smaller than the occupied coarse parent's available lower mass, and no rank-eight occupancy or prime claim follows.
