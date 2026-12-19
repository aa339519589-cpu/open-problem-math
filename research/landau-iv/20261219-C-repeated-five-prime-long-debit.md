# The actual negative long debit from at most four distinct factors with a repeat

In the original window let \(F=n^2+1\), \(n\equiv2\bmod4\), \(D=CT\), \(B=F/D\), \(W(n/T)\ge0\), and \(R_y=1_{(F,M_y)=1}\). Let \(f(e)=\sum_{\ell>T^{.01}}v_\ell(e)\log\ell\) be the actual long-row weight after the globally signed mark deletion; put \(H(F)=\sum_{e\mid F,\,e<B}\mu(F/e)f(e)\). The result below is about this resulting actual long sum, not about the localization of a globally paid error.

**Claim.** Among nonsquarefree rows with \(\Omega(F)\le5\) and \(P^+(F)\le D\), the total negative part, weighted by \(W R_y\), is \(o(T)\). It does not cover squarefree \(\Omega=5\), higher \(\Omega\), or giant semiprimes.

## Actual row reduction

Rows with a repeat \(p>T^{.01}\) contribute \(o(T)\) absolutely in these bounded orders. For \(T^{.01}<p\le T^{2/3}\), counting actual roots modulo \(p^2\) gives \(O(T^{.99}+T^{2/3})\) rows. For \(p>T^{2/3}\) put \(m=F/p^2\ll T^{2/3}\). Square \(m\) is impossible, and each nonsquare \(m\) gives \(O(\log T)\) positive solutions of \(n^2-mp^2=-1\) in this box: the ratios of positive norm-\(-1\) solutions are norm-one units in \(\mathbb Z[\sqrt m]\), with successive ratios uniformly bounded below away from one. Multiplication by the bounded-order \(O(\log T)\) long weight is harmless.

Otherwise let \(A=F/\operatorname{rad}(F)\), \(R=\operatorname{rad}(F)\). The exact change of variable \(e=At\) gives
\[
 H(F)=\sum_{t\mid R,\ At<B}\mu(R/t) f(t),
\]
as all primes contributing to \(A\) are unmarked. When \(k=\omega(F)\), supports of size at least \(k-1\) are excluded because \(F/v\ge B\) for every prime \(v\mid F\). Thus at \(k\le2\) the row is zero, and at \(k=3\) it is nonnegative (only singleton marks are permitted). The only remaining nonsquarefree case at \(\Omega\le5\) is \(F=p^2qrs\) with \(A=p\), \(y<p\le T^{.01}\). Here a vertex \(v\mid R\) is retained when \(pv<B\), and two vertices \(v,w\) are joined when \(pvw<B\). The coefficient of \(f(v)\) at a retained vertex is \(\deg(v)-1\); nonretained vertices have coefficient zero. A negative mark is therefore isolated. Marked \(v\ne p\), and an edge to \(p\) would exist if \(p^2v<B\). In particular every negative mark belongs to
\[
 p^2\mid F,\quad v\text{ a true prime},\quad pv<B\le p^2v.
\]
This necessary condition does not require that \(p\) be the smallest prime in \(F\).

## Absolute payment of the marked strip

Fix \(p\) and one dyad \(v\asymp Q\) of the last strip. Necessarily \(Q\asymp T/p^{1\ldots 2}\) up to harmless dyadic constants, in particular \(Q\gg T^{.98}\). Since \(n\) is even, the exact Gaussian divisor of \(n+i\) of norm \(v\) corresponds to determinant-one columns \(z,w\) with \(|z|^2=v\) and \(z\cdot w=n\). Reduce \(w\) by \(jz\) so that \(\alpha=z\cdot(w-jz)\in[-v/2,v/2)\). The balanced frame has column lengths \(O(\sqrt Q)\), first length \(\asymp\sqrt Q\); \(n=\alpha+jv\), with \(O(1+T/Q)\) possible \(j\). The map from the original marked record to the reduced frame and \(j\) is injective after fixing the Gaussian unit choice.

Keep the condition \(v\) unit at \(p\) and \(1+(\alpha+jv)^2\equiv0\bmod p^2\), but discard AP4 and other presieve classes in this nonnegative upper bound. Conditional on the first column of unit norm, the determinant companions form one affine line and \(\alpha\) runs uniformly modulo \(p^2\); the local density is at most \(2/p^2\) by Hensel. Use a shallow upper Selberg square on \(v\) with both divisor variables at most \(T^\delta\), omitting \(p\). This square is one on the genuine prime \(v\). The split-prime local density is \(2/(\ell+1)\), and omission of the single odd \(p\) changes the sieve bound by a bounded factor. CRT separates the \(p^2\) filter and the shallow sieve. The usual dimension-one Selberg bound is \(O(1/\log T)\) at any such fixed positive depth.

