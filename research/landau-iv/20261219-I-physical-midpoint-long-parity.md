# The physical midpoint split and the sign of several exact layers

Keep the original \(W(n/T)\ge0\), \(n\equiv2\bmod4\), and the true allowed growing presieve \(R_y(n)\). Put \(F=n^2+1\), \(D_*(n)=\sqrt F\), \(\ell=\frac12\log F\). Use the **centered** short and long hinges
\[
 H_*(F)=\sum_{d\mid F}\mu(d)(\ell-\log d)_+,\qquad
 K_*(F)=-\sum_{d\mid F}\mu(d)(\log d-\ell)_+.
\]
Then \(H_*+K_*=\Lambda(F)\) exactly, since \(\sum_{d\mid F}\mu(d)=0\). The long hinge is also \(\sum_{e<D_*,e\mid F}\mu(F/e)\log(e/D_*)\); there is no boundary weight at equality.

## The moving midpoint has the same short main term

This row-dependent cutoff is directly permissible for the centered short-discrepancy estimate. For fixed \(d\le 3T\), the smooth-weight/hinge test in the physical variable \(t=n/T\) is
\[
 G_d(t)=W(t)\left(\log\frac{\sqrt{T^2t^2+1}}d\right)_+ .
\]
It has bounded variation \(O_W(1+\log(3T/d))\). Alternatively the difference of this test from the centered fixed-cutoff test at \(D=T\) has uniformly bounded variation: on the support, the two logarithmic cutoffs differ by a bounded amount, and the derivative of the variable logarithm is bounded. Periodize in each actual \(n\bmod4a\), \(a\mid M_y\), as in [the growing-presieve centered proof](./20261218-R-growing-presieve-centered-short.md). The same uniform squarefree-root discrepancy, with the original local root family and deleted \(M_y\) primes, gives \(O(3^{\omega(M_y)}T L^{-\beta})=o(T)\) for the difference. No assumption on the number of factors in an individual value \(F\) is used for this step.

For the exact signed CRT center, integrate over \(t\) first. The cutoff \(\sqrt{T^2t^2+1}\) lies in \([T,3T]\). The uniform deleted-prime Euler tail and derivative at one give the same leading centered integral as for fixed \(D\), and the actual presieve factor cancels the deleted-prime correction. Therefore
\[
 \sum_{n\equiv2(4)}W(n/T)R_y(n) H_*(F(n))
 =\frac{T\int W}{2}\mathfrak S_{\rm odd}+o(T).
\]
This is a result for the original centered hinge, not for a prime-band-deleted kernel on an individual sublayer.

## Pointwise signs at the midpoint

If \(F\) is squarefree, complementing \(d\) gives \(H_*=-\mu(F)K_*\). For **any odd number of factors**, \(K_*=\Lambda(F)/2\); in particular every odd squarefree composite contributes exactly zero. This removes the odd squarefree composite layers from the negative midpoint budget without a bound on their divisor counts.

A true semiprime \(F=pq\) with \(p<q\) contributes \(K_*=-\log p\). For four true distinct factors \(F=p_1p_2p_3p_4\), first suppose all are below \(\sqrt F\). Every triple and the full product are long, and exactly one pair in each complementary pair of pairs is long. Thus
\[
 K_*=2\log F-\sum_{\text{three long pairs}}\log(p_ip_j)\ge0.
\]
The three long pairs are intersecting as edges: they are a star or a triangle. In the star the displayed sum is \(\log F+2\log p_{\rm center}\le2\log F\); in the triangle it is twice the sum of three prime logs and is also at most \(2\log F\).

More generally, if \(p>\sqrt F\) is a true prime factor, its exponent is one and all long divisor terms contain \(p\). The remaining sum is the linear divisor-log difference over the squarefree divisors of \(F/p\). It is zero when \(F/p\) has at least two distinct primes, equals \(-\log r\) when \(F/p=r^j\), and equals \(\tfrac12\log F\) when \(F=p\). In particular this handles the other four-factor case, and some nonsquarefree cases with a true high prime. It does not assign signs to all nonsquarefree values. Even squarefree layers of higher order cannot be declared nonnegative by the four-factor argument: at six nearly equal prime-log sizes \(x\), the algebraic midpoint long value is \(-6x+o(x)\). This is a local divisor-kernel example, not a statement about how often such a pattern occurs for \(n^2+1\).

