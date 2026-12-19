# Absolute removal of repeated-factor rows with boundedly many unmarked primes at the centered midpoint

Use the [actual centered deleted-mark hierarchy](./20261219-V-moving-midpoint-centered-deleted-marks.md), with the true \(R_y\), AP4, radial \(W\), and \(F=n^2+1\). Fix \(0<b\le.01\) and write
\[
 K_b(F)=\sum_{e\mid F,\ e<\sqrt F}\mu(F/e)\,[f_b(e)-f_b(F)/2],\qquad
 f_b(e)=\sum_{q>T^b}v_q(e)\log q.
\]
For any fixed \(k_0\), and sufficiently small fixed \(b=b(k_0)>0\), the sum of \(W R_y|K_b(F)|\) over nonsquarefree \(F\) with at most \(k_0\) distinct unmarked primes is \(o_b(T)\). This includes all nonsquarefree rows with any fixed bound on the total number of distinct prime factors, for an appropriate \(b\), and does not bound the rows with unboundedly many unmarked primes. The sharper class error also permits \(k_0=7\) at the fixed endpoint \(b=.01\).

First remove rows with a repeated prime \(p>T^b\) by the actual \(p^2\)-root count up to \(p\le T^{2/3}\), and the negative Pell norm equation for larger \(p\), as in [the fixed-cutoff repeated-factor proof](./20261219-C-repeated-five-prime-long-debit.md). Their number is \(O(T^{1-b+o(1)}+T^{2/3+o(1)})\); the absolute centered weights are at most \(O(L\tau(F))=T^{o(1)}\), so this costs \(o_b(T)\). Thus for every remaining nonsquarefree row we can choose a genuine repeated unmarked \(p\le T^b\), with \(p>y\). Put \(A=F/\operatorname{rad}(F)\). The only nonzero Möbius slots are \(e=A t\) with \(t\mid\operatorname{rad}(F)\). Pair the slots \(A t\) and \(Apt\) for \(p\nmid t\). Their signs are opposite and their centered weights agree because \(f_b(p)=0\). The only residual slots therefore have
\[
  \sqrt F/p\le e=A t<\sqrt F,\qquad p\nmid t .
\]
In every such actual slot \(p\) divides both \(e\) and \(F/e\): it divides \(A\) because it repeats, and the complementary radical divisor still contains one \(p\). This preserves a true arithmetic condition at modulus \(p\), rather than modeling a repeat by an independent \(p^2\) condition.

Fix \(p\) and enumerate the actual other distinct unmarked primes \(q_1,\ldots,q_{k-1}\le T^b\) of the row, with \(1\le k\le k_0\). For each actual dyad \(e\asymp Q\) in the displayed stripe, use its coprime Gaussian split into physical determinant-one norms \(e,F/e\), and reduce the dot using \(n=\alpha+je\). The reduced columns have length \(O(\sqrt Q)\), first length \(\asymp\sqrt Q\), and there are \(O(T/Q)\ll p\) lifts; \(Q\gg T/p\). Keep in the positive frame host the two true norm-zero conditions at \(p\), and, at every \(q_i\), that at least one of the physical norms vanishes. A right unipotent shear recovers the true second norm and permutes the congruence classes. At a split prime the double-zero density in this determinant-one group is \(2/[p(p+1)]\): the first isotropic vector has two possible nonzero lines, and for each such vector exactly one of its \(p\) possible determinant companions is isotropic. At \(q_i\) the union density is at most \(4/q_i\). CRT makes these fixed local filters independent.

Sieve both physical norms at a sufficiently shallow fixed power \(z<T^b\), omitting the displayed primes; both genuine norms pass because the list contains every unmarked prime of \(F\). This is also true if a norm contains only listed unmarked primes. The usual positive dimension-two Selberg square has denominator \(\gg_b L^2\), uniformly in these tuples since at most \(k_0\) primes are omitted. The per-dyad main bound after lifts is
\[
 O_b\!\left(\frac{T}{L^2p^2q_1\cdots q_{k-1}}\right).
\]
This upper count can drop the original AP4 and any remaining presieve or factorization constraints, since the physical frame and lift count each genuine \((n,e)\) and the selected local flags all hold on it.

For completeness the residue modulus before summing sieve pairs is \(m=pq_1\cdots q_{k-1}[d_1,d_2]\). The already [proved balanced chart argument](./20261219-V-physical-row-frame-TTstar.md) chooses a pivot invertible at the low sieve modulus and then avoids the at most \(k_0\) additional residue obstructions (the marked primes are \(>y\)). Its class bounds give fixed-sieve losses \(T^{O(\xi)+o(1)}\) with \(d_i\le T^\xi\); the tests are fixed balanced majorants and the lift appears only in the congruence shear. Counting \(m^3\) classes and the exterior prime tuples and lifts yields an error exponent at most \(.75+(4k_0+1)b+O(\xi)\) with the coarse per-class bound. This is \(<1\) by choosing fixed small \(b\), then fixed small \(\xi\). Keeping the factor \(1/m\) in the \(Q^{3/4}/m\) error from the actual pivot progression gives \(.75+(3k_0+1)b+O(\xi)\); the secondary \(\sqrt Q L/m^2\) and constant errors have strictly smaller exponents in the asserted endpoint case \(k_0=7,b=.01\).

There are \(O(1+\log p)\) eligible dyads and the width-independent bound for the absolute affine weight is \(O(L)\). Thus the total after the original row pairing is bounded by
\[
 O_b\!\left(\frac{T}{L}
 \sum_{p>y}\frac{1+\log p}{p^2}
 \left(\sum_{q\le T^b}\frac1q\right)^{k_0-1}\right)+o_b(T)
 =o_b(T),
\]
since the \(p\)-sum is bounded and \(\sum_{q\le T^b}1/q=O(1+\log L)\) over primes. The pairing bound concerns the entire centered long row on this class, not only its negative part, and no factorization-layer transfer of the earlier global midpoint errors was made. The unbounded small-prime count and genuine squarefree semiprimes and even layers are outside this result.
