# An opposite mirror of the true CRT root need not preserve the host selector

Keep the AP4 restriction and the actual graph \(F(n)=n^2+1=pgh\), with its soft weight and degree unchanged. This note tests a deterministic mirror as a way to telescope across actual opposite \(q\)-roots, not an equidistribution hypothesis.

If \(q\mid g\) is an odd split prime, and an allowed pair has opposite \(q\)-roots, then its mirror sum \(N=n+n'\) satisfies \(N\equiv0\bmod4q\). If its roots are the same instead, then \(N^2+4\equiv0\bmod q\); these are different local restrictions. For two successive opposite-root reflections in the same genuine \(q\), with mirror sums \(N_1,N_2\), the resulting motion is \(n''=n+(N_2-N_1)\), and \(4q\mid N_2-N_1\). A fixed nonzero physical step of size \(O(T)\) is thus compatible with only \(O(1)\) prime moduli \(q\in(T^{.45},T^{.50})\), even if used in many adjacent windows. This does not rule out a coupled signed sum with varying steps; it rules out attributing a dense telescope to a single fixed step by means of an unrestricted mirror identity.

There is also a true local host-selector obstruction even when the physical reflected lift is unique. Take \(T=2600,\ y=19,\ Z=31,\ g=2257=37\cdot61,\ q=37\), and \(N=4g=9028\). The two physical lifts
\[
n=2g+660=5174,\qquad n'=2g-660=3854
\]
are in \((T,2T]\), both \(2\bmod4\), and have exactly opposite roots at both primes of \(g\). Moreover \(T^{.45}<37<T^{.50}\). In the physical interval \((2T,4T]\), \(4g\) is the sole mirror sum divisible by \(4g\); there is no second global opposite-root lift in the shell. The actual quotients are
\[
(n^2+1)/g=11861=29\cdot409,\qquad (n'^2+1)/g=6581.
\]
Both rows are squarefree. In the source, \(29\) is a genuine split tag in \((y,Z]\), the only allowed tag, and \(h=409<g\). In the target, \(6581\) is prime (test the split primes up to \(\sqrt{6581}<82\)); there is no allowed tag. In particular \(N\bmod29=9\) is neither \(0\) nor \(2n\bmod29=24\). The failure is in the actual selector \(p\mid F\), not an absent opposite reduction on \(g\). The example is a finite local obstruction, not an asymptotic obstruction on the mass of any specified moving-weight window or a disproof of the original conjecture.