At a fixed \(D=CT\), the pointwise centered-hinge change from the midpoint is at most \(2^{\omega(F)}|\log(D/\sqrt F)|\). For bounded \(\omega(F)\) under the actual growing presieve this costs \(o(T)\) in the physical sum, since the presieved weighted parent count is \(O(TV_y)+O_W(3^{\omega(M_y)})=o(T)\). This observation is not needed for the moving midpoint main term and must not be extended to unbounded \(\omega(F)\) or to an uncentered endpoint shell.

The remaining lower-bound problem is genuine: true semiprimes, even squarefree layers with at least six factors, and the uncovered nonsquarefree layers may contribute negative mass. The positive centered short main does not control that mass. If a positive \(T\)-scale average of \(\Lambda(F)\) were obtained, prime powers with exponent at least two would contribute \(o(T)\) (even exponents are impossible for \(n^2+1\), and the others have prime base \(O(T^{2/3})\)). No such lower bound follows here.

## The high-prime part of the band-deleted uncentered linear kernel

This is a different kernel from the pointwise centered hinge above. In the original \(D=CT\) split choose \(C>3\) fixed, so \(\sqrt F<D\) throughout the physical window. For the established deleted short-prime band \(\mathcal Q\), put
\[
 f(e)=\log e-\sum_{q\in\mathcal Q}v_q(e)\log q .
\]
This is completely additive and \(0\le f\le \log\). Work with the actual long kernel \(\sum_{d\mid F,d>D}\mu(d) f(F/d)\), keeping the original AP4, weight and presieve.

Let \(P>\sqrt F\) be the true high prime, necessarily of exponent one, and set \(R=F/P<\sqrt F<D\). If \(P>D\), the long divisors are exactly \(P t\) for \(t\mid R\). Their signed sum is therefore
\[
 -(\mu*f)(R).
\]
For a completely additive \(f\), this is zero unless \(R=r^m\), when it is \(-f(r)\); it is also zero for \(R=1\). This uses actual divisors and holds without assuming that \(F\) is squarefree. If \(\sqrt F<P\le D\), only the \(t=1\) term can be absent from this complete block, because all prime factors of \(R\) exceed \(y\) on the true presieve and \(Pt>D\) for \(t>1\) once \(T\) is large. This boundary costs \(O(L)\) per row. The true weighted count of rows with \(P\asymp_C T\) in the allowed presieve is \(O(TV_y/L)\): use the positive input count with \(X=1\) in [physical same-presieve centering](./20261219-V-same-presieve-broadband-physical-centering.md), with one genuine high prime and a fixed number of product dyads. The exponent-one root count and host argument there do not require two high legs for this positive count. Thus the boundary is \(o(T)\).

The actual cases \(R=r^m\), \(m\ge2\), also cost \(o(T)\) in this kernel, since \(r>y\), \(r^m\ll T\), and ordinary true-root counting gives a total absolute bound
\[
 \ll\sum_{\substack{r>y,\ m\ge2\\r^m\ll T}}
     \log r\,(T/r^m+1)
 \ll T(1+\log y)/y+\sqrt T\,L^2=o(T).
\]
So the entire original high-prime branch of the **band-deleted** long kernel is exactly the negative actual semiprime debit \(-\sum_{F=Pr,\,P>r>y} W(n/T)f(r)\), up to \(o(T)\). This uses the complete high-prime divisor block, not an illicit restriction to one layer of the previously proved aggregate band deletion. The semiprime debit itself and the remaining all-primes-at-most-\(\sqrt F\) signed kernel are not estimated here.

## An absolutely paid near-balanced slice with one deep-rough leg

