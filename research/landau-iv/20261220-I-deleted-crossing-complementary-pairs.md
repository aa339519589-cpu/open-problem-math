# Complementary crossing pairs nearly double the covered deleted-log rank

The [direct crossing count](./20261220-I-deleted-log-crossing-count-below-mean-rank.md) applies, without a new distribution estimate, to **any fixed \(C<2\)** in the rank restriction \(\Omega(F)\le C\log\log T\). As before, the claim is only the original AP4-weighted absolute kernel on actual squarefree rows having a deleted prime.

Choose the actual least deleted prime \(\ell\), set \(R=F/\ell\), and consider the exact crossings \(\sqrt F/\ell<d<\sqrt F\) with \(d\mid R\). The involution \(d\mapsto R/d\) preserves this open interval, exchanging its endpoints. Neither endpoint can occur because \(F=n^2+1\) is nonsquare, and a fixed point cannot occur since the actual squarefree \(R>1\) is nonsquare. The two divisors in each complementary pair are coprime, and together use precisely the factors of \(F\) other than \(\ell\).

In each pair, choose the leg with fewer actual primes \(\le z\), breaking ties by the smaller integer. If \(\Omega(F)\le2K+1\), at least one leg has at most \(K\) such primes. By choosing that leg we are within the exact short-mark allowance of the previous Type I upper bound, including the empty list of marks. There are two original crossings per representative, and their combined absolute charge remains \(O(K\log Z_*)\). This counts both even when their signs reinforce. There is no other combinatorial factor.

The representative rule is used only on true squarefree rows. Subsequently enlarge to the positive upper count of all eligible representatives as in the original direct crossing argument, with the same smooth common outer dyads, true \(q=\ell d\), actual label product \(\ell t\), stripped fixed upper sieve, and AP4 physical weight. In particular there is no new comparator between complementary legs in the signed Type I coefficients.

For fixed \(C<2\), choose fixed \(C/2<c<1\), and set \(K=\lfloor c\log\log T\rfloor\). The earlier bound
\[
 O_W\!\left(T(\log T)^{-1+c(1+\log(1/c))+o(1)}\right)+o(T)
\]
therefore applies to the complete indicated rank range. It leaves the boundary \(C=2\), higher deleted-log ranks, and all-active rows unpaid. No prime lower bound follows.
