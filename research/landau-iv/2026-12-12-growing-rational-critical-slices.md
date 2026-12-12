# Growing rational slices of the triangle and their singular-series coefficient

Fix nonzero $0\le W\le1$ of class $C^1[1,2]$. Write $e(t)=\exp(2\pi i t)$ and $e_q(t)=e(t/q)$. Throughout the triangle the prime variable has the exact support and weights
\[
 p\equiv5\bmod32,\qquad T<x=\sqrt{p-1}\le2T,\quad
 \theta=x/4-1/2,\quad w_p=W(x/T)\log p,\quad r_0=\tfrac12 T\int_1^2W(v)\,dv.
\]
Use $L=\log T$, $X=T^2$, $K=T^{3/4}$ and **$Q=T^{1/100}$**. No optimization of the exponent is intended. Fix a real even $g\in C_c^\infty((-1,1))$ with $0\le g\le1$ and $g(0)=1$.

## 1. Statement

For each odd squarefree $3\le q\le Q$ take **reduced** numerators only:
\[
 G_{q,x}(h)=\sum_{\substack{1\le j<q\\(j,q)=1}}
                  g\big(K(4h/x-j/q)\big),\qquad
 \mathcal S_q=2\Re\sum_p w_p\sum_{0<h<x/4}
       \frac4x(1-4h/x)G_{q,x}(h)e(h\theta).
\]
There are no overlaps, even between different denominators: $2/K<Q^{-2}$. Each slice lies strictly inside the positive triangle, has half-width at most $x/(4K)$ and uses only $h\gg T/Q$. In particular $0\le\sum_qG_{q,x}(h)\le1$.

**Proposition.** Write $\chi_4$ for the nonprincipal character modulo 4. For every fixed $A>0$,
\[
 \sum_{\substack{3\le q\le Q\\q\ {\rm odd,\ squarefree}}}
 \left|\mathcal S_q-r_0\,\frac{\mu(q)\chi_4(q)}{\varphi(q)}\right|
 \ll_{A,g,W}T L^{-A}.                                                \tag{1}
\]
Thus the zero frequency and these disjoint signed slices alone sum to $\mathfrak S r_0+O_{A,g,W}(TL^{-A})$, where
\[
 \mathfrak S=\prod_{\ell>2,\ \ell\ {\rm prime}}
           \left(1-\frac{\chi_4(\ell)}{\ell-1}\right)>0.             \tag{2}
\]
This is not an asymptotic for prime values. The complement still requires an order-$T$ one-sided estimate; see §6.

## 2. Two Poisson summations