For fixed \(\theta,A>0\), take actual long divisors \(T/(\log y)^A\le e<F/D\) for which either \(e\) or \(F/e\) has least prime factor exceeding \(T^\theta\). Then the entire absolute contribution with weight \(W(n/T)R_y(n)|\mu(F/e)f(e)|\) is \(O_{A,\theta,C,W}(T\log\log y/\log y)=o(T)\). The conclusion does not require that both legs be prime or that \(F\) be squarefree.

Indeed \(n\) is even, so \(n+i,n-i\) are coprime in \(\mathbb Z[i]\): a common factor would divide \(2i\), impossible at their odd norms. For any actual \(e\mid F\) select the corresponding Gaussian factor \(\gamma\mid n+i\) of norm \(e\), using the correct direction and multiplicity at each split prime. The two columns \(\bar\gamma,(n+i)/\gamma\) form an injective determinant-one frame representation after choosing units, with squared norms \(e,F/e\) and dot product \(n\). At \(e\asymp E\) their scales are \(\sqrt E,T/\sqrt E\), whose shape distortion here is subpower, and the positive Haar scale is \(T\).

Enlarge only the count of the true frames to the smooth positive host as in [same-presieve physical centering](./20261219-V-same-presieve-broadband-physical-centering.md). Keep the actual allowed presieve, which forces both norms to be units modulo \(M_y\); the low density is \(\asymp V_y^2\). Put the shallow Selberg norm sieve only on the deep-rough column, at a fixed power depth less than \(\theta\), using the same split-prime density \(2/(\ell+1)\) and excluding \(M_y\). It is one on that genuine column, and its positive main is \(O(\log y/L)\), \(L=\log T\). For the other orientation exchange columns and negate one to preserve the determinant; the sign of the dot does not change the presieve condition. The two positive majorants may be added. The same determinant-one class errors are power-small. Thus the actual frame count per fixed dyad is \(O(TV_y/L)\). Since \(|f(e)|\le\log e\ll L\) and there are \(O(1+\log\log y)\) dyads, the result follows. More generally the same estimate is \(o(T)\) for \(e\ge T/K\) with \(\log K=o(\log y)\). It does not pay the case where neither norm is genuinely \(T^\theta\)-rough or a fixed exponent-width interval of unbalanced norms.

## Exact nonnegative interval between the two physical endpoints

For the same completely additive \(f\ge0\), write \(B_n=F/D\). Suppose the true largest prime \(P=P^+(F)\) obeys
\[
 B_n\le P\le D,\qquad y>D^2/F .
\]
The latter condition holds uniformly for fixed \(D/T\), and also for the established modest \(D/T=y^{o(1)}\) extension. If \(P^2\mid F\), then \(1\le F/P^2\le D^2/F<y\), impossible: a residual integer \(>1\) would violate the original presieve, while \(F=n^2+1\) is not a square. Thus \(P\) occurs once. Put \(U=F/P\ge B_n\). No long complementary divisor \(e<B_n\) contains \(P\), and every proper divisor of \(U\) is below \(B_n\), since \(P^-(U)>y\) and \(U/B_n=D/P\le D^2/F<y\). This proves the exact identity for the **complete** long row,
\[
 \sum_{\substack{e\mid F\\e<B_n}}\mu(F/e) f(e)
 = -\sum_{\substack{e\mid U\\e<U}}\mu(U/e)f(e)
 =f(U)-(\mu*f)(U)\ge0 .
\]
The endpoint equality cases are included because the long cutoff is strict. Together with the complete block identity when \(P>D\), this reduces the possible negative mass of the band-deleted uncentered kernel to the actual giant semiprime debit (plus the already negligible prime-power partners) and the remaining rows with \(P^+(F)<F/D\). This is a nonnegative signed elimination, not a bound on the absolute mass of the interval. No sign is claimed for the latter, genuinely smoother rows.

## Non-giant layers of at most four true factors

