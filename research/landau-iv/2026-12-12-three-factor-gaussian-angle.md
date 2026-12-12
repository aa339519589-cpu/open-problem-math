# Three Gaussian factors in the fixed least-prime comparison

## 1. The true signed quantity and the unresolved criterion

This note is an exact Fourier expansion and an evaluation of its zero mode. **It does not estimate the complete nonzero modes.** Use $F(n)=n^2+1$, $L=\log T$, $0<\eta\le10^{-5}$ fixed independently of $T$, $u=1/\eta$ and $y=T^\eta$. The true interval has weight 1. The far part of the composite comparison is
$$
 C_{>\eta}(T)=-\frac12
 \sum_{\substack{T<n\le2T\\F(n)\ {\rm squarefree}}}
 \log F(n)
 \sum_{\substack{pde=F(n),\ p=P^-(F(n))>y\\
                 P^-(de)>p,\quad 1<d,e<\sqrt{F(n)}}}\mu(d). \tag{1}
$$
Here $P^-$ denotes the least prime, so $p$ is prime, and $d,e$ are **ordered**. The complementary pair obeys $\sqrt{F(n)}/p<d,e<\sqrt{F(n)}$. In particular $p<d,e$, and every factor in the trilinear expression is smaller than $\sqrt{F(n)}$. All three are primes on a three-prime row; otherwise no primality condition is inserted on $d,e$.

For context, two prior estimates (the short Möbius half-sum and the small-least-prime cut) give
$$
 \sum_{T<n\le2T}\Lambda(n^2+1)
   =2(C_{>\eta}(T)+C_{\le\eta}(T))+o(T),\quad
 \limsup_{T\to\infty}\frac{|C_{\le\eta}(T)|}{T}\le b(\eta),\qquad
 b(\eta)\to0\quad(\eta\downarrow0). \tag{2}
$$
The two contributions use the same initial roughness $P^-(F)>\exp(L^{.24})$; this lower cutoff is automatic in (1) for large $T$ at fixed $\eta$. Only (1) is needed for the expansion and zero-mode calculation below.

## 2. Angle conventions and exact expansion

Choose a nonnegative $V\in C_c^\infty((1/4,7/4))$, identically 1 on a neighborhood of 1, with $\int_{\mathbb R}V(t)\,dt=1$. For example convolve the indicator of $[1/2,3/2]$ with a nonnegative smooth probability density supported in $(-1/8,1/8)$. Let $\widehat V(\xi)=\int V(t)\exp(-2\pi i\xi t)\,dt$; this transform need not be real.

Use the set of triples
$$
 \mathcal D_\eta(T)=\{(p,d,e):\ T^2<m=pde\le4T^2,\quad m\ {\rm squarefree},
   \quad q\mid m\Rightarrow q\equiv1\bmod4\ {\rm for\ prime}\ q,\quad
   p=P^-(m)>y,\quad P^-(de)>p,\quad 1<d,e<\sqrt m\}.
$$
Every represented $F(n)$ in (1) is odd for large $T$, and all its prime factors are split because $-1$ is a square at every odd prime dividing it. The shell $T^2<m\le4T^2$ instead of $T^2+1<m\le4T^2+1$ changes at most two represented integer rows. Each costs $O_\eta(L)$ since $\Omega(m)\le (2+o(1))/\eta$ by roughness.

For each split prime $q$ choose a Gaussian prime of norm $q$ with angle $\theta_q$ modulo $\pi/2$. For squarefree split $t$ put
$$
 A_j(t)=\prod_{q\mid t}2\cos(4j\theta_q),\qquad j\in\mathbb Z.
$$
This is independent of the choice of conjugate and unit. Unique factorization identifies the Gaussian integers of norm $m$ modulo units with independent choices at its prime factors. Summing $\exp(4ij\theta)$ over these choices gives $A_j(m)=A_j(p)A_j(d)A_j(e)$; there is no extra quotient by conjugation.

The $\pi/2$-periodic function
$$
 K_m(\theta)=\sum_{k\in\mathbb Z} V(\sqrt m(\theta+k\pi/2))
$$
is an exact selector on these norm-$m$ points for large $T$. On its support a rotation by a unit makes the angle $\phi\in(1/(4\sqrt m),7/(4\sqrt m))$. Its imaginary part is an integer $\sqrt m\sin\phi\in(0,2)$ and is therefore 1. The real part is positive. Conversely for $n+i$ the normalized angle equals $\sqrt m\arcsin(1/\sqrt m)=1+O(1/m)$ and hence the weight is exactly 1. No replacement of $\sin\phi$ by $\phi$ at the edge of a hard window is used.

