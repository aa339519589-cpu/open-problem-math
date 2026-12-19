# Exact ordered rosters through \(T^{k_0/\log\log L}\)

Let \(L=\log T\), \(H=\log L\), \(J=\log H\). Keep the original smooth nonnegative \(W\), AP4 and \(T<n\le2T\) for \(F=n^2+1\). Work on the **squarefree, sole unmarked** rows \(F=pU,\ y<p\le Z=Z_*,\ P^-(U)>Z\), without parity or rank projection. Here \(\log Z=H^{1+o(1)}\), \(Z=L^{\omega(1)}\). For the genuine ordered near comparison use \(e=gu,e'=gv,U=guvh\), both \(e,e'\in[\sqrt F/p,\sqrt F)\), \(a=uv<B_*=\exp[(\log Z)H^3]\). The diagonal \(u=v=1\) is allowed. Set \(Z_0=\exp(L^\epsilon)>\max(Z,B_*)\), \(0<\epsilon<1\), and the tested band \((Z_0,z]\), \(z=T^\eta,\ \eta=k_0/J\). The roster consists of the **complete two disjoint sets of actual primes in this band on \(g\) and \(h\)**. Ordering each set by size, retaining its first \(k\) entries, or using its exact tested parity is a function of this complete roster. No parity of the unlisted factors is claimed.