For the band-deleted uncentered linear kernel, when all prime factors of \(F\) are \(\le D\), an eligible \(e<F/D\) cannot leave a prime quotient, so \(\Omega(e)\le\Omega(F)-2\). Hence every row with \(\Omega(F)\le3\) is nonnegative. With three distinct primes the only potentially nonzero terms are positive singletons; for \(p^2q\) the only potentially nonzero singleton is \(p\), again positive. Pure powers have no negative term here.

There is a further paid class: squarefree \(\Omega(F)=4\) rows with \(P^-(F)>T^\theta\), for any fixed \(\theta>.01\). Reduce first to \(P^+(F)<B_n=F/D\) using the nonnegative endpoint interval above. List \(p_1<p_2<p_3<p_4\). The row is the sum of the log weights of its long complementary pairs \(p_i p_j<B_n\) minus all singleton weights. If \(p_1p_4<B_n\), the pair graph is the star on \(p_1\); all its complementary edges are prohibited since \(D>\sqrt F\). The row equals \(2\log p_1\). If \(p_2p_3<B_n\), the graph is the triangle on \(p_1,p_2,p_3\); the row equals \(\log(F/p_4^2)\ge0\). The weights here really are the full logs since \(\theta>.01\).

Otherwise the two actual complementary composites \(p_1p_4,p_2p_3\) are both in \([B_n,D]\), hence both fixed multiples of \(T\) and both genuinely \(T^\theta\)-rough. This narrow two-leg condition costs \(O(T/L^2)\) true frames. For completeness, in the same determinant-one host sieve the **product of both norms**, which equals \(1+\alpha^2\), rather than sieving only one norm. At each split \(\ell\), the event that either norm vanishes has local density
\[
 \frac{4}{\ell+1}-\frac{2}{\ell(\ell+1)}
\]
in \(\mathrm{SL}_2(\mathbb F_\ell)\): either column is isotropic in \(2(\ell-1)\) nonzero ways with \(\ell\) determinant companions; given a nonzero isotropic first column, precisely one of its determinant companions is isotropic (the second norm varies linearly with the companion parameter with nonzero slope). This is a dimension-two shallow Selberg sieve on the split primes outside \(M_y\), giving \(1/G\ll ((\log y)/L)^2\) by the same Euler-product lower estimate. The actual presieve's host density \(\asymp V_y^2\) cancels these \(\log y\) factors, and the same small-modulus determinant-one error is power-small. The sieve square is one on the true two-rough-norm frames. Multiplying the actual \(O(T/L^2)\) frame bound by the bounded four-factor row weight \(O(L)\) gives \(o(T)\) for the only possibly negative squarefree four-factor class under this deep-rough condition. This does not give the corresponding sign or count for all rows on the original much weaker \(y\)-presieve.

The near-balanced count can also dispose of a whole strip just below the larger-factor endpoint. Let \(K_1=(\log y)^{A_1}\) for fixed \(A_1>0\) and \(B_n/K_1\le P^+(F)<B_n\), at fixed \(D=CT>3T\). Write \(P=P^+(F)\), \(U=F/P\). Here \(F/P^2\le C^2K_1^2<y\) for large \(T\), so \(P\) occurs only once, as above. All proper divisors of \(U\) are below \(B_n\), and among complementary divisors containing \(P\) only \(e=P\) lies below \(B_n\) (a proper prime factor of \(U\) is \(>y>K_1\)). Thus the complete row is
\[
 f(U)-(\mu*f)(U)+\mu(U) f(P),
\]
of size \(O(L)\). The prime norm \(P\) is in the already paid near-balanced rough-leg range, with \(O(1+\log\log y)\) dyads, so the whole strip is \(o(T)\) even in absolute row magnitude. This argument similarly bounds the absolute row magnitude on \(B_n\le P\le D\). Therefore, apart from the actual giant semiprime debit, one can restrict the potentially negative smoother remainder to \(P^+(F)<B_n/(\log y)^{A_1}\) at fixed \(D=CT\). There is no estimate here below that strip.
