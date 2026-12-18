# The signed progression discrepancy for three growing primes and a fixed cofactor

18 December 2026. Fix a positive odd squarefree cofactor $s$, and constants $a,B,C>0$. Consider actual moduli
$$
d=s p_1p_2p_3,\qquad T/(\log T)^B\le d\le CT,
$$
with three distinct split primes $p_i\ge T^a$. Keep the original $W(n/T)$, $n\equiv2\bmod4$, and no roughness or squarefree flag on $F(n)=n^2+1$. Then the sum of the signed progression discrepancies on this family is $o(T/\log T)$ for the unlogged weight. It is $o(T)$ for the original weight $W(n/T)\log(F(n)/d)$. The signed coefficient is the exact $\mu(d)=-\mu(s)$ for large $T$; the bounds concern actual minus center, not actual alone.

To prove this, fix a small constant $\varepsilon>0$. If the least marked prime is at most $T^{1/3-\varepsilon}$, choose that prime as the short factor and keep $s$ times the other two true primes as the long factor. The unique least-prime comparison is implemented by strict rank separation as in the [middle-prime calculation](20261218-I-linear-divisor-middle-prime-band.md). The short exponent is between $a$ and $1/3-\varepsilon$, so the [periodized near-linear Type II calculation](20261218-I-periodized-typeII-near-linear.md) saves a power, with both true prime labels retained. If the short interval is empty this part is simply absent.

Otherwise all three primes are greater than $T^{1/3-\varepsilon}$, and their product bound forces each to be at most $(C/s)T^{1/3+2\varepsilon}$. For any of the first two primes, its harmonic sum over this range is $O(\varepsilon)$ for large $T$ after fixing $\varepsilon$, by the prime number theorem. With those two primes fixed the number of possible last primes is
$$
O\!\left(\frac{T}{s p_1p_2\log T}\right).
$$
This follows either from the prime upper bound at the endpoint $CT/(s p_1p_2)$, whose logarithm is comparable to $\log T$ if the interval is nonempty, or is immediate when it is empty. Thus this remaining set has size $O_C(\varepsilon^2 T/(s\log T))$.

The unlogged discrepancy at one modulus is $O_W(\rho(d))$ uniformly, even when $d<T$: periodize the actual progression test, and its total variation is bounded by that of $W$ before periodization. Equivalently, use the bounded-variation sum-versus-integral estimate on each root progression. The same bound with the additional factor $\log T$ holds for the original log weight, whose radial variation is $O_W(\log T)$. Since $\rho(d)=8\rho(s)$, the remaining errors are $O_{s,W,C}(\varepsilon^2 T/\log T)$ and $O_{s,W,C}(\varepsilon^2 T)$, respectively. Take $T$ to infinity for each fixed $\varepsilon$, then send $\varepsilon$ to zero.

The argument extends to any fixed finite collection of cofactors. It is not uniform up to a prescribed growing cofactor bound. It does not transfer to two balanced prime factors: for two factors, the unhandled range of the smaller exponent can have fixed positive width rather than shrink to the point $1/3$. No Lean verification was performed.
