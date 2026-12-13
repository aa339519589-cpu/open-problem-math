# Two roughness thresholds on a complementary quadratic value

This is a sufficient input and a comparison of sieve bounds, **not** a proved second-prime count.

Use the notation of [A rough first layer with one long prime and ten small marks](./one-long-label-rough-layer.md): \(T<n\le2T,\ n\equiv2\bmod4,\ F=n^2+1,\ L=\log T,\ P=T^{.7}\), fixed \(0\le W\in C_c^1((1,2))\), \(W_n=W(n/T),\ I=\int W>0\). Write \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\) and \(B=\mathfrak S TI\log2/(4L^2)\).

## Exact subfamily

Take \(j=7\). All prime marks are \(1\bmod4\). Let \(.60695<\log_T p<.60699\), let \(U\) be an unordered product of ten distinct primes with exponents in \((.01150,.01155)\), and \(U_7\mid U\) the product of any seven. For a prime \(P/(pU_7)<v\le2P/(pU_7)\), put
\[
 d=pU_7v,\qquad D=pUv=d(U/U_7),\qquad s_D=2-\log_T D.
\]
Every sum indexed by \(D\) below is over **tuples** \((p,U,U_7,v)\), not over distinct integers \(D\). Then \(P<d\le2P\), \(T^{.73450}<D\le2T^{.73465}\), and \(1.26535-O(1/L)\le s_D<1.26550\).

For \(D\mid F\) put \(m'=F/D\). Set \(a=.60301,\ b=.60305\), and define
\[
 S_T(a)=\sum_D\sum_{n:D\mid F}W_n1_{P^-(m')>T^a},\qquad
 S_T(b)=\sum_D\sum_{n:D\mid F}W_n1_{P^-(m')\ge T^b}.
\]
The difference counts exactly the subfamily \(m'=qe\) with primes \(T^a<q<T^b,\ e>q\). Indeed \(m'\asymp T^{s_D}>T^{2b}\) for large \(T\), while \(m'<T^{3a}\). The selected least prime cannot be the whole number and the other factor must be prime. Both thresholds already enforce the original \(P^-(F)>T^{.01150}\) and exactly ten distinct small marks: \(v>T^{.01216}\). The inverse binomial weight is therefore one. Given the actual \(n,p,q,d,U\), one recovers \(U_7=(d/p,U)\) and then \(v\); distinct \(d\)'s are not identified. Hence the two-prime mass \(H_T\) in [A wide-separation negative sign stable under further factors](./robust-wide-negative-box.md) satisfies \(H_T\ge S_T(a)-S_T(b)\).

## An unpaid two-threshold input

For \(\rho(D)=2^{12}\), the number of roots modulo \(D\), define
\[
 X_D=\frac{TI\rho(D)}{4D},\qquad C_D=\frac{2\mathfrak S X_D}{s_D L},
 \qquad Z_T(t)=\sum_D C_D[1+\log(s_D/t-1)] .
\]
These are comparison quantities. The first-layer reciprocal sums give \(C=\sum_D C_D\asymp_W B\); no Buchstab law for \(m'\) is used. Write \(\epsilon_t=S_T(t)-Z_T(t)\). For a lower bound \(\gg B\) on this subfamily, the exact one-sided requirement is, for some fixed \(\delta>0\),
\[
 \epsilon_b-\epsilon_a\le
 \sum_D C_D\log\frac{b(s_D-a)}{a(s_D-b)}-\delta C+o(B).
\]
In particular, separate bounds \(\epsilon_a\ge-.00005C-o(B)\) and \(\epsilon_b\le.00005C+o(B)\) would suffice: each logarithm equals \(\int_a^b(1/t+1/(s_D-t))\,dt\ge4(b-a)/1.26550>.000126\). This would leave at least \(.000026C-o(B)\). Neither estimate is established, and a positive multiple of \(B\) need not pay the full signed deficit.

## Why separate linear sieves do not supply it

In each root class \(n=n_0+4Dh\) the actual polynomial is
\[
 m'=16Dh^2+8n_0h+(n_0^2+1)/D .
\]
It is odd. At an odd prime \(l\mid D\) it has one simple root modulo \(l\), and elsewhere at odd primes it has \(1+\chi_4(l)\). The resulting local product at \(T^t\), \(t=a,b\), is \((1+o(1))2e^{-\gamma}\mathfrak S/(tL)\): the corrections \((l-1)/(l-2)\) for sieved \(l\mid D\) multiply to \(1+o(1)\) uniformly. For sieving primes strictly below the threshold one uses \(\lfloor T^a\rfloor+1\) and \(\lceil T^b\rceil\), respectively.

Even granting an original combined modulus level \(T^{1.248}\) would leave only \(T^{1.248}/D\le T^{.51350}\) on \(m'\), with lower sieve parameter \(<.852\). More generously, compare just the [linear sieve functions (4), (5) and Lemma 2.5 of Matomäki–Zuniga Alterman](https://arxiv.org/pdf/2405.19063#page=5), letting the distribution exponent approach one from below on the scale \(5T^{s_D}\). This is an optimistic limiting comparison, not a claim of distribution at level one. The relevant functions are \(f(u)=2e^\gamma\log(u-1)/u\) for \(2\le u\le4\), \(F_{\rm lin}(u)=2e^\gamma/u\) for \(1<u\le3\). Thus even the limiting main terms for the lower bound at \(a\) and the upper bound at \(b\) have ratio
\[
 \frac{f(s_D/a)/a}{F_{\rm lin}(s_D/b)/b}
 =\log(s_D/a-1)<.1
\]
uniformly. Subtracting these two bounds gives no positive lower bound. This compares only the separate sieve budgets, not the actual sign or magnitude of the difference.