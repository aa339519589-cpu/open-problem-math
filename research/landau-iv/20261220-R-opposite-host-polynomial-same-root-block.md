# A genuine polynomial same-root dyad by choosing the opposite host

Keep the original physical shell \(T<n,n'\le2T,\ n,n'\equiv2\bmod4\), original \(W\), true squarefree \(F_i=n_i^2+1\), distinct sole split labels \(y<p,p'\le Z=Z_*\), and true stripped stripe on their shared vertex \(g\). For a marked opposite root \(q\mid g\) (in particular \(T^{.45}<q\le T^{.50}\)) write
\[
 u=(g,n-n'),\qquad b=(g,n+n')=g/u,\qquad n+n'=4bk,\quad (k,u)=1.
\]
The last coprimality holds since a prime in \(u\) sees equal roots of \(-1\) and cannot divide their sum. Fix a dyad \(U<u\le2U\) with \(U=T^\beta\), where \(\beta\) lies in a fixed compact subinterval of \((0,1/17)\) (for example \(\beta=.05\)). Keep \(g\ge T/K\), for fixed \(K\ge1\) or \(K=\min((\log Z)^{1/2},y^{1/3})\). The original degree-normalized log cost divided by \(\log T\) for this true opposite-root branch is \(o(T)\). It does not require a square-\(u^2\) class calculation.

## Exact opposite host and one-power tag

Use the Gaussian determinant-one frame with norm **\(b\)**, not the full vertex \(g\). For the actual rows let \(b=|z|^2,\ n=z\cdot w,\ d_1=|w|^2=F(n)/b\). The other row and its cofactor are exactly
\[
 n'=4bk-n,\qquad d_2=|w-4kz|^2=F(n')/b,\qquad g=bu .
\]
Both physical \(n\)-intervals are retained as linked tests; \(n'\equiv2\bmod4\) follows from \(n\equiv2\bmod4\). The forced tag is now **\(u\mid d_1,d_2\) at one power**. At a prime \(\ell\mid u\), the columns \(w,w-4kz\) have fixed nonzero determinant modulo \(\ell\), since \(k\) is a unit. Exactly \(2(\ell-1)\) such ordered pairs are both isotropic; the total number of fixed-nonzero-determinant ordered pairs is \(\ell(\ell^2-1)\). Thus the exact local density is \(2/[\ell(\ell+1)]\), and the number of allowed SL2 classes modulo squarefree \(u\) is at most \(2^{\omega(u)}u\). No formal norm independence is used. In fact these two zero conditions and \(|z|^2|w|^2-n^2=1\) imply \(n\equiv2bk\bmod\ell\) and \(\ell\nmid b\). This recovers the old physical same-root condition without dividing a variable norm inside a residue class modulo \(u^2\).

Since \(u\) is genuinely \(Z\)-rough, the true sole labels on \(F(n)/g=d_1/u\) and \(F(n')/g=d_2/u\) are exactly the flags \(p\parallel d_1,\ p'\parallel d_2\) with \(p\nmid b d_2,\ p'\nmid b d_1\); all other low split primes are absent from \(b d_1 d_2\). Keep these marked divisibilities and exclusions, and drop extra squarefree constraints only in the positive upper. At a low split \(\ell\), the three coefficient lines \(z,w,w-4kz\) are distinct unless \(\ell\mid k\). In the distinct case a single zero has probability \(2/(\ell+1)\), any pair has \(2/[\ell(\ell+1)]\), and a triple is impossible. Thus the union density is \(6(\ell-1)/[\ell(\ell+1)]\), or the two-column density \((4\ell-2)/[\ell(\ell+1)]\) when \(\ell\mid k\). For distinct marks the local label density is at most \(O(1/(pp'))\), including the case that a marked prime dividing \(k\) makes the exact label condition impossible.

