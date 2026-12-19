# Deleted logarithms in the small-S six-factor sector

Use the original kernel with the physical midpoint \(H=(\log F)/2\) and \(f_*(d)=\sum_{p\mid d,\ p>Z_*}\log p\) on actual squarefree divisors. In the original AP4 and physical weight, the **absolute** contribution from squarefree six-factor rows with \(S\le1/4\) and at least one \(p\le Z_*\) is \(o(T)\), provided \(\log Z_*(1+\log\log T)^4=o(\log T)\), as holds for the original cutoff. Here \(S\) is the sum of the first three true normalized log factors.

Pick one actual deleted prime \(\ell\). Pair \(d,\ell d\) for \(d\mid F/\ell\) in the long representation of the kernel, with terms \(\mu(d)(f_*(F)/2-f_*(d))\) on the long side. The two \(f_*\) values agree and the Möbius signs are opposite. Both long terms cancel; two short terms contribute nothing. Only pairs with \(\sqrt F/\ell<d<\sqrt F<\ell d\) survive. At most 32 pairs occur and there is no equality at the physical midpoint for \(F=x^2+1\). If such a pair survives, the remaining long log weight has absolute value at most \(\log\ell+3\log Z_*\), by comparison with \(\log(\ell d)-H\) and the sum of the at most six deleted log weights.

Each crossing divisor contains one or two of the three largest factors. It cannot contain none, since the small three have sum \(S\le1/4\), and cannot contain all, since the large three have sum \(2-S\ge7/4\). Therefore \(d\) or its complement has exactly one of the three large factors, say \(y\) in normalized logarithms, and total log \(1+O(\log Z_*/H)\). In particular \(1-S-o(1)\le y\le1+o(1)\). Call the two others \(v<w\); from \(v+w=2-S-y\) we have \(v\le1/2+o(1)\) and \(w\ge3/8-o(1)\).

Retain the actual first three primes and \(p_v\); the product is at most \(T^{.75+o(1)}\). The true other two \(p_y,p_w\) exceed the fixed upper-sieve cutoff \(T^{.05}\). Apply the same universal nonnegative CRT upper sieve of level \(T^{.15}\) as in the [moving small-S endpoint](./20261220-I-six-factor-moving-small-S-tail.md), stripping all powers of the four marked primes. The omitted-prime conditional center factor is now \(O(1)\), not necessarily \(1+o(1)\); each of the at most four odd split prime densities is at most \(2/5\). The total CRT error is \(T^{.90+o(1)}\). The four true prime harmonic masses are each \(O(1+\log\log T)\), so the weighted count of actual rows with any surviving pair is at most
\[
 O_W\!\left(T(1+\log\log T)^4/\log T+T^{.90+o(1)}\right).
\]
Here double counting a row by distinct quadruples only increases the upper bound. The factor of 32 for pairs was already charged separately; no count of midpoint divisors is being transferred. Multiplying the count by \(O(\log Z_*)\) proves the assertion.

Together with the all-active moving endpoint bound, this controls the full squarefree six-factor negative debit on \(S=o(1)\) in the original weak ledger. It does not control the full six-factor debit, other even ranks, or the prime count.
