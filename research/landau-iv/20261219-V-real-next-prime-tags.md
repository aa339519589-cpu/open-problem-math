# Two genuine next-prime tags on the same near-comparison frame

## Actual event

Use fixed nonnegative smooth \(W\), \(T<n\le2T\), \(n\equiv2\bmod4\), \(F=n^2+1\), and the real squarefree rows with **sole** unmarked prime \(y<p\le Z=Z_*\), so \(F=pU\) and \(P^-(U)>Z\). This contains no parity or rank projection. Let \(L=\log T\), \(\log Z=(\log L)^{1+o(1)}\), and \(\log B_*=L^{o(1)}\), with the previously used \(B_*\) allowed. For the ordered true comparison take
\[
e=gu,\quad e'=gv,\quad U=guvh,\quad a=uv<B_*,\quad
e,e'\in I=[\sqrt F/p,\sqrt F).
\]
The labels are pairwise coprime. In the balanced physical frame \(e=|z_1|^2,\ d=|w+jz_1|^2=F/e\), retain \(u\mid e,\ pv\mid d\), \(p\nmid e\). Hence \(g=e/u,\ h=d/(pv)\), and \(e'=ev/u\) is a genuine second comparer. For instance the signed-comparison weight \(\mu(a)c(e)c(e')\), \(c(e)=\log e-\frac12\log U\), or the positive diagonal \(a=1,\ c(e)^2\), can be retained exactly. What follows measures actual next-prime tags and tested small signs, not full parity.

Choose \(Z_0=\exp(L^\epsilon)>\max(Z,B_*)\), \(z=\exp(L^\tau)\), \(\zeta=\exp(L^{\tau+\delta})\), with \(0<\epsilon<\tau<\tau+\delta<1\); the polylog ratio alternative for \(\log\zeta/\log z\) is also admissible below. Let \(P_{\le z}(g)\) be the product of the genuine primes at most \(z\) dividing \(g\), and similarly \(h\). Choose uniquely
\[
q_g=P^-(g/P_{\le z}(g)),\qquad q_h=P^-(h/P_{\le z}(h)).
\]
Retain these **least genuine next primes**, in two specified bins \(J_g,J_h\subset(z,\zeta]\). In particular \(q_g\ne q_h\) on every genuine row. No sum over arbitrary choices of a next label is being substituted. The already proved absolute rough-gap rule excludes the remaining sector with one of the high residuals having no prime through \(\zeta\) (including an empty high residual); it does not require parity.

At \(q_g\) impose division of the first norm and not of the second, and at \(q_h\) impose the converse (valid by sf). For each other split \(\ell\in(z,q_g)\) demand absence on the first norm, and for \(\ell\in(z,q_h)\) demand absence on the second. The named primes may be omitted from the opposite censoring list, since their exclusive ownership is already enforced. All primes in this band exceed \(puv\)'s individual factors; level-\(\ell\) division of a norm there is exactly division of the respective long factor. These are the exact finite least masks, not a roughness heuristic.

## True finite truncations and balanced frame CRT

On the actual row use \(p\mid d,\ p\nmid e,\ p^2\nmid d\) (the last is the exact \(p^2\) subtraction), and exclude all other split primes \(\le Z\) from the union of the norms. After this exact sole-\(p\) test any nonsf residue has a square of a prime \(>Z\). Genuine AP4 CRT up to \(T^{2/3}\) and the negative Pell bound above that give \(O(T/Z+T^{2/3})\) dirty \(n\)'s; actual divisor-moment Cauchy absorbs this against the full comparison multiplicity, so sf can be dropped in the extended smooth weight at cost \(o(T)\). No even projection is present to be restored.

