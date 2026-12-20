# A rank-free subpower actual-small-product endpoint

Consider the original all-active squarefree lower strip for a true two-prime central leg \(d=p_xp_y\), with four globally smallest actual marks \(p_1,\ldots,p_4\), smaller-first \(x<y\), and actual complementary leg \(e\). As in the [small-mark bounds](./20261220-I-six-mark-small-end-budgets.md), \(0<u<a_1\) and the absolute negative weight per pair is \(2uH\). Assume all four \(p_i\le\exp(L^\beta)\), with \(L=\log T\), \(0<\beta<1\). Fix a small positive \(\xi<1/2\). Define the **entire actual** small prime product of the complementary leg,
\[
 t=\prod_{p\mid e,\;p\le T^\xi}p .
\]
Then the part with \(t\le\exp(L^\gamma)\), \(0<\gamma<1\), \(\beta+\gamma<1\), contributes \(o(T)\), with no restriction on rank or the number of prime factors of \(t\).

Retain \(m=p_1p_2p_3p_4p_xt\); drop \(p_y\). The true quotient is \(p_y(e/t)\). The lower strip gives \(x\le 1/2+o(1)\) and \(y\ge1/2-o(1)\), and every prime factor of \(e/t\) exceeds \(T^\xi\). The true quotient is therefore rough at \(T^{\xi/2}\). Given an actual row and its retained marks there are at most an absolute constant number of possible discarded \(p_y\), since each is at least \(T^{.49}\) and divides \(n^2+1\). No discarded-prime harmonic or window factor is retained.

Use a positive dimension-one upper sieve of level \(T^\xi\) and cutoff \(T^{\xi/2}\), at fixed parameter 2. The precise divisibility condition for a sieve modulus \(j\) is \(mj\mid n^2+1\). In particular, if a named split prime \(p\mid m\) is also in \(j\), use \(p^2\) in the actual CRT modulus. Since \(\rho(p^2)=\rho(p)=2\), its conditional density is \(1/p\) instead of \(2/p\). The increase in the upper-sieve Euler product is bounded by \(\prod_{p\mid m,\,p\le T^{\xi/2}}(1-2/p)^{-1}\ll \log L\): use the dimension-one Euler product for \(p\le L\), and for \(p>L\) use the bound \(O(L/\log L)\) on the number of such divisors of \(m\). Thus the main upper weight is \(L^{-1+o(1)}\) times the genuine marker densities.

The ordinary root-count error, retaining AP4, is \(T^{1/2+\xi+o(1)}\). Indeed, \(mj\le T^{1/2+\xi+o(1)}\), and the number of representations of each modulus is bounded by a fixed power of its divisor function: \(t\) is kept as one actual squarefree product, not as an ordered list of its primes. The fixed power also absorbs the genuine root count. The original smooth weight does not change this power bound.

Finally,
\[
 \sum_{\substack{t\le \exp(L^\gamma)\\t\ {\rm squarefree,\ split}}}\frac{\rho(t)}t
 \le\prod_{\substack{p\le\exp(L^\gamma)\\p\equiv1\bmod4}}(1+2/p)
 \ll L^\gamma .
\]
The other five prime harmonic sums cost only a fixed power of \(\log L\). The original strip gives \(2uH\le2\log p_1\ll L^\beta\). Hence the weight is at most \(T L^{-1+\beta+\gamma+o(1)}+T^{1/2+\xi+o(1)}=o(T)\). This is a bound on the true complete-small-product subset, not on the complementary large-product sectors or the global signed even-factor term.
