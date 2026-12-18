# An absolute-error obstruction on balanced double-prime divisor moduli

18 December 2026. This is an obstruction to a little-oh estimate formed by summing absolute discrepancies for every smooth radial weight. It does not give a signed lower bound, and does not assert the obstruction for a predetermined weight.

Let $d=q_1q_2\in[1.5T,2T]$ with distinct primes $q_i\equiv1\bmod4$, and $q_1\in[T^{.40},T^{.49}]$. Put $F(n)=n^2+1$ and use the original $n\equiv2\bmod4$ progression. For each compactly supported smooth $W$ in $(1,2)$, define its actual-minus-center error, without the logarithmic factor, by
$$
E_T(W;d)=\sum_{\substack{n\equiv2\ (4)\\d\mid F(n)}}W(n/T)-
\frac{T\rho(d)}{4d}\int W .
$$
There exists a fixed nonzero nonnegative smooth $W$ for which
$$
\limsup_{T\to\infty}\frac{\log T}{T}\sum_d |E_T(W;d)|>0 .
$$
The same construction gives a limsup lower bound of a positive constant after normalization by $T$ for the error with exact weight $W(n/T)\log(F(n)/d)$ and its corresponding integral center.

Indeed $\rho(d)=4$. Fix three nonzero nonnegative smooth bumps with pairwise disjoint supports inside $(1,2)$. The four AP4 root classes modulo $4d$ form two reflection pairs $n\leftrightarrow -n$. There is no fixed point: a fixed residue is divisible by $d$, so is not a root. Each residue class meets $[T,2T]$ at most once, and both members of a pair cannot meet it because the sum of two hits lies in $[2T,4T]$ and is strictly below $4d$. Thus at least one of the three windows has no actual hit for each modulus. On that window the unlogged center is bounded below by a positive constant independent of $T,d$, and the original log-weighted center is bounded below by a positive constant times $\log T$. Both constants can be taken uniformly over the three windows.

The moduli number $\asymp T/\log T$: for each such $q_1$, the allowed interval $[1.5T/q_1,2T/q_1]$ contains $\asymp T/(q_1\log T)$ split primes by the prime number theorem in the fixed progression; this estimate is uniform because $T/q_1\ge T^{.51}$. The harmonic sum over $q_1$ in the indicated fixed power band has a positive limit. The smaller prime is uniquely identified, so no factorization overcount occurs. Sum the errors over all three windows and use pigeonhole along an unbounded sequence of $T$. The same window can be selected for both error bounds by assigning each modulus to one specific missed window.

In contrast, for fixed odd squarefree cofactor $m$ and just one fixed-ratio prime box $q_i\asymp Q_i$ with $mQ_1Q_2\asymp T$ and $Q_i\ge T^\epsilon$, the number of moduli is $O_\epsilon(T/(m\log^2T))$. The absolute unlogged error is then $O_{\epsilon,W}(\rho(m)T/(m\log^2T))$, or $O_{\epsilon,W}(\rho(m)T/(m\log T))$ for the log-weighted error. This estimate by itself does not give the required savings over a full exponent interval of prime pairs.

The obstruction is on genuinely composite moduli with both prime factors growing as fixed powers. It is distinct from an obstruction using prime moduli or fixed cofactor times a prime. Here $\mu(q_1q_2)=1$; the absolute lower bound does not control the sign or sum of the discrepancies. No Lean verification was performed.
