# An arithmetic counterexample to paying all false high marks from the pair credits

In the [two-mark score](20261216-M-signed-two-mark-positive-reference-certificate.md), the high negative mark counts **prime** divisors \(P\in[T,T^{5/4}]\). Replacing the prime condition on \(P=F/d\) by an unrestricted complementary-divisor count is an upper bound. Its overcount cannot always be paid pointwise by all the existing \(AA\) and \(AB\) pair credits.

Take \(T=48000\), \(n=48094\), and
\[
 F=n^2+1=2313032837=29\cdot37\cdot53\cdot89\cdot457.
\]
The factors are distinct primes, \(n\equiv2\bmod4\), \(T<n<2T\), \(29^{10}>T^3\) and \(T^2<F<T^{2.001}\). The first four factors have exponent in \(A=(.30,.55]\), and \(457\) has exponent in the low interval \(B=(.55,.751)\). Every one of the six \(AA\) pairs and four \(AB\) pairs meets the score's product cutoff \(T^{1.20}\). Their entire credit is \(6/3+4/2=4\).

No true prime divisor lies in the high window. There are six composite divisors in that window:
\[
56869,\quad95497,\quad136793,\quad174529,\quad490361,\quad702409.
\]
The first four are the triple products not using \(457\); the last two are \(457\cdot29\cdot37\) and \(457\cdot29\cdot53\). Every pair product is below \(T\), every other triple product is at least \(896177\), and \(708000<T^{5/4}<720000\). Each listed divisor corresponds to exactly one extra complementary count, so the overcount is six against four units of credit.

This refutes pointwise full reimbursement by these credits on all rows satisfying the score's stated bounds. It does not give an asymptotic weighted lower bound for the overcount, and it does not rule out more selective complementary estimates.