For each fixed desired \(A>0\), one may choose a small fixed \(k_0>0\) so that the genuine weighted roster distribution differs in absolute test sums from the **uncapped** categorical local law below by \(O_A(T H^{-A})\). The tests may be arbitrary functions of the ordered roster of modulus at most one, not merely separable tests. This statement applies to the positive actual diagonal weight \(Wc(e)^2\), and to signed actual near comparison weights \(Wc(e)c(e')\mu(a)\) by the explicit smooth decomposition below. On the positive diagonal division by its positive actual total, \(\asymp_W T\log Z\), gives a total-variation statement. For a signed score the conclusion is only a test-sum estimate.

## Exact event, not a product condition inside the sieve

In the physical frame \(e=|z_1|^2,\ d=F/e=|w+jz_1|^2,\ n=z_1\cdot(w+jz_1)\), keep the literal labels \(u\mid e,\ pv\mid d,\ p\nmid e,\ p^2\nmid d\). Then \(e'=ev/u\) is the exact second comparer. The odd modulus p-condition is local mod \(p^2\); equivalently the true p-on-cofactor count, off the first norm, minus the \(p^2\) count. Thus no p on the other arm is admitted. For a fixed roster with union product \(N\), assign each \(q\mid N\) to its indicated norm **and not to the other**. The remaining absence test is: no split prime in \((Z_0,z]\) outside \(N\) divides the product of the two norms, and no split prime \(\le Z\) other than \(p\) divides this product. These can be a **single unlisted-prime sieve**. Both sets are disjoint from \(puvN\): the actual \(u,v\) are \(Z\)-rough and below \(B_*<Z_0\). For the arithmetic estimate one may index the sequence by the part of \(F\) supported on this chosen unlisted set; unused primes then literally have zero density if the statement of the sieve uses all primes below its cutoff.

This exact test guarantees sole unmarked p before any sieve approximation. Hence relaxing sf under the exact test introduces only repetitions at primes \(>Z\), which cost arbitrary powers of \(L\) by true CRT plus the long negative-Pell bound and divisor-moment Cauchy. This disposal is on the genuine rows with the exact event, not on a putative truncated square. For given \(n,p,e,e'\) the ordered \(g,u,v,h\) and actual roster are unique; admissible candidate-label multiplicities on an extended actual row are bounded by fixed powers of \(\tau(F)\).

Use the balanced unit-frame and actual smooth lift partition \(\sum_j\chi(n/e-j)=1\), divide by its four Gaussian units, and smooth the physical seam at the genuine divisors \(e,pe,e',pe'\) at log width \(L^{-B}\). These are still all true divisors under the extended cyclic tags. The usual \(m\mid(n-m)^2+1\) seam CRT, with true divisor moments, makes the seam cost arbitrary-log small; the same collar error in the Haar integral is a polylogarithmic harmonic factor times \(TL^{-B}\). On each smoothly enlarged stripe \(|c(e)|,|c(e')|\ll1+\log p\). For the signed score outside coefficient \(\mu(a)\), split the real smooth product by writing \(W\Theta\,c(e)c(e')=W\Theta(C_p+c(e)c(e'))-W\Theta C_p\), with \(C_p\asymp(1+\log p)^2\) large enough and \(\Theta\) the nonnegative smooth support. Apply positive estimates to both pieces before multiplying by the signed roster function and \(\mu(a)\). Smooth \(e\asymp E\) dyads and \(j=O(T/E)\) have \(E=T^{1-o(1)}\); normalized derivatives of \(n/T\) are bounded since \(jE/T=O(1)\), and all collar derivatives have only fixed powers of \(L\). AP4 stays a separate exact mod-4 class.

## True positive overflow and summed fundamental-lemma error

Fix small \(\alpha,\gamma>0\) with ample margin \(3/4+4\alpha+4\gamma<1\). If the actual complete roster product exceeds \(T^\alpha\), choose a genuine crossing prefix \(C\mid N\) with \(T^\alpha<C\le T^\alpha z=T^{\alpha+\eta}\). Let \(\sigma=c/\eta\), \(c>0\) fixed, and \(w_\sigma(q)=q^{\sigma/L}-1\ge0\). Then
\[
1_{N>T^\alpha}\le e^{-\sigma\alpha}
\sum_{\substack{D\mid N\\D\le T^{\alpha+\eta}}}\prod_{q\mid D}w_\sigma(q),
\]
because the sub-sum over \(D\mid C\) is \(C^{\sigma/L}>e^{\sigma\alpha}\). This inequality is on each actual comparison. For a positive upper bound count its \(D\)'s as true union divisibility on the physical norms, retaining \(p,u,v\); no product predicate goes into GM. Each \(w_\sigma(q)\le e^c-1\), so weights are divisor bounded. The union density for a split \(q\) is \(\nu(q)=(4q-2)/[q(q+1)]\); the tilted harmonic product is
\[
\prod_{Z_0<q\le z,\ \mathrm{split}}(1+\nu(q)w_\sigma(q))
\le \exp\!\left(O\left(\sigma e^c\sum_{q\le z}\nu(q)\log q/L\right)\right)=O_c(1).
\]
The [arbitrary-composite frame calculation](https://github.com/aa339519589-cpu/open-problem-math/blob/efd4b393cbdaa8241cac58ae529ba49efa30e474/research/landau-iv/20261219-V-sparse-medium-unmarked-stripe.md) has modulus \(4p^2uvD\) and summed coarse error \(T^{3/4+4(\alpha+\eta)+o(1)}\). The actual positive outer weight is at most \(T H^{C_1+o(1)}\) for a fixed \(C_1\): sum the genuine \(p\) harmonic, \(O(1+\log p)\) physical \(e\)-dyads and score bound (together \(O((1+\log Z)^3)\)), and the \(u,v\) norm harmonics (at most \(O((1+\log B_*)^2)\)). Therefore the true overflow is \(O_A(T H^{-A})\) by choosing \(k_0\) sufficiently small in \(e^{-\sigma\alpha}=H^{-c\alpha/k_0}\). This is an absolute near-pair estimate for bounded roster tests, not a bound for a large signed truncation weight by the same positive argument.

Now fix each exact tagged roster with \(N\le T^\alpha\) and apply the positive upper/lower fundamental lemma only to the unlisted union flags, level \(D_0=T^\gamma\), \(s=\log D_0/\log z=\gamma J/k_0\). For a precise reference, [Tao–Teräväinen, JEMS, Lemma 5.1](https://content.ems.press/assets/public/full-texts/serials/jems/27/4/13625437/online/10.4171-jems-1404.pdf#page=18) gives relative \(O(e^{9\kappa-s}K^{10})\) plus the sum of absolute level remainders. Here \(g(q)=\nu(q)\) on the unlisted split primes and 0 otherwise; fixed-modulus split Mertens gives \(\prod_{w\le q<z}(1-g(q))^{-1}\ll(\log z/\log w)^2\) with an absolute constant uniformly after all omissions. Hence \(\kappa=2\), \(K\) fixed, \(s\to\infty\) and the lemma's fixed minimum ratio \(\log D_0/\log z\) is exceeded eventually.

For each \(d\le D_0\) wire the exact union-divisibility events of the sieve to the true norm classes at modulus \(m=4p^2uvNd\); all tag and sieve primes in the tested band are disjoint. Frame remainders are uniform per class. The coarse sum with \(m^3\) classes, \(N\le T^\alpha\), \(d\le T^\gamma\), and at most \(2^{\omega(N)}\) orientations costs \(T^{3/4+4\alpha+4\gamma+o(1)}\), after subpower \(p,u,v,E,j\) and the bounded roster test. Coprime products \(p,u,v\) remain actual physical tags. Thus the strong true class approximation precedes the signed sum over rosters. Uniform dimension means the relative sieve error may be summed using the **sifted** main terms, not an unsifted label count.

## Categorical weight and uncapping the center

At a tested split prime the exact three complete-roster options in the sf comparison are:
\[
\text{first only } b_q,\qquad \text{second only } b_q,\qquad
\text{absent }1-\nu_q,\qquad
b_q=\frac{2}{q+1}-\frac{2}{q(q+1)}.
\]
The missing fourth option has weight \(\iota_q=2/[q(q+1)]\). For a tagged roster the density is the product of these options, times the fixed outer p/u/v factors, the sole-small exclusion density on split primes \(\le Z\) other than \(p\), and the actual Haar weight. Summing over all rosters gives product \(\prod(1-\iota_q)\le1\); hence the above fundamental-lemma relative error \(O(H^{-\gamma/k_0})\) sums against only \(T H^{O(1)}\). Normalize the categorical product by \(\prod(1-\iota_q)=1+O(1/Z_0)\) when a probability law is wanted; it is not a probabilistic independence assumption on the physical rows.

The uncapped-center mass removed by \(N>T^\alpha\) is itself arbitrarily small in \(H\). Keeping the absent options in the Rankin product,
\[
\sum_{\text{rosters }N>T^\alpha}\mathrm{local\,weight}
\le e^{-\sigma\alpha}\prod_q\big(1-\nu_q+2b_q e^{\sigma\log q/L}\big)
\le e^{-\sigma\alpha}\exp\!\left(2\sum_q b_q w_\sigma(q)\right)
\ll_c H^{-c\alpha/k_0}.
\]
The absent weights are essential here; dropping them would insert a spurious fixed power of \(L\). Thus for any bounded test, first remove true actual overflow, then use the exact capped roster center, then restore the uncapped categorical center. Small fixed \(k_0\) beats the outer log powers in all three steps. On the positive diagonal the previously audited total is \(\asymp_W T\log Z\), so after normalization this indeed bounds absolute total variation against the complete uncapped categorical law. No individual very rare roster is asserted to have a relative asymptotic.

All ordered prefixes and the full tested parity are measurable functions of this paid roster, but the statement leaves the factors above \(z\) untested. Each actual remaining long leg has at most \((1+o(1))/\eta=O(J)\) such primes; their joint Möbius parity is still not a finite class weight in this argument. In particular neither the true even projection nor any cancellation of \(\mu(gh)\) follows.