For the arithmetic errors use the [smooth balanced determinant-one class argument](./20261219-V-physical-row-frame-TTstar.md), with shape parameter \(1\), and modulus \(m=p^2[e_1,e_2]\). The same chart uses a first coordinate invertible modulo \(m\): choose the low-prime pivot by CRT, then use five bounded shifted choices in that low progression to avoid divisibility by \(p\) (avoiding \(p\) also avoids noninvertibility modulo \(p^2\)); the lower real pivot cutoff is unchanged. For a unit pivot \(x\), the inverse congruence is still \(yx'\equiv-1\bmod |x|\), with the other variables in progressions of step \(m\). Its completion and zero mode use only \((x,m)=1\), not squarefreeness of \(m\). The coprime mean in \(x\) is the progression mean omitting all primes dividing \(m\), also independent of their exponents. The main term is uniform in determinant-one classes modulo \(m\). Allowing the fixed polynomial losses from the low-prime shear and Selberg coefficients, a coarse bound for all class/sieve errors at one \((p,j,Q)\) is
\[
 T^{O(\delta)+o(1)}\bigl(p^{12}Q^{3/4}+p^8 Q^{1/2}+p^{16}\bigr).
\]
Indeed before low-prime polynomial losses the summed chart errors are at most \(O(m^2 Q^{3/4+o(1)}+m\sqrt Q\log Q+m^3)\); the displayed bounds leave extra room. The absolute sum over at most \(T^{.01}\) repeated primes, \(O(T^{.02})\) lifts, and logarithmically many dyads is \(O(T^{.91})\) for sufficiently small fixed \(\delta>0\), since \(Q\ll T\).

The balanced host has Haar volume \(O(Q)\); thus for each dyad the main bound after the lifts is \(O(T/(p^2\log T))\). Multiplication by the actual mark \(\log v\ll\log T\), and the \(O(1+\log p)\) eligible dyads, leaves
\[
 O\!\left(T\sum_{p>y}\frac{1+\log p}{p^2}\right)+o(T)=o(T).
\]
This is a bound on real records, not on a model sign. It removes a full bounded nonsquarefree debit from the surviving long kernel, without bounding the squarefree or higher-order smooth component.

## Extension to all nonsquarefree rows with at most four distinct primes

In fact the weighted negative part from all nonsquarefree \(F\) with \(\omega(F)\le4\) is \(o(T)\), with no bound on \(\Omega(F)\). This is a one-sided statement, not a negligible signed or absolute whole-layer assertion.

The large repeated prime argument above remains valid because the number of nonzero Möbius terms is at most \(2^{\omega(F)}\). If all repeated primes are \(\le T^{.01}\) but \(A>T^{.02}\), then \(A\operatorname{rad}(A)\mid F\). Construct a squarefull divisor \(b\) (every included prime occurs at least twice) of this latter modulus by adding each repeated \(p\) first with \(p^2\), then in steps of \(p\). The first crossing of \(T^{.02}\) satisfies \(T^{.02}<b\le T^{.04}\). Counting actual roots for all such \(b\) gives \(O(T^{.99+o(1)})\): the squarefull count up to \(X\) is \(O(\sqrt X)\) by \(b=a^2c^3\), and \(\rho(b)\le b^{o(1)}\), so the two CRT sums are \(T\cdot T^{-.01+o(1)}\) and \(T^{.02+o(1)}\). This is negligible even with the long weight.

In the remaining range \(A\le T^{.02}\), take a fixed deterministic \(p(A)\mid A\). The exact radical graph now has vertex threshold \(Av<B\) and edge threshold \(Avw<B\). For \(\omega=4\) and \(P^+(F)\le D\), any isolated marked vertex must be in
\[
  Av<B\le A p(A)v,\qquad \theta=A\operatorname{rad}(A)\mid F .
\]
The marked prime \(v\) is coprime to \(\theta\). Repeat the balanced-frame upper bound with \(m=\theta[e_1,e_2]\). The unit-norm conditional density is \(\rho(\theta)/\theta\), since the determinant companion parameter is uniform at each prime power, also after the shift by \(jv\). Exclude all primes of \(\theta\) from the norm sieve; there are at most four, and this costs a bounded factor. The pivot may be chosen using seven consecutive high choices in the low progression, avoiding at most four repeated primes and at most one small real projection, since these actual primes exceed \(y\) and the low progression is coprime to them. As before the prime powers do not change the completion. A conservative class error is \(O(Q^{3/4}T^{O(\delta)+o(1)})\) per class: \(m^3\ll T^{.12+O(\delta)}\) bounds the class count, there are at most \(T^{.02}\) choices of \(A\) and \(O(T^{.03})\) lifts (\(Q\gg T^{.97}\)). With the dyadic factors the total is \(O(T^{.92+O(\delta)+o(1)})=o(T/\log T)\). For the main term, the weighted sum is at most
\[
 T\sum_{\substack{A>1,\ P^-(A)>y}}\frac{\rho(A\operatorname{rad}(A))}{A\operatorname{rad}(A)}\,O(1+\log p(A))=o(T).
\]
Indeed the unweighted local tail at any split \(\ell\) is \(\sum_{j\ge1}2/\ell^{j+1}=2/[\ell(\ell-1)]\). Bound \(\log p(A)\) by \(\sum_{\ell\mid A}\log\ell\); the resulting product/tail sums converge and tend to zero as \(y\to\infty\). At \(\omega\le3\) the graph is unnecessary, since the original rank calculation gives a nonnegative row.

Finally, in the giant branch \(P=P^+(F)>D\) with \(C>3\), \(P\) occurs once, and putting \(U=F/P\) makes the entire row \(-(\mu*f)(U)\): exactly all divisors of \(U\) are eligible. It vanishes unless \(U\) is a prime power, and nonsquarefreeness then forces its base to be a repeated prime. Repeated primes \(\le T^{.01}\) are unmarked, and larger repeats were disposed of above. Thus the stated nonsquarefree negative bound also holds across the giant branch. Genuine giant **semiprimes** are squarefree here and remain unpaid.