By Fourier expansion on a circle of length $\pi/2$,
$$
 K_m(\theta)=\frac{2}{\pi\sqrt m}
     \sum_{j\in\mathbb Z}\widehat V\!\left(\frac{2j}{\pi\sqrt m}\right)
     \exp(4ij\theta).
$$
Consequently, with absolutely convergent frequency summation for each $T$,
$$
 C_{>\eta}(T)=Z_\eta(T)+E_\eta(T)+O_\eta(L),\qquad
 E_\eta(T)=-\frac1\pi
  \sum_{j\ne0}\ \sum_{(p,d,e)\in\mathcal D_\eta(T)}
  \frac{\mu(d)\log m}{\sqrt m}\,
    \widehat V\!\left(\frac{2j}{\pi\sqrt m}\right)
       A_j(p)A_j(d)A_j(e), \tag{3}
$$
where $Z_\eta$ is the same expression at $j=0$. The signed sum $E_\eta$ is real after pairing $j,-j$.

## 3. Zero mode

Put $a_y(t)=\mu^2(t)\rho(t)1_{P^-(t)>y}$, where $\rho(t)$ counts the roots of $-1$ modulo $t$ and $P^-(1)=\infty$. On its nonzero support $a_y(t)=2^{\omega(t)}$ for large $T$. Write $H(m)=\sum_{d\mid m,\ d<\sqrt m}\mu(d)$. On a squarefree composite $m$ the inner signed count in the definition of $\mathcal D_\eta$ equals $H(m)$: pair each $d\mid m/p$ with $pd$, leaving exactly the open band $\sqrt m/p<d<\sqrt m$. The band contains no endpoint 1 for a composite, and $e=m/(pd)$ satisfies the same bounds. On primes $H(m)=1$ while the triple set is empty. Thus
$$
 Z_\eta(T)=\frac1\pi
  \sum_{\substack{T^2<q\le4T^2\\q\ {\rm prime}}}
    \frac{\rho(q)\log q}{\sqrt q}
 -\frac1\pi\sum_{T^2<m\le4T^2}
    a_y(m)\frac{\log m}{\sqrt m}H(m). \tag{4}
$$
The first sum including $1/\pi$ is $(2/\pi+o(1))T$ by the ordinary prime number theorem in residue classes modulo 4. This is a sum over **all** split primes in the radial shell, not over primes of the form $n^2+1$.

Define the signed measure $dD$ on $[0,\infty)$ to have an atom 1 at zero and density $\varrho'(v)$ at $v>0$, where $\varrho$ is Dickman's function, 1 on $[0,1]$ and satisfying $v\varrho'(v)=-\varrho(v-1)$ for $v>1$. Its cumulative value on $[0,v]$ is $\varrho(v)$. Let $\omega_B(w)$ be Buchstab's function: $1/w$ on $[1,2]$ and $(w\omega_B(w))'=\omega_B(w-1)$ for $w>2$.

The two input limits below are just fixed finite prime integrals:

1. At fixed $\eta$, the measures $\sum_d \mu(d)a_y(d)d^{-1}\delta_{\log d/\log y}$ converge on bounded intervals to $dD$, with bounded total variation there and the atom at zero kept. Indeed $\sum_{q>y,\ q\ {\rm prime}}\rho(q)q^{-1}\delta_{\log q/\log y}$ converges on compact subintervals of $[1,\infty)$ to $dx/x$ by the fixed-progression prime number theorem. The coefficient of $k$ primes in the signed cumulative limit is
$$
 \frac{(-1)^k}{k!}\int_{\substack{x_i\ge1\\\sum x_i\le v}}\prod_i\frac{dx_i}{x_i}.
$$
The number of factors is bounded on a compact range, and repetitions cost $o(1)$ by $\sum_{q>y}q^{-2}=o(1)$. The alternating sum satisfies the stated Dickman equation by differentiating the simplex face and using $\sum x_i=v$ there.
2. Uniformly for $w=\log X/\log y$ in a fixed compact subinterval of $(1,\infty)$,
$$
 \sum_{t\le X} a_y(t)=\frac{X}{\log y}\{\omega_B(w)+o(1)\}. \tag{5}
