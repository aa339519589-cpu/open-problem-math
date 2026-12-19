# Genuine mixed codegrees: high-signature difference and shared large primes

Keep the actual high vertex \(g\ge T/K\) in the original AP4 shell, original \(W\), squarefree rows \(F(n)=n^2+1=p g h\) with true sole small labels, true stripes, full original degree \(d(g)\), and actual opposite middle mark \(T^{.45}<q\le T^{.50}\). Work only on declared subfamilies of the residual \(\theta<\ell_*\le J\); take their union as actual pairs, not the sum of candidate pairs from arbitrary rowwise window choices. Put \(L=\log T,\ A=\log Z\), and keep the original \(K\le\sqrt A,\ K^2=o(y)\). The estimates do not assume artificial \(q\) or \(p\) incidences.

## Which mixed quantity controls the original flow

At fixed \(g,q\) let \(\pi_x=w(x,g)/d(g)\) on actual physical rows, with \(+\) and \(-\) determined by the true \(q\)-root. Skip zero degrees. Use \(I(x,y)\) for the genuine selected-union indicator; when restricting to one true first color, use that indicator only. Define
\[
 e_{g,q}=\sum_{x+,y-}\pi_x\pi_y I(x,y),\qquad
 C_{g,q}=\sum_{x,x'+;\,y-}\pi_x\pi_{x'}\pi_y I(x,y)I(x',y).
\]
The latter includes all genuine mixed common neighbors between the declared families. Cauchy in \(y\) gives \(e_{g,q}^2\le C_{g,q}\). With the exact \(\gamma_{g,q}=d(g)\log q/L\), the original ordered flow is \(2\sum\gamma e\) and
\[
 \sum_{g,q}\gamma_{g,q} e_{g,q}
 \le \Big(\sum_{g,q}\gamma_{g,q}\Big)^{1/2}
      \Big(\sum_{g,q}\gamma_{g,q} C_{g,q}\Big)^{1/2},
 \qquad \sum_{g,q}\gamma_{g,q}\ll_W T(1+\log K).
\]
Each trace \(I\) tests the real two labels, windows, opposite root and first color. The bound on total measure uses \(\sum_{q\mid g}\log q\le\log g\) and the true high diagonal. There is no sum of per-interval flow estimates.

For any fixed \((g,q)\) and first row \(x\), a small signature support hypothesis must cover **all** second \(+\)-rows \(x'\) with any common \(y\) in the declared union. It may depend on \(g,q,x\), or on a fixed first color if processing one color, but may not be chosen afresh for each \(y\), each pair of narrow families, or each \(x'\). If processing several first colors separately, use the true unique color of every actual pair. Outside a true diagonal exception of size \(o(T)\), there are at most \(A^\chi\) colors per \(g,q\) for a suitable fixed \(\chi\): apply the original positive \(d\mid g\) diagonal tag bound to a factorial certificate \(\omega(P_{\le J}(g))\le C_\chi\log A\). Its mean is \(O(\log A)\), the tag products are \(J^{O(\log A)}=T^{o(1)}\), and choosing the rank cutoff sufficiently large makes the tail \(A^{-B}\). For bounds valid only within one first color one must explicitly pay this palette in Cauchy. In particular separate color-specific signature sets cost a factor at most \(A^\chi\) in the final flow; a common allowed set over the colors costs at most \(A^{\chi/2}\). For a single union hypothesis controlling also mixed first colors no such factor is present.

## True high sign identity and the high-packet budget

For a fixed \(M>0\) let \(P=\exp(L/A^M)\), and choose \(S=\exp(L/A^D)\) with fixed \(0<D<M\). Thus \(J\ll P<T^{.45}\) for large \(T\). Put \(D_0=P_{\le P}(g)\), the genuine full product of prime factors of \(g\) at most \(P\). Discard \(D_0>S\) by the original true diagonal: a smallest actual prefix \(d_*\mid D_0\) with \(S<d_*\le SP\) yields
\[
 S^s 1_{D_0>S}\le
 \sum_{\substack{d\mid g,\ d\le SP\\d\ {\rm sf,\ split,\ primes\ in}\ (Z,P]}}
          \prod_{\ell\mid d}(\ell^s-1),\qquad s=1/\log P .
\]
All divisors of the actual \(d_*\) occur, and their sum is \(d_*^s\). The true diagonal with \(d\) on the first norm keeps AP4, original \(W\), the sole \(p\) and its square exclusion, and has main upper \(O_W(T(1+\log K)G(d))\), \(G(\ell)=2/(\ell+1)\). The coefficient-weighted product \(\prod(1+G(\ell)(\ell^s-1))\ll1\) as \(\sum_{\ell\le P}G(\ell)\log\ell\ll\log P\). Hence the exception main is \(O_W(T(1+\log K)e^{-A^{M-D}})\). The actual modulus \(4d p^2 A_{\rm low}\) is subpower, and the per-class \(T^{3/4+o(1)}\) errors sum over all \(d\le SP\), coefficients and low data to \(T^{3/4+o(1)}\). More generally a test \(SP\le T^{\sigma+o(1)}\) at fixed \(\sigma\le .01\) costs \(T^{3/4+4\sigma+o(1)}\) (number of \(d\) and cube of the modulus), still within the audited class range. Dropping \(q\) on this positive diagonal exception is legitimate since the actual total prime mark is bounded per vertex and \(C_{g,q}\le1\); \(q\) is not dropped in the following mixed count.

For an actual plus pair \(x,x'\) define
\[
 B_H=P_{>P}\big((g,x+x')\big).
\]
For each common true \(y\), let \(H_i=P_{>P}((g,x_i-y))\) with \(x_1=x,x_2=x'\). At every high split prime the sign statement gives \(H_1\triangle H_2=B_H\) in factor sets and \(H_1\cap H_2=P_{>P}(d)\) in the actual decomposition \(u_1u_2=s_0^2d^2B\) of two edges with the same first color. More generally the same root-bit identity gives \(u_1u_2=(u_1,u_2)^2(g,x+x')\) even for mixed prefix colors. Thus a prime common to the two high agreement signatures is outside \(B_H\), and any prescribed \(B_H\) fixes the complete high root signature of \(x'\) once \(x\) is fixed. Those high packets are actual classes; their total packet weights are bounded by \(C_W A^2(1+T/g)\rho(D_0)\), since each of the \(\rho(D_0)\) low root completions has at most \(1+T/(4g)\) physical AP4 hits. We use the original \(\pi\) and do not renormalize within a packet.

To state the basic aggregate, retain the actual prime \(q\) and any prescribed true high tag \(R\) coprime to \(qD_0\), with \(g=qD_0 Rm\). If \(R\le T^{.12}\) then \(m\) is truly split and \(P\)-rough at polynomial scale \(\ge T^{.38-o(1)}\). On a dyad of size \(X\) its scalar upper is \(O(X/\sqrt{L\log P})\): use the integer Selberg square excluding inert primes up to a fixed small power of \(T\) and split primes through \(P\). At fixed small polynomial divisor level, the denominator has full product \(\asymp\sqrt{L\log P}\) and the mean \(\log d=O(\eta L+\log P)\) keeps a fixed portion below the level; the integer CRT errors are power-small. The dyads over the physical \(m\) interval give
\[
 \sum_m(1+T/g)\ll\frac{T(1+\log K)}{qD_0 R\sqrt{L\log P}}.
\]
The tag \(q\) is the actual \(q\mid g\), distinct from \(R,D_0\), and its factor is kept as \(\log q/(qL)\) in the final prime harmonic. The allowed rough low-product sum with \(\rho(D_0)\) satisfies \(\sum_{D_0}\rho(D_0)/D_0\ll\log P/A\) by the positive Euler product. Thus one high-packet choice, aggregated over \(q\) with \(R\) also retained in the positive upper, has price \(O_W(T A(1+\log K)\sqrt{\log P/L}/R)\). The further row/sieve flags only reduce these actual counts.

## Three precise mixed applications

*Few high differences.* If the fixed allowed support of \(B_H\) for each \((g,q,x)\) in the whole declared union has size at most \(A^\kappa\), at most \(A^\kappa\) high packets of \(x'\) are possible. Sum \(\pi_y\le1\), then \(\pi_x\le1\) in total. Taking \(R=1\) in the aggregate shows \(\sum\gamma C\ll_W T(1+\log K) A^{1+\kappa-M/2}+o(T)\) (the overflow is in fact power-small in \(A\)). Hence the original flow is \(o(T)\) for \(M>2(1+\kappa)\). This handles arbitrary many narrow intervals with a verified common high-difference support, for example all actual families having the same high agreement signature. It does not assert a small support for the full residual. The separate-color palette costs above follow by Cauchy in the colors; when the allowed signature set is common across colors, a fixed genuine triple contributes to its same-first-color sum at most once.

*Many common high factors, quantified through the exact difference.* On the true wedge sector \(u_1,u_2\le U=T^\beta\), \(0<\beta<1/17\), one has \(B_H\le U^2\). Take \(M=24,D=23\). Restrict the mixed term to actual wedges with \(\omega(B_H)\le5\log A\), equivalently sufficient common high agreement to leave at most this many primes in the symmetric difference. For each \(B_H\) the packet upper uses the actual tag \(R=B_H\). Its allowed harmonic cost satisfies
\[
 \sum_{\substack{R\le U^2,\ {\rm sf,\ split},\ P^-(R)>P\\\omega(R)\le5\log A}}\frac1R
 \ \le\ \sum_{j\le5\log A}\frac{\mu^j}{j!}
 \ \ll A^{\,5(1+\log(12/5))+o(1)},\qquad
 \mu=\sum_{P<\ell\le U^2,\ {\rm split}}\frac1\ell=(12+o(1))\log A .
\]
The resulting weighted mixed cost is \(O_W(T(1+\log K)A^{-1-\epsilon})+o(T)\) for some fixed \(\epsilon>0\), since \(5(1+\log(12/5))<10\). This is an estimate for these actual triples, not a statement that arbitrary plus pairs have few difference primes.

*A single true shared prime near the top.* In the same \(U\) sector let \(V=\exp(L/A)\). If an actual common prime \(\ell>U/V\) divides both \(u_i\), then \(\ell>P\), \(\ell\mid d\) (in the same-color decomposition) and \(\ell\nmid B_H\). In any case its square divides \(u_1u_2/B\), so \(B_H\le V^2\). Retain the actual disjoint tag \(R=\ell B_H\le U^2\), not two independent labels. One may choose one eligible \(\ell\) per wedge or sum all such real tags only for the positive upper. Their harmonic costs are
\[
 \sum_{U/V<\ell\le U,\ {\rm split}}\frac1\ell\ll_\beta \frac{1+\log V}{L},\qquad
 \sum_{\substack{B_H\le V^2,\ {\rm sf,\ split}\\P^-(B_H)>P}}\frac1{B_H}
   \ll \sqrt{\frac{\log V}{\log P}} .
\]
The first is by real prime dyads, the second by split Mertens. The exact mixed wedge upper is consequently \(O_W(T(1+\log K)A^{-1/2})+o(T)\). Merely sharing a factor just above \(P\) gives no comparable shrink, since \(U/\ell\) can still be polynomial.

The last two bounds apply to the summed actual triples in the specified parts, even across different narrow families, without per-family triangle. They pay the original edge flow by weighted Cauchy if the declared union's remaining actual common-neighbor terms are covered by these gates (or separately small); a same-first-color-only version must use the palette accounting above. There is no proof that most residual triples satisfy either gate. When many high primes switch between the first rows and the shared ones are far below \(U\), the product identity permits a large \(B_H\), and the unrestricted \(\sum 1/B_H\) can cost \(A^{M/2}\), cancelling the high-packet saving. The first remaining input is a genuine estimate of this complementary mixed physical codegree against the full \(d(g)\), not another count of narrow families or a local CRT occupancy assumption.
