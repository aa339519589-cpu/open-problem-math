# Landau IV AB: why a fixed-cofactor prime sieve does not pay the fixed-arm overlap

Status: exact arithmetic obstruction to one switching argument. No estimate of the unresolved weighted exceptional primes, no prime conclusion, and not Lean-verified.

The true compact overlap at fixed distinct low arms has angle-lag window \(R\asymp T/K\). Fix \(k=4d,k'=4d'\), and write \(d=gu,d'=gv\), \((u,v)=1\), with \(d,d'\) products of the genuine primes in the original two low windows. Keep the actual low roots \(a,a'\) and high-root sign choices \(\epsilon,\epsilon'\). For an integral lag \(\delta\), set
\[
 C=\epsilon v-\epsilon' u,\qquad
 \alpha=v(a+i\epsilon)-u(a'+i\epsilon')+4guv\delta.
\]
The same physical CRT angle condition gives \(q\mid N(\alpha)\); for \(q\nmid Ckk'\) the high direction is recovered by the congruence for \(\Re\alpha/C\). The carry remains in the permitted lag window. No uniformly occupied angular grid has been substituted.

For each split prime dividing \(u\), exactly one Gaussian prime factor over it divides \(a+i\epsilon\); likewise choose the direction from \(a'+i\epsilon'\) for each prime dividing \(v\). These choices give a fixed Gaussian divisor \(\pi\mid\alpha\) of norm \(uv\): modulo that factor on the \(u\)-side both terms involving \(u\) vanish, and on the \(v\)-side both terms involving \(v\) vanish. Since \(q\) is above the genuine low prime ranges, an actual high mark leaves
\[
 \alpha=\pi\beta\tau,\qquad N(\beta)=q,\qquad \Im(\pi\tau\beta)=C
\]
for the Gaussian prime \(\beta\) in the appropriate high direction. The equation is necessary; dropping the affine real-part progression makes only a positive superset.

Now hold the actual Gaussian cofactor \(\tau\) fixed, write \(\pi\tau=A+iB\) and \(\beta=x+iy\). The integers satisfy \(Bx+Ay=C\). With \(s=\gcd(|A|,|B|)\), an occupied fiber has \(s\mid C\); also \((C,uv)=1\) since \((u,v)=1\). Thus \(\pi\) is invertible modulo \(s\) in the Gaussian integers, using the inverse of its integer norm, so \(\tau\) is divisible by \(s\). The spacing of consecutive integer points on the line is at least
\[
 \frac{\sqrt{A^2+B^2}}s
 =\sqrt{uv}\frac{|\tau|}s
 \ge\sqrt{uv}.
\]
Distinct \(d,d'\) can share at most one genuine low prime; each unshared prime exceeds \(T^{.290}\) in the original boxes. It follows that \(\sqrt{uv}>T^{.290}\), whereas the diameter of the allowed \(\beta\)-annulus is \(O(\sqrt Q)=O(T^{.280})\). For sufficiently large \(T\) each \(\tau\) therefore admits **at most one** integer \(\beta\), even if the primality requirement is dropped. This does not bound the number of occupied cofactors or distinguish the primality of the one point on each occupied line. It rules out getting a Brun/Selberg saving merely by switching and applying a one-dimensional prime sieve along each fixed cofactor line.

Two other distinctions matter. First, excluding small primes dividing \(N(\alpha)\) as a restriction on \(\delta\) would exclude legitimate hits: a small factor can coexist with a large genuine \(q\). Second, an honest upper sieve would instead apply to the positive integer modulus sequence
\[
 A_m=\sum_{\delta}w(\delta)\,\mathbf1_{m\mid N(\alpha)},\qquad m\asymp Q,\quad (m,uvC)=1,
\]
with the actual nonnegative lag weight for a same-sign arm pair. It needs control of \(\sum_{e\mid m} A_m\) at a fixed-power sieve level, not just the \(O(R)\) count of prime divisors obtained from the resultant. The individual elementary bound \(T^{o(1)}2^{\omega(e)}(R/e+1)\) for supported odd squarefree \(e\) follows by counting lag roots and divisor completions; it is not a signed sieve error estimate. This sequence does not automatically meet the hypotheses of [Grimmelt–Merikoski, Corollaries 7.1–7.2](https://arxiv.org/pdf/2505.00493v2#page=22), since the lag variable has large affine coefficient and the long modulus exceeds the lag window. Their Theorem 1.2 for roots over primes does not provide relative precision in this moving small angular window.

There is a genuine positive superset with an \(O(R)\) bound, but it has already spent a fixed-power pre-sieve. Indeed \(P(\delta)=N(\alpha)/(uv)\ll T^2\) throughout the physical lag support and remains divisible by the genuine \(q\). For each fixed \(\eta>0\), relax \(q\) to any \(m\asymp Q\) with \(P^-(m)>T^\eta\) and \(m\mid P(\delta)\). Each \(P(\delta)\) has at most \((2+o(1))/\eta\) such prime factors with multiplicity, so there are at most \(2^{O(1/\eta)}\) such divisors per lag. The total is \(O_\eta(R)\) for bounded weights. This is not an unsifted mother of size \(O(R)\); a formal ratio of prime-sieve products between two fixed power cutoffs is only a constant, even if the requisite remainder were available. Letting \(\eta\) shrink in this argument leaves uncontrolled growth in \(2^{O(1/\eta)}\).

The remaining input concerns occupied cofactors or actual integer modulus distributions with the original reach and weight. Even an \(O(R/\log T)\) bound for the count of genuine \(q\)'s only reaches the expected order for one fixed pair. It is not, by itself, the required precise excess relative to the complete physical overlap baseline after averaging all low pairs.
