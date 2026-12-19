# A Gaussian-frame estimate for subpower short comparators

Use the centered kernel, original \(W\), \(T<n\le2T\), AP4 condition, \(F=n^2+1\), \(L=\log T\), and \(Z=Z_*\) of the [ordered covariance note](https://github.com/aa339519589-cpu/open-problem-math/blob/a8780ece14810ceb543be7b09e3cd2ed45386e64/research/landau-iv/20261219-V-ordered-short-comparator-covariance.md). Restrict to true squarefree rows whose only prime at most \(Z\) is a genuine \(p\in(y,Z]\). There is no rank or parity filter. For any fixed \(0<\beta<1/16\), set \(B_*=\exp[(\log Z)(\log L)^3]\). The ordered covariance block
\[
B_*\le a=uv\le T^\beta
\]
is \(O_{D,W}(TL^{-D})\) for every fixed \(D>0\). The same holds with the additional factor \(a^{-s}\) for \(s\ge0\), uniformly in \(s\): it is bounded and its log-total variation on the interval is at most one. This block does not include the diagonal or the very smallest comparing products.

## Real pair in one frame

Let \(e=gu,\ e'=gv\) be the surviving ordered divisors, so \(e'=ev/u\), \((u,v)=1\), \(u\mid e\), \(v\mid F/e\), and \(e,e'\in[\sqrt F/p,\sqrt F)\). The exact covariance integrand is
\[
\mu(uv)(t_0^2-t_1^2)/4,\qquad
t_0=\log(p e^2v/(F u)),\quad t_1=\log(u/v).
\]
Thus no second independent Gaussian frame is needed: these are two divisors of the same actual \(F\). On the original rows each divisor \(e\) has a unique Gaussian factor of \(n+i\) up to the four units. Write \(z\) for one such factor, \(w+jz\) for its Gaussian cofactor in the identity \(\bar z(w+jz)=n+i\), and \(e=|z|^2\). Then \(\det(z,w)=1,\ \alpha=z\cdot w,\ n=\alpha+je,\ F/e=|w+jz|^2\). Use smooth dyadic partitions on \(e\) and a compact smooth function \(\chi\) with \(\sum_{j\in\mathbb Z}\chi(t-j)=1\) on \(t=n/e\). Each real contributing \(n,e\) is counted four times by the unit choice, so divide the frame count by four. The support on an \(e\asymp E\) box has \(|z|\asymp\sqrt E\), \(|w|\ll\sqrt E\), \(j\ll T/E\), and \(E=T^{1-o(1)}\). The quantities \(jE/T\) are bounded, and hence the normalized smooth frame tests have at worst subpower derivative losses, including the dyadic and collar cutoffs.

Keep genuine \(u\) on the first norm and \(v,p\) on the cofactor. Subtract the local \(p^2\) condition on the cofactor, and exclude \(p\) on the first norm. Keep bona fide squarefree coprime ordered \(u,v\), each \(Z\)-rough. Exclude all other split primes at most \(Z\) from the two norms using the signed truncated \(A\)-sum of the preceding note; \(A\) does not contain \(p\) and is coprime to \(uv\). Initially apply the exact small mask to discard repeated prime factors \(>Z\), with arbitrary log saving by the same actual CRT/Pell estimate and true divisor moments. On any enlarged real row the total count of possible orientations is bounded by a fixed power of \(\tau(F)\): the Gaussian divisors of \(n+i\) are at most \(\tau(F)^2\), and the additional tags and divisors have the same type of bound. The same actual-row moment argument pays errors from truncating the small masks.

Use smooth collars of width \(L^{-J}\) on the four true comparisons with \(e,pe,e',pe'\), with \(J\) chosen large relative to \(D\). On every extended congruence row these are genuine divisors: \(e'=ev/u\) and \(F/e'=u(F/e)/v\) are integers, and \(p\) still divides the last quotient. For any changed row, a true divisor \(d\) lies within \(O(TL^{-J}+1)\) of \(n\), so \(d\mid(n-d)^2+1\). Summing the actual short-shift divisor counts and using the same true-row moment bound pays this smoothing error with the requested log saving. The AP4 constraint remains \(z\cdot(w+jz)\equiv2\bmod4\).

## Actual congruence remainder and Haar center

For fixed \(p,u,v,A,j\) the full modulus divides \(4p^2Auv\). The congruence version of the [arbitrary-class frame estimate](https://github.com/aa339519589-cpu/open-problem-math/blob/efd4b393cbdaa8241cac58ae529ba49efa30e474/research/landau-iv/20261219-V-sparse-medium-unmarked-stripe.md) applies: per class the smooth remainder is \(E^{3/4+o(1)}\), irrespective of the prime count of the modulus. The number of classes is \(O((4p^2Auv)^3)\); the ordered \(u,v\) count in \(uv\le T^\beta\) is \(T^{\beta+o(1)}\). Summing the remaining subpower family \(p,A,j,E\) costs \(T^{o(1)}\). The resulting exponent \(3/4+4\beta+o(1)<1\) pays the actual remainder.

In frame coordinates the Haar volume is a constant multiple of \(d\theta\,de\,d\alpha/e\), with \(\theta=\arg z\). The change \(n=\alpha+je\) and the sum over \(\chi(n/e-j)\) return the exact center in \(e,n\). The local constraints on the cofactor are conjugated by the shear \(w\mapsto w+jz\), so their densities are independent of \(j\); the AP4 factor is also invariant after making the same shear on the test. For a split prime \(q\), a designated norm-zero condition has density \(2/(q+1)\). Therefore the \(u,v\) weights are respectively \(\prod_{q\mid u}2/(q+1)\) and \(\prod_{q\mid v}2/(q+1)\). The \(A\)-condition is a two-norm union with local density at most \(4/q\); the true \(p\)-flag and its subtraction are \(O(1/p)\). All are multiplicative across the disjoint labels. These are frame densities, not the univariate \(\rho(q)/q\) densities of a modulus in the preceding GM proof.

For fixed \(n,e,p,A,v\), the signed \(u\)-factor is \(\mu(u)\prod_{q\mid u}2/(q+1)\) with deleted primes \(q\le Z\) and the primes of \(v\). The bounded ratio \(u/v\) is at most a fixed multiple of \(p\) in either direction on the smoothed support. Thus \(u\ge (B_*/(2p))^{1/2}\). The exact \(a\) endpoints and ratio bounds restrict \(u\) to intervals; the remaining smoothed log weights have fixed polylogarithmic variation.

The undeleted normalized coefficients have Dirichlet series with factors \(1-\frac{2q}{q+1}q^{-w}\) over the split primes. Factoring out \((\zeta(w)L(w,\chi_4))^{-1}\) leaves an absolutely convergent Euler correction for \(\Re w>1/2\). The fixed-conductor zero-free estimates, hyperbola, and convolution with that correction give a harmonic partial sum \(O(\exp[-c\sqrt{\log X}])\): the square-root exponential is needed here because \(X\) is subpower. The inverse factors for the deleted primes have absolute product \(O(\log Z)\) at \(1-1/\log Z\), as in the ordered covariance note (the coefficients \(2q/(q+1)\) only decrease that product). Cutting their convolution at \(\sqrt X\) gives a harmonic deleted sum bounded by fixed log powers times
\[
\exp[-c'\sqrt{\log X}]+\exp[-\log X/(2\log Z)] .
\]
At the stated lower endpoint this beats every fixed power of \(L^{-1}\). Abel summation therefore pays the signed \(u\)-center. The \(p,A,v\) harmonic sums and \(e\)-integral contribute only fixed log powers. Combining the actual remainder, collars and center gives the stated estimate.

Only the unconditioned, single-unmarked, ordered block was computed. It has not been multiplied by its complementary image, restricted to even ranks, or used to bound a complete positive quadratic form.

## The actual diagonal is too large to discard

The same frame calculation with \(u=v=1\) determines the genuine diagonal on this host, not a model diagonal. For fixed \(p\), the inner measure is
\[
\int_{\sqrt F/p}^{\sqrt F}(\log e-\tfrac12\log(F/p))^2\frac{de}{e}
=\frac{(\log p)^3}{12}.
\]
In the chosen frame normalization the volume is \(\frac12d\theta\,de\,d\alpha/e\). Integrating \(\theta\), dividing by four units, multiplying by \(1/\zeta(2)\), and using AP4 class proportion \(8/48=1/6\) gives factor \(1/(4\pi)\). The exact local \(p\)-density (first norm prime to \(p\), second norm divisible by \(p\) but not by \(p^2\)) is
\[
d_p=\frac{2}{p+1}(1-1/p)^2.
\]
Indeed the second norm lies on one of the two isotropic lines; among first columns of determinant one, a fraction \(1/p\) also has isotropic norm. The selected second norm lifts with one exactly vanishing class out of \(p\) in the next digit, independently of the first-norm test modulo \(p\). For every other split prime the forbidden local union has density \(\nu(q)=(4q-2)/(q(q+1))\). Thus the actual diagonal is
\[
\frac{T\int W}{48\pi}
 \sum_{\substack{y<p\le Z\\p\equiv1\ (4)}}d_p(\log p)^3
 \prod_{\substack{q\le Z,\ q\equiv1\ (4)\\q\ne p}}(1-\nu(q))
 +o_W(T).
\]
To see that the full Euler product can be restored after the finite small-prime inclusion-exclusion, use the same high-degree symmetric-product tail with \(\sum_{q\le Z}\nu(q)=O(\log\log Z)\); it gives arbitrary log saving. The errors from moments, collars and frame classes are the preceding ones with \(uv=1\). For \(W\ge0\) of positive integral, split-prime Mertens and partial summation give diagonal size \(\asymp_W T\log Z\), since the product is \(\asymp(\log Z)^{-2}\) and the weighted prime sum is \(\asymp(\log Z)^3\). It remains unchanged by a factor \((uv)^{-s}\). This is not a lower bound for the entire quadratic form: true near-diagonal signed entries can in principle cancel it. In particular the diagonal alone cannot be treated as \(o(T\log y)\) on this enlarged host.