Put $\omega(v)=\int g(t)e(tv)\,dt$, a real even Schwartz function with $\widehat\omega=g$ in the negative-exponent convention and $\int\omega=g(0)=1$. For $n\equiv2\bmod4$ set
\[
 u=x(x-n)/16,\qquad k=(p-1-n^2)/32\in\mathbb Z,\qquad u=k+(x-n)^2/32.
\]
For one fixed $p,j$, before $2\Re$ and $w_p$, Poisson summation in $h$ gives
\[
 \frac1K\sum_{n\equiv2\bmod4}e(ju/q)
 \left[(1-j/q)\omega(u/K)-\frac{\omega'(u/K)}{2\pi i K}\right].
\]
Indeed $t=K(4h/x-j/q)$ and $h(\theta-m)=(j/q+t/K)u$ for $n=4m+2$. The $u/K$ are spaced by $x/(4K)\gg1$, so every fixed Schwartz majorant sums to $O(1)$. Omitting the derivative costs $O(T^2/K^2)$ per numerator after summing primes. Replacing $e(ju/q)$ by $e(jk/q)$ costs $O(K)$, since the phase difference is $O((K/T)^2|u/K|^2)$ and $\sum_p w_p\ll T^2$. Total cost over all numerators and denominators:
\[
                       O\big(Q^2(K+T^2/K^2)\big).                   \tag{3}
\]

Pair $j$ with $q-j$. The two-sided multiplier becomes
$2\Re\sum_j^*(1-j/q)e_q(jk)=c_q(k)=c_q(p-1-n^2)$, the Ramanujan sum, since 32 is invertible modulo $q$. On $a=n\bmod q$ let $a_*$ be its lift congruent to 2 modulo 4. The second Poisson summation, now in $n\bmod4q$, gives up to (3)
\[
 \mathcal S_q=\sum_p\frac{4w_p}{x}\sum_{l\in\mathbb Z}
        C_{q,l}(p)g\left(\frac{4lK}{qx}\right)e\left(\frac{lx}{4q}\right),
 \quad
 C_{q,l}(p)=\frac1q\sum_{a\bmod q} c_q(p-1-a^2)e(-la_*/(4q)).       \tag{4}
\]
For a prime $\ell\mid q$, $c_\ell(b)=\ell 1_{\ell\mid b}-1$ and the congruence $a^2=p-1\bmod\ell$ has at most two roots. CRT thus gives
\[
 |C_{q,l}(p)|\le 3^{\#\{\ell:\ell\mid q,\ \ell\ {\rm prime}\}}=T^{o(1)},
 \qquad C_{q,0}(p)=\prod_{\ell\mid q}
        \left(\frac{p-1}{\ell}\right)=\left(\frac{p-1}{q}\right).
\]
The products over $\ell$ are over primes and the last symbol is Jacobi, allowing zero.

## 3. Nonzero second frequencies, including all modulus losses

For every unit $b_*\bmod32q$ congruent to 5 modulo 32, uniformly for $1\le v\le2$,
\[
 \sum_{1\le l\le qT^{1/4}}\left|
  \sum_{\substack{p\equiv b_*\bmod32q\\T<x\le vT}}
         (\log p)e(lx/(4q))\right|
                  \ll q T^{43/24+o(1)}.                             \tag{5}
\]
Here is a proof including the $q$ dependence. Localize $l$ to $[H,2H)$ and allow arbitrary complex weights of modulus at most one. Replace prime weights by $\Lambda$ at cost $O(HT^{2/3}L^2)$ (even powers are excluded modulo 8). **Only here**, replacing $\sqrt{u-1}$ by $\sqrt u$ in the phase on integers $u\asymp T^2$ costs $O(TH^2/q)$ by Chebyshev. Retain the exact endpoints.

Use for $u>V$ the Vaughan identity
\[
 \Lambda=\mu_{\le U}*\log-\mu_{\le U}*\Lambda_{\le V}*1+
                              (\mu_{>U}*1)*\Lambda_{>V}.
\]
This follows by splitting $\mu*\log$ and using $\log=1*\Lambda$. Take $U=V=T^{2/3}$. The first term and the part of the second with combined first two axes $m\le T^{2/3}$ have one unrestricted long axis of length $\asymp T^2/m$. Its variable belongs to one class modulo $32q$ or there is no contribution. On this progression the second derivative in the progression index has size $\asymp (lT/q)(32q\,m/T^2)^2$. The second derivative test, with partial summation for the logarithm, costs at most
$T^{o(1)}(\sqrt{lT/q}+(T^2/m)/\sqrt{lT/q})$ per $m,l$. Thus Type I costs
\[
 T^{o(1)}(T^{7/6}H^{3/2}/\sqrt q+T^{3/2}\sqrt{qH})
                   \ll qT^{13/8+o(1)}.
\]

The rest of the second term has $T^{2/3}<m\le T^{4/3}$; both axes are $\gg T^{2/3}$, as also for the third term. For Type II, expand the product residue condition in multiplicative characters modulo $32q$, with sum of absolute scalar coefficients one. Interchange axes to write $m\asymp M,\ n\asymp N,\ M\ge N\gg T^{2/3},\ MN\asymp T^2$, so $N\ll T$. Separate the sharp product cutoff exactly by linearly interpolating its integer values at nodes $\log(j/X)$ for $X/2\le j\le 6X$, extended by zero. This compactly supported function has bounded variation and derivative of variation $O(X)$, as node gaps are $\asymp X^{-1}$. Its Fourier transform is $O(\min(1,1/|t|,X/t^2))$, hence has $L^1$ norm $O(L)$ uniformly in the cutoff. The separated unit phases multiply axial weights of size $T^{o(1)}$.

Apply the double large sieve to
\[
 x'=\frac{l\sqrt n}{4H\sqrt N},\qquad
 y'=\frac{\sqrt m}{2\sqrt M},\qquad
 \lambda=\frac{2H\sqrt{MN}}q,
\]
using dyadic boxes with upper endpoints $2H,2M,2N$. The exact phase is $e(\lambda x'y')$. With unit-bounded weights the squared bound is $O(\lambda B_x B_y)$, where each $B$ counts ordered pairs on its axis at distance $\le1/\lambda$. To see this, put $D=\lceil2\lambda\rceil$, $Dx'=a+\alpha,\ \lambda y'=b+\beta$ with integer parts $0\le a,b<D$. Apart from $e(ab/D)$ expand the factors from $a\beta/D,\ \alpha b/D,\ \alpha\beta/D$ into absolutely convergent exponential series of separated powers with bounded total coefficient mass. The discrete Fourier matrix has norm $\sqrt D$ and squared cell norms are bounded by the corresponding close-pair counts.

On the first axis close pairs satisfy
$|(l/l')^2-n'/n|\ll q/(HT)$. Group the two reduced denominators into dyadic scales $A_1,B_1$. The resulting sets have mutual spacings within each set $\gg A_1^{-2},B_1^{-2}$ respectively, since squaring preserves spacing up to constants on this compact positive interval. Counting in either direction gives
$O(\min(A_1^2,B_1^2)+q A_1^2 B_1^2/(HT))$ reduced pairs. Each lifts at most $O(HN/(A_1 B_1))$ times. Summing by scales, and on the other axis using square-root spacing, yields
\[
 B_x\ll HN(L+qN/T)\ll qHNL,\qquad B_y\ll M(1+qM/(HT)).
\]
Consequently the squared Type II estimate, including coefficient and separation costs, is
\[
 \ll T^{o(1)}(HT^2)^2\left(\frac1T+\frac{q}{HN}\right)
                  \ll q^2T^{43/12+o(1)}.
\]
Indeed the two unsquared bounds are at most $qT^{7/4+o(1)}$ and $qT^{2+1/8-1/3+o(1)}$. This proves (5) after summing dyadic intervals. The argument uses no uniform distribution of primes in a modulus-$q$ class.

In (4), only $|l|\le qT/(2K)$ occur. On a fixed unit class $b\bmod q$, $C_{q,l}$ is constant and the factors $W(v)g(4lK/(qTv))/v$ and their derivatives are uniformly bounded. Partial summation applies (5) with the sum over $l$ **inside** the endpoint integral, and negative $l$ follow by conjugation. Summing the resulting absolute errors over at most $q$ unit classes and over $q$ yields
\[
                 \ll Q^3T^{19/24+o(1)}=o_A(TL^{-A}).               \tag{6}
\]

## 4. The zero second frequency: no loss of a full set of residue classes

On the units $b\bmod q$ expand
\[
 \left(\frac{b-1}{q}\right)=\sum_{\chi\bmod q}a_q(\chi)\chi(b).
\]
At $\ell\mid q$ the principal coefficient is $-\chi_4(\ell)/(\ell-1)$, by removing $b=0$ from the complete quadratic character sum. For a nonprincipal local character the coefficient has absolute value at most $\sqrt\ell/(\ell-1)$: its numerator is, up to a unit scalar, a Jacobi sum of two nonprincipal characters. The Gauss-sum product formula gives modulus $\sqrt\ell$ when their product is nonprincipal; otherwise substituting $b/(1-b)$ gives modulus 1. Hence
\[
 a_q(\chi_0)=\frac{\mu(q)\chi_4(q)}{\varphi(q)},\qquad
 |a_q(\chi)|\le\frac{\sqrt r}{\varphi(q)}
       \quad\text{if the conductor of }\chi\text{ is }r\mid q.       \tag{7}
\]
For the principal coefficients the prime number theorem modulo 32 gives the displayed main terms in (1) with total error $O_A(TL^{-A})$. Indeed $4\,dp/x=8\,dx$, $\varphi(32)=16$, and $\sum_{q\le Q}1/\varphi(q)\ll\log(2Q)$ by $q/\varphi(q)=\sum_{d\mid q}\mu^2(d)/\varphi(d)$ and absolute convergence of $\sum 1/(d\varphi(d))$.

For $r>1$ each primitive character $\xi\bmod r$ induces at most one character per $q$. The cost of its coefficients summed over those $q$ is
\[
 \le \frac{\sqrt r}{\varphi(r)}
          \sum_{j\le Q/r}\frac1{\varphi(j)}
       \ll \frac{\sqrt r L}{\varphi(r)}.
\]
Here $q$ is squarefree, so $(j,r)=1$ for the terms before enlargement. On our primes $p>Q$, induction from $r$ changes nothing. Expand the progression modulo 32 into its 16 characters and let $\psi$ denote the primitive character underlying any one of them. On these same primes the product is the primitive nonprincipal character $\xi\psi$ of conductor $r2^a$, where $2^a\mid32$. Any extension to $\Lambda$ below is made **after** passing to the primitive characters on primes; the only additions are higher prime powers, not a lost collection of excluded prime divisors.

It suffices to bound log-prime sums over common prefixes $X+1<p\le Y\le4X+1$, because $4W(x/T)/x$ has supremum and total variation $O_W(1/T)$. As before the absolute sums over characters can be put inside the partial summation integral; no individual choice of prefix per character is needed.

For $1<r\le L^B$ the classical Siegel–Walfisz theorem gives $O_{A,B}(XL^{-A})$ after the coefficient sum, by taking a sufficiently large logarithmic saving for the polynomially many characters. For this theorem and its Möbius counterpart, see [Fouvry–Tenenbaum, §4.2, p. 15](https://tenenb.perso.math.cnrs.fr/PPP/BV.pdf#page=15); passing from prime powers to primes and from unweighted to log-weighted sums costs at most extra logarithms and a power-saving error. For $L^B\le R\le Q$ we use
\[
 \sum_{R<r\le2R,\ r\ {\rm odd}}\ \sum_{\xi\bmod r}^{*}
 \left|\sum_{X+1<p\le Y}(\log p)\xi(p)\psi(p)\right|
                 \ll XL^{10},                                    \tag{8}
\]
where the star denotes primitive characters and $\psi$ is fixed. Truncating the last dyadic range at $Q$ is harmless.

To prove (8), replacing primes by $\Lambda$ costs $O(R^2\sqrt X L^2)$ in aggregate. Use the same Vaughan identity with $U=V=X^{1/4}$. The first two terms have the combined short axis $m\le X^{1/2}$ with coefficients bounded by $O(L)$ (for the second use $\sum_{d\mid m}\Lambda(d)=\log m$). Complete periods in the other axis vanish and an incomplete period costs $O(R)$, with an extra logarithm if weighted. Thus Type I costs $O(R^3X^{1/2}L^2)$.

In the last term the two lengths $M,N\gg X^{1/4}$ satisfy $MN\asymp X$. Separate the product cutoff with the $O(L)$ Fourier cost proved in §3. The two squared coefficient norms are $O(ML^3),O(NL^2)$ since the axes are bounded by $\tau(m)$ and $\log n$, and $\tau^2\le d_4$. Cauchy and the multiplicative large sieve give per box and Fourier parameter
\[
 \ll \big((R^2+M)ML^3(R^2+N)NL^2\big)^{1/2}\ll XL^3.
\]
Indeed the primitive characters $\xi\psi$ are distinct for fixed $\psi$ and have conductors $\le64R$. For the needed large sieve, expand each primitive character by its Gauss sum (modulus the square root of its conductor); character orthogonality after enlarging the squared sum at this stage bounds it by the sum of $|F(a/d)|^2$ over reduced fractions of denominator $d\le64R$, with $F(t)=\sum_{m\asymp M}\alpha_m e(mt)$. Their spacing is $\gg R^{-2}$. Integrating $|F|^2$ and $2|FF'|$ on disjoint arcs about these fractions and using Parseval gives $\ll(R^2+M)\sum|\alpha_m|^2$. This proves the stated estimate, and (8) follows with room for all dyadic and Fourier losses since $R\le X^{1/200}$.

The multiplier in (7) after induction is $\ll R^{-1/2}L^2$ on this dyadic interval. The resulting geometric sum gives $O(XL^{12-B/2})$ before the $O(1/T)$ from partial summation. Taking $B=2(A+15)$ proves (1), together with (3) and (6). In particular we have not multiplied a maximum-class Bombieri–Vinogradov bound by a growing number of classes.

## 5. Summing the main terms

Including $q=1$ for the original zero frequency, the Dirichlet series for the main coefficients factors, initially for $\Re s>0$, as
\[
 \sum_{q\ge1}\frac{\mu(q)\chi_4(q)}{\varphi(q)q^s}
 =\frac{H(s)}{L(1+s,\chi_4)},\quad
 H_\ell(s)=\frac{1-\chi_4(\ell)\ell^{-s}/(\ell-1)}
                 {1-\chi_4(\ell)\ell^{-1-s}}
 =1-\frac1{\ell-1}\sum_{j\ge1}\chi_4(\ell)^j\ell^{-j(1+s)}.
\]
Thus $H(s)=\sum_d h(d)d^{-s}$ converges absolutely for $\Re s>-1$. The fixed-modulus Möbius Siegel–Walfisz estimate
$\sum_{m\le Z}\mu(m)\chi_4(m)\ll_D Z/\log^D(2Z)$ gives, by partial summation with extra logarithmic powers, a tail $O_A(\log^{-A}(2Z))$ for $\sum_m\mu(m)\chi_4(m)/m$. Convolve with $h(d)$ and split at $d=\sqrt Q$: for $d\le\sqrt Q$ the inner cutoff $Q/d$ is at least $\sqrt Q$, while the rest costs $O(Q^{-1/4})$ by absolute convergence at $s=-1/2$ and boundedness of the inner partial sums. This proves
\[
 \sum_{q\le Q}\frac{\mu(q)\chi_4(q)}{\varphi(q)}
       =\frac{H(0)}{L(1,\chi_4)}+O_A(L^{-A})
       =\mathfrak S+O_A(L^{-A}).
\]
The product in (2) converges in prime order to a positive number by the prime number theorem modulo 4.

## 6. The unchanged positive-mass problem

Let $P(T)$ count $n^2+1$ prime on $T<n\le2T,\ n\equiv2\bmod4$ with weight $W(n/T)\log(n^2+1)$. Write $\mathcal R_{\rm rem}$ for the same two-sided triangle sum defining $\mathcal S_q$, but with multiplier $1-\sum_qG_{q,x}$ and $T^{1/2-\epsilon}<h<x/4$ for fixed $0<\epsilon<1/2$.

For completeness, Poisson summation of $\operatorname{sinc}^2(u)=(\sin(\pi u)/(\pi u))^2$ over $n\equiv2\bmod4$ gives precisely the full triangle including zero. The nearest $n$ has $|x-n|\le2$ and $u=k+(x-n)^2/32$; for $k\ne0$, $|\operatorname{sinc}(u)|\le |x-n|/(2x)$. The farther terms sum to $O(x^{-2})$, so the projection costs $O(1)$ over primes, and the zero mode is $r_0+O_A(TL^{-A})$. The low frequencies omitted from $\mathcal R_{\rm rem}$ cost $O_\epsilon(T^{1-c_\epsilon})$ for some $c_\epsilon>0$: apply the same §3 argument with $q=1$, $H\le T^{1/2-\epsilon}$, $b_*=5\bmod32$. The squared Type II saving relative to $T^4$ is then bounded by $T^{o(1)}(H^2/T+H/T^{2/3})$, Type I is $\ll T^{23/12+o(1)}$, and the phase-shift cost is $O(TH^2)$. Apply partial summation for $W(v)/v,W(v)/v^2$ and the two triangle coefficients. Therefore
\[
 P(T)=\mathfrak S r_0+\mathcal R_{\rm rem}(T)+O_{A,g,W,\epsilon}(TL^{-A}).
\]
A sufficient **unproved** condition would be $\mathcal R_{\rm rem}\ge(-\mathfrak S+\delta)r_0$ for some fixed $\delta>0$ along unbounded $T$. Nothing above excludes cancellation of the entire displayed main term. The evaluated slices give no such lower bound for the remaining signed sum.

## Appendix. All reduced denominators up to the same cutoff

In fact (1) is valid over **all** $2\le q\le Q$, with the same expression for each main term (zero for even or nonsquarefree $q$). Use reduced numerators exactly as in §1. Disjointness, (3) and the pairing that gives $c_q(k)$ are unchanged. To avoid inverting 32 in even modulus, retain
\[
 n=4m+2,\qquad k=(p-5)/32-m(m+1)/2.
\]
The last expression is periodic modulo $q$ in $m\bmod 2q$. Thus (4) now uses
\[
 C'_{q,l}(p)=\frac1{2q}\sum_{a\bmod2q}
 c_q\left(\frac{p-5}{32}-\frac{a(a+1)}2\right)e\left(-\frac{l(4a+2)}{8q}\right)
\]
with $g(2lK/(qx))e(lx/(8q))$ in place of the two corresponding factors. This coefficient depends on the prime only modulo $32q$. The trivial bound $|C'_{q,l}|\le q$ suffices: the nonzero range is now $|l|\le qT/K$, the constant 8 in place of 4 in (5) changes only absolute constants, and the resulting (6) is $\ll Q^4 T^{19/24+o(1)}$. There are $q$ lifts of 5 modulo 32, not necessarily all units; nonunits contain no primes on this support.

If $2^e\parallel q$, $e\ge1$, then $a(a+1)/2\bmod2^e$ is uniform over $a\bmod2^{e+1}$. Indeed $(2a+1)^2=1+8a(a+1)/2$, and squaring odd residues modulo $2^{e+3}$ has kernel of size four (from $(z-1)(z+1)$) and image all residues $1\bmod8$. Passing from odd residues modulo $2^{e+3}$ to odd residues modulo $2^{e+2}$ halves every fiber. CRT separates the odd part of $q$, so the mean of $c_{2^e}$ over a full residue system gives $C'_{q,0}=0$.

At an odd prime power $\ell^e\parallel q$ the local factor of $C'_{q,0}$ is
\[
 \rho_e(b-1)-\rho_{e-1}(b-1),\qquad
 \rho_j(t)=\#\{a\bmod\ell^j:a^2\equiv t\bmod\ell^j\},\quad \rho_0=1,
\]
where $b=p\bmod\ell^e$. This follows by changing to $4a+2$ and using
$c_{\ell^e}(s)=\ell^e1_{\ell^e\mid s}-\ell^{e-1}1_{\ell^{e-1}\mid s}$.
For $e=1$ this is §4. For $e\ge2$ the sum over lifts of any one unit class modulo $\ell^{e-1}$ vanishes: the first term counts exactly $\ell$ lifts of each root at the preceding level. Thus every imprimitive character coefficient is zero. For primitive $\chi\bmod\ell^e$ the second term contributes zero, and the numerator of the surviving coefficient equals
$\sum_{a\bmod\ell^e}\overline\chi(1+a^2)$.

To evaluate its absolute value put $j=\lceil e/2\rceil,\ i=e-j$ and write $a=b+\ell^j t$, $b\bmod\ell^j,\ t\bmod\ell^i$. The restriction of $\overline\chi$ to $1+\ell^j t$ is $e_{\ell^i}(ct)$ for a unit $c$ by primitivity and $2j\ge e$. If $1+b^2$ is not a unit, all terms vanish. Otherwise the sum over $t$ is zero unless $\ell^i\mid b$, by the linear term $2b/(1+b^2)$. For $e=2i$ only $b=0$ remains, giving $\ell^i$. For $e=2i+1$ write $b=\ell^i u$; the remaining sum is $\ell^i\sum_{u\bmod\ell}e_\ell(cu^2)$, of absolute value $\ell^{e/2}$. Thus (7) still holds for each odd $q$, and whenever a coefficient is nonzero the cofactor $q/r$ is squarefree and coprime to $r$. This is exactly what the induction sum and (8) require. The claims of §§5–6 follow with all denominators included, changing the complement mask but not its needed one-sided bound.