All physical cutoff seams may be smoothed, both for \(e\) and for the exact real second label \(e'=ev/u\), using four collars at \(e,pe,e',pe'\) versus \(\sqrt F\), at width \(L^{-B}\) in log scale. Each compared integer divides \(F\) under the exact extended physical tags; a discrepant actual row gives a divisor \(m\mid(n-m)^2+1\) with \(|n-m|\ll TL^{-B}+1\). Root counts for this actual small displacement and a sufficiently large fixed \(B\) give arbitrary log savings against the fixed divisor moments. On the Haar center replacing the smooth collars by the exact inequalities changes only four intervals of width \(O(L^{-B})\) in \(\log e\), likewise harmless after harmonic sums. One may use the smooth lift partition \(\sum_j\chi(n/e-j)=1\) and a smooth \(e\)-dyadic partition. On these balanced frames \(E=T^{1-o(1)}\), \(j=O(T/E)\), and derivatives in normalized coordinates are subpower.

Expand the sole-small mask at \(\le Z\) and each of the two least masks up to \(J=\lceil C\log L\rceil\) selected primes, with signs. For every admissible \(q_g,q_h\) all excluded primes are \(\le\zeta\). Failure of a truncation implies at least \(J\) true distinct split primes \(\le\zeta\) on the row, because a dividing norm divides the actual \(F\). The product of a true \(J\)-subset is at most \(\zeta^J=T^{o(1)}\), and actual AP4 CRT gives a main bound \(T(\sum_{\ell\le\zeta}\rho(\ell)/\ell)^J/J!\) plus \(T^{o(1)}\). Since \(\sum_{\substack{\ell\le\zeta\\\ell\equiv1\ (4)}}2/\ell=O(\log L)\), choosing fixed \(C\) large pays any fixed log loss. The truncated weights, possible \(p,u,v,q_g,q_h\) labels and comparisons have per-row size bounded by a fixed divisor moment times powers of \(L\), so the exceptional rows are handled in the original sum. On the center, a tail in any one mask likewise has at least \(J\) distinct primes across its local terms; each possible union assignment has a bounded multiplicity per prime and weights \(O(1/\ell)\), so the same factorial comparison restores all local censoring products with arbitrary log savings.

The finite frame modulus divides \(4p^2 u v q_g q_h\) times the least-test and original small-test lcm, which is \(T^{o(1)}\). If a tested low sign is inserted, also include its divisor \(D\le T^\beta\), fixed \(\beta<1/16\), as follows. For \(\sigma_g=(-1)^{\omega(Q_g)}\), where \(Q_g=\prod_{Z_0<\ell\le z,\ \ell\mid g}\ell\), expand the exact product in \(\sum_{D\mid Q_g}(-2)^{\omega(D)}\) and truncate \(D\le T^\beta\); likewise \(\sigma_h\) or the genuine union \(\sigma_g\sigma_h\) on sf rows. Their true overflow is paid **in the original \(n\)** by an actual split-prime crossing prefix, Rankin on its harmonic root weight and the same-row divisor moments even against \(1+3^{\omega(F)}\). Thus the finite polynomial enters frame counting with **no product predicate**. Its center tail may be restored by the same Rankin tilt for the prescribed local norm densities. All its primes are in \((Z_0,z]\), disjoint from \(p,u,v\), the small sole-p mask and the next-prime masks.

Apply the [arbitrary-composite balanced-frame estimate](https://github.com/aa339519589-cpu/open-problem-math/blob/efd4b393cbdaa8241cac58ae529ba49efa30e474/research/landau-iv/20261219-V-sparse-medium-unmarked-stripe.md): error \(O(E^{3/4+o(1)})\) per class; at most \(m^3\) classes; at most \(T^\beta\) tested divisors; all other label and lift counts \(T^{o(1)}\). The resulting error \(T^{3/4+4\beta+o(1)}\) is a power saving. This pays the true nonzero mode for these tags; no remaining high Möbius weight was put in its test. Haar is \(\frac12\,d\theta\,de/e\,d(n-je)\); covolume \(\zeta(2)\), AP4 density \(1/6\) and four units give the usual radial scalar \(T\int W/(4\pi)\). The physical p-density, taking the \(p^2\) subtraction and \(p\nmid e\), is \(\frac2{p+1}(1-1/p)^2\); subtracting the \(p^2\) lifts removes exactly a \(1/p\) fraction of the allowed mod-p cofactor roots. Other small primes \(\ell\le Z\), \(\ell\ne p\), have the true union exclusion density \(1-\nu(\ell)\).

## Exact next-prime center and a true marked example

For split \(q\), put
\[
G(q)=\frac2{q+1},\qquad \iota(q)=\frac2{q(q+1)},\qquad
b(q)=G(q)-\iota(q),\qquad \nu(q)=2G(q)-\iota(q).
\]
Thus \(b(q)\) is prescribed exclusive ownership and \(1-\nu(q)\) is absence from both norms. If \(q_g<q_h\), the center multiplier for the true least masks and marks is exactly
\[
\mathcal H(q_g,q_h)=b(q_g)b(q_h)
\prod_{z<\ell<q_g,\ {\rm split}}(1-\nu(\ell))
\prod_{q_g<\ell<q_h,\ {\rm split}}(1-G(\ell)).
\]
The opposite order is symmetric. In comparison, let
\[
\mathcal L(q)=G(q)\prod_{z<\ell<q,\ {\rm split}}(1-G(\ell)).
\]
Then \(\mathcal H(q_g,q_h)=\mathcal L(q_g)\mathcal L(q_h)(1+O(1/z))\) for distinct tags: on the common censoring range the ratio is \(1+O(\ell^{-2})\), and the named prime ratios are \(1+O(1/q_i)\). The missing equal-label diagonal has mass \(O(\sum_{q>z}G(q)^2)=O(1/z)\). The sum of the \(\mathcal L\)'s telescopes to at most 1, so the exact least selection incurs no double logarithmic tag loss. This independence is a computation **of the center** followed by a genuine frame-error estimate, not assumed independence of high parity.

For example, fix \(c>1\), take both bins \((z,z^c]\subset(z,\zeta]\), and take the true positive diagonal \(a=1\). Split Mertens gives \(\sum_{z<q\le z^c}\mathcal L(q)=1-1/c+o(1)\). The actual two-next-tag diagonal weight is therefore \(((1-1/c)^2+o(1))D_{\rm all}\), where \(D_{\rm all}\asymp_W T\log Z\) is the unconditioned sole-unmarked diagonal. These are bona fide marked rows with positive weight; the statement is by fixed bins of nonvanishing harmonic mass, not relative asymptotics for each individual prime pair.

The additional tested-low partial signs multiply this same q-center by the separate factor \(\prod_{Z_0<q\le z}(1-2G(q))\) for one arm or \(\prod_{Z_0<q\le z}(1-2\nu(q))\) for the union, over the split primes. These products have the earlier power-of-log decay even against an absolute outer estimate on the short label coefficients; the actual tested sign moments in the marked diagonal are \(o(T)\). The four local sign pairs consequently each have one fourth of the marked weight up to \(o(T)\). The same signed tests may be retained in other near pair weights, without a positive-population assertion for a signed weight. The sign result is only for the tested low bits.

## Exact remaining high sign

Writing \(g=g_{\le z}q_g\widetilde g,\ h=h_{\le z}q_h\widetilde h\) on these true rows,
\[
\mu(gh)=\mu(g_{\le z}h_{\le z})\,\mu(\widetilde g)\mu(\widetilde h),
\qquad \mu(q_gq_h)=1.
\]
The tested interval \((Z_0,z]\) may itself omit factors in \((Z,Z_0]\); even testing all true low factors would still leave \(\mu(\widetilde g)\mu(\widetilde h)\). Those remainders are genuine complementary norm quotients, not class weights. Equivalently on sf rows \(\mu(gh)=-\mu(uv)\lambda(F)\). The paid spectral/class error is only for true prime flags, least masks and tested bits. The missing conditional input is their signed correlation with the actual high-remainder parity on the same frame. In the full smooth even-variance projection, \(M_{\rm even}=(M_{\rm all}-H_{\rm long})/2\); a zero high-parity mean would not by itself make this variance small when \(M_{\rm all}\gg T\log Z\). No high sign, even-only bound or prime claim is proved.

## Why an absolute within-row pairing does not suffice

On the one-unmarked all-sf near block, \(|H_n|=|C_n|\) exactly at a fixed actual row: \(\mu(gh)=-\mu(uv)\lambda(F)\) factors out a constant sign. The previously proved smooth PSD lower transfers to an aggregate unweighted near \(C_n\) lower in its own setting, since there the near block's absolute frame count is \(TL^{o(1)}\) and \(1-a^{-r}\le r\log B_*=L^{-1+o(1)}\); one must not use the much cruder full-row divisor moment for this replacement. The all-sf rough gap is absolute \(o(T)\), so this also gives a genuine L1 obstruction on the retained all-sf high sign: it needs cross-row sign or a true even projection. It is not an L1 lower on the even-only block.