$$
To verify this, use $k$ ordered primes with factor $1/k!$, summing the last prime by the prime number theorem with weight $\rho(q)$. For the preceding product $r\le X/y$ the last prime count up to $X/r$ is $(1+o(1))X/(r\log(X/r))$, uniformly since $X/r\ge y$. Subtracting primes up to $y$ costs $o(X/\log y)$: for $k=1$ this is immediate, while for $k\ge2$ the number of the preceding ordered tuples is $O_k(X/(y\log y))$ by counting one prime last and using bounded harmonic masses for the other $k-2$. Repeated factors in the original count cost $O_k(X\sum_{q>y}q^{-2})$ by bounded multiplicity for each integer. Hence the limiting density of the $k$-prime term after normalization is
$$
 B_k(w)=\frac1{k!}
 \int_{\substack{x_i\ge1,\ 1\le i<k\\ \sum_{i<k}x_i\le w-1}}
 \frac{\prod_{i<k} dx_i/x_i}{w-\sum_{i<k}x_i}.
$$
For $k=1$ this is $1/w$. For $k\ge2$ view the integral as the simplex face with last coordinate $w-\sum_{i<k}x_i$. Symmetry after multiplying by $w$ gives
$wB_k(w)=\int_{k-1}^{w-1} B_{k-1}(s)\,ds$ when $w\ge k$, and zero below $k$. Summing proves (5). Convergence is uniform by bounded harmonic masses and monotone bracketing of the simplex domains, with denominators bounded below by 1. All implied constants may depend on the chosen compact range.

In the second sum of (4) put $m=d\ell$, $d<\sqrt m$ so $\ell>d$. Replacing $a_y(d\ell)$ by $a_y(d)a_y(\ell)$ costs $o_\eta(T)$: any extra product has $q^2\mid m$ for a prime $q>y$, and at fixed $\eta$ all divisor multiplicities are bounded in terms of $\eta$ only. There are $O(T^2/y)$ such integers and each term is $O_\eta(L/T)$. For any $1\le d\le2T$ the relevant $\ell$ lie in
$$
 \max(T^2/d,d)<\ell\le4T^2/d.
$$
Both endpoints are at least $T$, and their ratio is at most 4. Apply (5) by partial summation on this interval with the weight $\log(d\ell)/\sqrt{d\ell}$. Uniformly the density may be frozen at $\omega_B(2u-\log d/\log y)/\log y$, since the arguments change by $O_\eta(1/L)$ and $\omega_B$ is continuous there. The error is $o_\eta(T/d)$; it sums to $o_\eta(T)$ by the bounded total mass of $\sum_{d\le2T}a_y(d)/d$ at fixed $\eta$. The range $T<d\le2T$ itself contributes $o_\eta(T)$ by the same unsigned prime-integral limit, whose measure has no atom at the positive point $u$. For $d\le T$ the full integral of this weight is
$$
 \frac1d\int_{T^2}^{4T^2}\frac{\log m}{\sqrt m}\,dm
    =(4L+O(1))T/d .
$$
The signed measure limit now gives
$$
 \frac{Z_\eta(T)}{T}
 =\frac{2}{\pi}-\frac{4}{\pi\eta}
       \int_{[0,u]}\omega_B(2u-v)\,dD(v)+o_\eta(1). \tag{6}
$$

For completeness, $\varrho(v)$ is decreasing and positive by the delay equation and $v\varrho(v)=\int_{v-1}^v\varrho(t)\,dt$ for $v\ge1$. Hence $\varrho(v)\le1/\lfloor v\rfloor!$ and the total variation of $dD$ is at most 2. Buchstab's function is bounded by 1 by its integral recurrence. On $[k,k+1]$ for integer $k\ge3$, the essential supremum $M_k$ of $|\omega_B'|$ satisfies $M_k\le\max(M_{k-1},M_k)/k$ from $\omega_B'(w)=(\omega_B(w-1)-\omega_B(w))/w$, so $M_k\le M_{k-1}/k$. This bounds the oscillation on $[u,2u]$ by $O(1/\lfloor u\rfloor!)$. Subtract the constant $\omega_B(u)$ inside the integral in (6) and use $D([0,u])=\varrho(u)$. In particular
$$
 \limsup_{T\to\infty}\left|Z_\eta(T)/T-2/\pi\right|
   \ll\frac{1}{\eta\lfloor1/\eta\rfloor!}.
$$

## 4. The remaining one-sided estimate

First fix a sufficiently small $\eta>0$ so that $b(\eta)$ in (2) is below $.04$ and the last zero-mode bound is below $.04$. With that same $\eta$ kept fixed, a sufficient one-sided input on an unbounded sequence would be
$$
 E_\eta(T)\ge-\tfrac12 T . \tag{7}
$$
Indeed $2/\pi-.04-.04-.5>0$ and prime powers of exponent at least two contribute $o(T)$. Equation (7) refers to the **entire** nonzero-frequency sum (3) with its signed trilinear factors, exact common modulus shell, ordering and coprimality. It is not a statement about a single frequency, a subinterval in the least prime, or an averaged direction. No proof of (7) is supplied here.