Use an even Bonferroni upper for the remaining low primes, at \(\omega(A_0)\le2C\log L\). This is pointwise nonnegative; in its independent CRT center the Euler tail is negligible, and the upper product is
\[
 O\!\left((\log Z)^{-3}\mathfrak S(k)\right),\qquad
 \mathfrak S(k)=\prod_{\substack{\ell\mid k\\ \ell\equiv1(4)}}(1+C_1/\ell).
\]
In particular \(\sum_{k\le X}\mathfrak S(k)\ll X\) by its squarefree divisor expansion. The modulus is \(M=4u p^2p'^2 A_0\), with its \(u\)-classes counted as above; the other modulus and all its class counts are \(T^{o(1)}\).

## Shape, degree normalization and the full error

The actual \(g\) cutoff and the two physical intervals force \(u/6<k\le Ku\) for large \(T\) and \(E/2<b<E\) at \(E=T/k\). Use a fixed nonnegative smooth cover in \(b/E\). Write \(w=w_0+jz\) with the original exact nonnegative lift partition \(\chi((z\cdot w_0)/b)\); \(j=O(k)\). In normalized coordinates \(\widehat z=z/\sqrt E,\ \widehat w_0=w_0/\sqrt E\) the two real arguments are
\[
 n/T=(1/k)\widehat z\cdot\widehat w_0+(j/k)|\widehat z|^2,\qquad
 n'/T=4|\widehat z|^2-n/T.
\]
Both have uniform derivatives, and the compact lift shape bounds \(\widehat w_0\). The Haar integral after summing the partitioned lifts is \(O_W(T)\) per actual \(u,k\) at this one log-width host box, not \(O(Tk)\).

For each pair the original degree comparison is
\[
 \frac{w(n,g)w(n',g)}{d(g)}
 \le \sqrt{w(n,g)w(n',g)}
 \le \tfrac18(\log p)(\log p')\bigl(W(n/T)+W(n'/T)\bigr).
\]
For the smooth upper on the two physical intervals multiply each displayed \(W\) term by a fixed smooth majorant of the other physical interval. The original stripes and \(g\) cutoff are retained as prerequisites for the comparison and the \(k,E\) ranges; superfluous frames only enlarge the positive count. The marked log sum divided by \(L\) costs at most \(\log b/L=O(1)\) because every actual opposite marked \(q\) divides \(b\). No independent pair mass or substitute degree is used.

Use the audited compact balanced-frame class estimate with **host scale \(E\)** and \(M\le E^{1/16-\epsilon}\); the stated conservative \(\beta\)-range ensures this uniformly, since \(E=T^{1-\beta+o(1)}\). Each allowed class costs \(O(E^{3/4+o(1)})\) in the remainder. With \(u^{1+o(1)}\) classes at \(u\), the full sum over tags and lifts is
\[
 T^{3/4+o(1)}
       \sum_{u\asymp U} u\sum_{k\ll Ku} k^{1/4}
   \ll T^{3/4+o(1)}U^{13/4}.
\]
Here the factor \(k\) in the sum is the actual number of lift indices; all \(p,p',A_0\), their low classes, and label log weights were included as subpower factors. This error has a fixed power margin in the stated range.

For the main term, \(\sum_{p,p'}(\log p)(\log p')/(pp')\ll(\log Z)^2\). The low factor then leaves \((\log Z)^{-1}\mathfrak S(k)\), while summing \(k\le Ku\) cancels the \(1/u\) in \(G(u)/u\) at cost \(O(K)G(u)\).

## Independent rough harmonic on this polynomial dyad

On the true squarefree split \(u\), \(r_2(u)=4\cdot2^{\omega(u)}\) and \(G(u)\le2^{\omega(u)}/u\). Count, for an upper, all lattice points in the disk of norm at most \(2U\) avoiding split prime norm divisibility up to \(Z\). This is a separate elementary lattice sieve. For a squarefree low test modulus \(A\), the zero-norm classes number \(\prod_{\ell\mid A}(2\ell-1)\). Each disk class has area \(2\pi U/A^2\) plus \(O(\sqrt U/A+1)\) by the disk perimeter bound. An even Bonferroni truncation with \(O(\log L)\) primes has \(A=T^{o(1)}\), so all class errors together are \(U^{1/2}T^{o(1)}\). The main Euler product is \(\prod_{\ell\le Z,\ \ell\equiv1(4)}(1-(2\ell-1)/\ell^2)\asymp1/\log Z\), and its same factorial truncation tail is negligible. Thus uniformly in the fixed polynomial scale range,
\[
 \sum_{\substack{U<u\le2U\\u\ {\rm true\ rough\ split,\ sf}}} G(u)
       \ll \frac1{\log Z}+U^{-1/2}T^{o(1)}\ll\frac1{\log Z}.
\]
This is a single-dyad harmonic bound, not the unrestricted log-length Euler bound.

Combining the displayed terms gives original marked log cost divided by \(L\)
\[
 O_W(TK/(\log Z)^2)+T^{3/4+o(1)}U^{13/4}=o(T)
\]
in the specified branch. With the stated moving \(K\) the vertex \(g\ge T/K\) is the larger endpoint in both true edges, since \(F/(p g^2)\le (4+o(1))K^2/y=o(1)\); in the canonical smaller-to-larger orientation this physical opposite root is exactly the branch disagreement. The fixed \(K\) case also has this property for large \(T\). One may combine \(J\) such dyads in a fixed compact exponent range when \(JK=o((\log Z)^2)\); the proof does not allow summing an arbitrary full polynomial interval of \(O(L)\) dyads. It supplies a genuine polynomial-\(u\) subdomain, not a signed estimate or a bound for the remaining middle-prime cost.