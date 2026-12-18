# Centered short divisor-log expansion beyond the linear cutoff

18 December 2026. Let $F(n)=n^2+1$, $n\equiv2\bmod4$, and $W(n/T)$ be the fixed smooth weight supported on $[1,2]$. Write $I=\int W$, $\rho(d)$ for the number of roots of $n^2+1\bmod d$, and $A(s)=\sum_{d\text{ odd}}\mu(d)\rho(d)d^{-s}$. The [short-axis computation](20261218-I-divisor-log-short-axis-main.md) gives $A(1)=0$, $A'(1)=2\mathfrak S_{\rm odd}$ and arbitrary logarithmic tail bounds for $\sum\mu(d)\rho(d)/d$ and its log-weighted version.

For every fixed $0<\gamma<1/270$, put $D=T(\log T)^\gamma$. The exact *centered* short contribution is
$$
\sum_{n\equiv2\ (4)}W(n/T)
 \sum_{\substack{d\mid F(n)\\ d\le D}}
 \mu(d)\log(D/d)
 =\frac{TI}{2}\,\mathfrak S_{\rm odd}+o(T).
$$
The same holds for $D=cT$ with fixed $c>0$. This does not prove the analogous uncentered estimate or control the long complement.

## Weighted discrepancy on the true odd squarefree root family

Use [Kowalski–Soundararajan, Theorem 1.6](https://people.math.ethz.ch/~kowalski/crt-sets.pdf#page=4) in dimension one. At each split prime $p$ use the two roots of $(4j+2)^2+1\bmod p$; take empty sets for the prime $2$, inert primes, and all higher prime powers. Thus the nonempty moduli are exactly the odd squarefree supported moduli, and $\Delta_d$ is the normalized counting measure of the actual roots $j/d$. At every participating prime the maximal affine-hyperplane count is one. The first local sum grows as $x/2$ when weighted by $\log p$ as in Assumption 1.1, and the sum in (1) is $(1/4+o(1))\log\log x$. In particular take $\alpha=1/3$ and $\delta=1/5$.

On a stratum with $\omega(d)=k$ the root weight is constant $2^k$, so the theorem bounds the root-weighted discrepancy there by the same factor $O(e^{-k/90}+(\log x)^{-1/270})$ times the root mass. For fixed $z>0$, the supported squarefree moduli satisfy
$$
\sum_{d\le x} z^{\omega(d)}\ll_z x(\log x)^{z/2-1}.
$$
Indeed, to bound the part $d>\sqrt x$, split $\log d=\sum_{p\mid d}\log p$ and apply Chebyshev on the prime variable; this bounds the log-weighted sum by $O_z(x\sum_{m\le x}z^{\omega(m)}/m)$ on the same supported family. Mertens in the split class gives the stated bound after dividing by $\log x$, and the part $d\le\sqrt x$ is smaller, for example by the same Euler product bound for the harmonic sum. Take $z=2$ for the second part of the theorem and $z=2e^{-1/90}$ for the exponential part. For the bounded $k$ below its range use $z=1$ and multiply by the bounded $2^k$; for $k$ above its range use $z=4$ and $2^k=4^k 2^{-k}$. Consequently
$$
S(x):=\sum_{\substack{d\le x\\d\text{ odd}}}\mu^2(d)\rho(d)\operatorname{disc}(\Delta_d)
\ll \frac{x}{(\log x)^{1/270}}.
$$

## Applying the discrepancy to the exact centered sum

The physical count on each normalized root is the value of the periodic test
$$
\Psi_d(u)=\sum_{j\in\mathbb Z} W((4d(u+j)+2)/T).
$$
Its average is $TI/(4d)$, and its total variation is at most $\int |W'|$, uniformly in $d$, by integrating the translated pieces over the whole real line. The actual minus center is therefore $O_W(\rho(d)\operatorname{disc}(\Delta_d))$, by the one-dimensional discrepancy inequality for functions of bounded variation. Summing with the absolute factor $\log(D/d)$ costs $O_W(\int_1^D S(x)\,dx/x)=O_W(D/(\log D)^{1/270})=o(T)$; modulus 1 can also be treated directly by smooth Poisson summation. The CRT center is
$$
\frac{TI}4\sum_{d\le D,\ d\text{ odd}}\frac{\mu(d)\rho(d)}d\log(D/d)
=\frac{TI}4\big(A'(1)+o(1)\big).
$$
Here the arbitrary log savings justify using both full endpoint sums despite the factor $\log D$.

## Exactly what remains

For each $F>1$, $\sum_{d\mid F}\mu(d)=0$, so $\sum_{d\mid F}\mu(d)\log(D/d)=\Lambda(F)$. Under $e=F/d$ the missing long sum is weighted by $\mu(F/e)\log(De/F)$ on $e<F/D$. Its $e=1$ term is present and is not bounded by this argument. The original, uncentered short sum at $D=cT$ differs by
$$
\sum_{n\equiv2\ (4)}W(n/T)\log(F(n)/D)\sum_{\substack{d\mid F(n)\\d\le D}}\mu(d).
$$
If $J_D(W)$ denotes the same sum without the log, discrepancy and the signed center give $J_D(W)=O_W(T/(\log T)^{1/270})$. The same upper bound holds with the uniformly bounded-variation radial factor $W(t)\log(t^2+T^{-2})$. Thus the original uncentered short sum at $D=cT$ is
$$
\frac{TI}{2}\mathfrak S_{\rm odd}+(\log T)J_D(W)+o(T).
$$
Reaching the same main term in that version requires an additional signed estimate $J_D(W)=o(T/\log T)$. None of these arguments evaluates the long sum or gives a prime lower bound. No Lean verification was performed.
