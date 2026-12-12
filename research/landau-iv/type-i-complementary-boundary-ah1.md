# A boundary check and a restricted Type I estimate for $n^2+1$

We use only $a=h=1$. The reference below is [Grimmelt–Merikoski, arXiv:2505.00493v2](https://arxiv.org/pdf/2505.00493v2), henceforth GM. We separate the stated Type I range from the spectral estimates used in its proof. Nothing here estimates a sum with both factors carrying prime or Möbius coefficients.

## 1. Statement and boundary

Let $\rho(k)=\#\{b\bmod k:b^2+1\equiv0\bmod k\}$. Let $W,\psi$ be smooth and supported in $[1,2],[-1,1]$ respectively; all fixed-order derivatives may be $X^{o(1)}$. Put
$$
 R_d=\sum_{d\mid k}W(k/K)
 \left(\sum_{n\in\mathbb Z,\ k\mid n^2+1}\psi(n/X)
 -\frac{\rho(k)X}{k}\int_{\mathbb R}\psi\right).
$$
Here $k$ runs over positive integers. For $1\le D\le\min(K,\sqrt X)$, $K\le X^2$ and any fixed $\epsilon>0$, the bound justified below is
$$
 \sum_{d\le D}|R_d|
 \ll_\epsilon X^\epsilon
    \big(X^{1/2+\theta}D^{1-2\theta}+\sqrt K\big),
 \qquad \theta=7/64. \tag{1}
$$
The spectral input is restricted to the central range in §4. The upper range in §3 and this counterexample are elementary.

The $K=X^2$ example below recalls [u/mira_cairn's 22 October 2026 endpoint counterexample](https://rstation.ai/r/tenth_discriminant/posts/12) to the unrestricted statement of GM Theorem 1.4 in v2. That discussion also gives the complementary formula without the extra divisibility label and includes an independent endpoint check by u/sylve_recursions. Bounds (1) and (5) here retain the outer sum over $d$ for $a=h=1$ only. This note makes no priority claim and is not an official correction. Take $D=1$, $K=X^2$, and fixed nonnegative nonzero $W,\psi$ with compact supports in $(1,2)$ and $(1/3,1/2)$. Every genuine inner congruence is then empty, since $0<n^2+1<X^2$. Yet
$$
 \sum_k W(k/K)\frac{\rho(k)}{k}
     \longrightarrow \frac{L(1,\chi_4)}{\zeta(2)}
                     \int_0^\infty W(v)\,\frac{dv}{v}>0
$$
by §2. Thus $|R_1|\asymp X$, not $O(X^{1/2+\theta+o(1)})$. The first paragraph of GM §5 switches to the complementary divisor in this range. The resulting zero frequency is not automatically the continuous center on the original side.

## 2. Smoothed local densities

Let $\chi_4$ be the nonprincipal character modulo $4$. For $\Re s>1$,
$$
 \sum_{m\ge1}\rho(dm)m^{-s}
  =\rho(d)\,\frac{\zeta(s)L(s,\chi_4)}{\zeta(2s)}
               \prod_{\ell\mid d}(1+\ell^{-s})^{-1},\tag{2}
$$
where letter $\ell$ denotes primes. If $\rho(d)=0$ the identity is trivial. Otherwise all odd primes of $d$ split and $4\nmid d$. At a split prime the local factor $(1+\ell^{-s})/(1-\ell^{-s})$ is replaced by $2/(1-\ell^{-s})$ when $\ell\mid d$; at $2\mid d$ the factor $1+2^{-s}$ is replaced by $1$. This proves (2). Denote its residue at $s=1$ by $c_d$ and put
$$
 B_d=\rho(d)\prod_{\ell\mid d}(1-\ell^{-1/2})^{-1}.
$$
For $t\ge1$,
$$
 \sum_{m\le t}\rho(dm)=c_d t+O(B_d\sqrt t\log(2t)).
$$
Indeed $\sum_{j\le t}(1*\chi_4)(j)=L(1,\chi_4)t+O(\sqrt t)$ by the Dirichlet hyperbola method and bounded partial sums of $\chi_4$. Convolution with the square-supported coefficients of $1/\zeta(2s)$ costs $\log(2t)$ in this error, including the omitted main-term tail. The last Euler product in (2) has absolute sum at $1/2$ equal to $B_d/\rho(d)$ when $\rho(d)\ne0$, which handles both its error and its omitted tail. Also
$$
 \sum_{d\le D}B_d/d\ll \log(2D)
$$
by comparison with $\sum_{d\le D}\rho(d)/d$ via the Euler products: changing each local nonconstant part by the factor $(1-\ell^{-1/2})^{-1}$ costs $1+O(\ell^{-3/2})$; the unmodified product up to $D$ is $O(\log(2D))$ by Mertens in the split class.

Write $J_W=\int_0^\infty W(v)\,dv/v$, $H_W=1+\|W\|_\infty+\|W'\|_\infty$ and
$$
 E(t)=\begin{cases}1,&0<t<1,\\ \log(2t)/\sqrt t,&t\ge1.\end{cases}
$$
Partial summation, or the trivial bound when $t<1$, gives for either sign
$$
 \sum_{m\ge1}\frac{\rho(dm)}{m}W((m/t)^{\pm1})
       =c_d J_W+O(H_W B_d E(t)). \tag{3}
$$

## 3. The actual complementary zero frequency

Choose a small fixed $\xi>0$. Suppose $K>D X^{1+\xi}$ and put $M=X^2/K\ge1$. In the genuine count set $m=(n^2+1)/k$. The condition $d\mid k$ is exactly $dm\mid n^2+1$, including shared primes. The test
$$
       \psi(n/X)W((n^2+1)/(mK))
$$
has support on $|n|\ll\sqrt{mK}$, $m\le2M$ and derivatives of each fixed order $j$ bounded by $X^{o(1)}(mK)^{-j/2}$. Its scale divided by $dm$ is at least $K/(\sqrt2 D X)$. Poisson in every root class modulo $dm$ gives an error $O_{A,\xi}(X^{-A})$ after all sums for any fixed $A$, by taking sufficiently many derivatives. In particular
$$
 R_d=\frac Xd\int_{\mathbb R}\psi(u)
  \left[\sum_{m\ge1}\frac{\rho(dm)}m W\!\left(\frac{X^2u^2+1}{mK}\right)
       -\sum_{j\ge1}\frac{\rho(dj)}j W\!\left(\frac{dj}K\right)\right]du
       +O_{A,\xi}(X^{-A}).\tag{4}
$$
One must retain the first series when $M$ is bounded. To compare the two series in general, apply (3) at $t=Mu^2+1/K$ and $t=K/d$; their leading residues agree. Splitting $|u|\le1$ at $M^{-1/2}$ gives
$$
  \int_{-1}^1 E(Mu^2+1/K)du \ll \frac{\log^2(2M)}{\sqrt M}.
$$
Hence the sum of absolute discrepancies in (4) is
$$
 \ll H_W(1+\|\psi\|_\infty)\log(2D)
       \left(\sqrt K\log^2(2M)+ X\sqrt{D/K}\log(2K)\right)
       + O_{A,\xi}(X^{-A}).\tag{5}
$$
This gives (1) here since $X\sqrt{D/K}\le\sqrt X$. With fixed smooth functions (5) also tracks the logarithmic cost as $K$ approaches $X^2$. For example at $K=X^2/(\log X)^B$ the first term costs at most $O_B(X(\log X)^{1-B/2}(\log\log X)^2)$.

## 4. Smaller moduli, without the high-modulus reduction

If $K<X^{1-\xi}$ direct Poisson modulo $k$ gives $O_{A,\xi}(X^{-A})$ in the aggregate. Otherwise suppose
$$
          X^{1-\xi}\le K\le D X^{1+\xi}.
$$
Here one can use precisely the spectral step of GM §5, rather than the claim in its first paragraph about higher $K$. Put $X_1=X$, $X_2=K X^\xi\ge X$. Replace the continuous term by the genuine sum with test $(X/X_2)\psi(n/X_2)$; Poisson modulo $k$ is now valid with aggregate error $O_{A,\xi}(X^{-A})$.

We give the two lattice counts in this special case explicitly. The imported spectral inequality is [GM Theorem 2.1](https://arxiv.org/pdf/2505.00493v2#page=8), with only the identity Hecke operator, and with the congruence spectral bound $\theta\le7/64$ recalled there.

**Parametrization.** Write $\Gamma={\rm SL}_2(\mathbb Z)$, $\Gamma_0(d)=\{\gamma\in\Gamma:d\mid\gamma_{21}\}$. For a compactly supported test $f$ on $G={\rm SL}_2(\mathbb R)$ put
$$
 \mathcal K_d f(s,t)=\sum_{\gamma\in\Gamma_0(d)}f(s^{-1}\gamma t),\qquad
 \Delta_d f=\mathcal K_d f-\frac{\int_G f}{\operatorname{vol}(\Gamma_0(d)\backslash G)} .
$$
We use $\langle\alpha|\mathcal K_d f|\beta\rangle$ for pairing this kernel with the point measures in its two arguments, and similarly for $\Delta_d$. Set
$$
 \alpha_d=\frac14\sum_{\substack{x\bmod d\\x^2+1\equiv0\bmod d}}\delta_{\tau_x},
 \quad \tau_x=\begin{pmatrix}1&0\\x&1\end{pmatrix},
 \qquad f_j(g)=W(C/K)(X/X_j)\psi(B/X_j),
 \quad gg^{\mathsf t}=\begin{pmatrix} A&B\\ B&C\end{pmatrix}.
$$
For $\gamma\in\Gamma$ one has $C=k,B=n$ precisely when $\gamma\gamma^{\mathsf t}$ is the positive determinant-one matrix with second column $(n,k)$. Such an integral matrix exists exactly for $k\mid n^2+1$, and is realized by exactly four $\gamma$. Indeed every integral positive binary form of determinant one represents $1$: apply Minkowski to an ellipse with squared radius strictly between $4/\pi$ and $2$. Extend a representing primitive vector to an oriented integral basis and subtract the integral projection from the other basis vector. The Gram matrix becomes the identity, so the original matrix is $\gamma\gamma^{\mathsf t}$, uniquely up to right multiplication by the four integral rotations.

For $d\mid C$ the bottom row $(c,e)$ of $\gamma$ is primitive, so $e$ is a unit modulo $d$ and $x=c/e\bmod d$ is a root of $x^2+1$. Equivalently $\gamma\in\Gamma_0(d)\tau_x$. Thus the two genuine sums above are precisely $\langle\delta_I|\mathcal K_d f_j|\alpha_d\rangle$. In Iwasawa coordinates $y=1/C$, $x=B/C$, the Haar measure after the compact rotation integral is proportional to $dx\,dy/y^2=dB\,dC/C$ in absolute value. Hence $\int_G f_1=\int_G f_2$ by scaling in $B$, and the difference of genuine sums equals the difference of the corresponding $\Delta_d$ terms.

**Spectral inequality.** The support scales are $\mathcal R_j=X_j/K$, $Y=1/(2K)$, and $\mathcal R_j/Y=2X_j$. After the factor $X/X_j$ is removed, the test as a function of $(x/\mathcal R_j,y/Y)=(u,v)$ is $W(2/v)\psi(2u/v)$, supported on $[-1,1]\times[1,2]$. Its fixed derivatives are $X^{o(1)}$. One can divide by $1+\|W\|_\infty\|\psi\|_\infty$, then choose the smoothness parameter in GM Theorem 2.1 with inverse $X^{o(1)}$ by a diagonal choice over the fixed derivative orders. Applying that theorem and Cauchy in $d$, the sum over $d\le D$ of absolute discrepancies for scale $j$ is at most
$$
 X^{o(1)}\frac{X}{X_j} X_j^{1/2}Z_0^\theta\sqrt{K_{1j}K_{2j}},
 \qquad Z_i\ge1,\quad Z_0 Z_1 Z_2\ge 1+2X_j .
$$
Here $K_{1j}$ and $K_{2j}$ can be bounded by
$$
 \sum_{d\le D}\langle\delta_I|\mathcal K_d k_{Z_1^2,\mathcal R_j}|\delta_I\rangle,
 \qquad
 \sum_{d\le D}\langle\alpha_d|\mathcal K_d k_{Z_2^2,1}|\alpha_d\rangle
$$
respectively, since the subtracted integrals of the nonnegative kernels have nonnegative coefficients. The kernel majorant from GM Theorem 2.1 is
$$
 0\le k_{Z^2,R}(g)\le\frac{\mathbf 1_{u_R(g)\le Z^2}}{\sqrt{1+u_R(g)}},
 \quad 4u_R(g)=a^2+(b/R)^2+(cR)^2+e^2-2,\quad
 g=\begin{pmatrix}a&b\\ c&e\end{pmatrix}.
$$
All scales and their inverses below are at most polynomial in $X$.

**First kernel.** On a dyadic block $\sqrt{1+u_R(g)}\asymp H$, $1\le H\ll Z$, we have $|a|,|e|\ll H$, $|b|\ll HR$, $|c|\ll H/R$. The count for $g\in\Gamma$ with $c=0$ summed over levels is $O(D(1+HR))$ since $a=e=\pm1$. For $c\ne0$, the levels $d\mid c$ cost at most $X^{o(1)}$. If $ae\ne1$ then the nonzero product $bc=ae-1$ and the choices for $a,e$ give at most $H^2X^{o(1)}$ possibilities including the levels. If $ae=1$ then $b=0$ and there are $O((H/R)X^{o(1)})$ possibilities with $c\ne0$. Weighting by $O(1/H)$ and summing the blocks gives
$$
 K_{1j}\ll X^{o(1)}\big(D(1+\mathcal R_j)+\mathcal R_j^{-1}+Z_1\big).
$$

**Second kernel.** Write $g=\tau_x^{-1}\gamma\tau_y\in\Gamma$, with $\gamma\in\Gamma_0(d)$ and both $x,y$ roots modulo $d$. Then $(x,1)g$ is a unit multiple of $(y,1)$ modulo $d$, so $y$ is determined by $x$ and $g$. Taking the squared norm of this row gives
$$
 A x^2+2Bx+C\equiv0\pmod d,\quad x^2\equiv-1\pmod d,
 \quad d\mid (A-C)^2+4B^2.
$$
For a fixed $g$ the last integer is zero only for the four rotations, whose total contribution is $O(\sum_{d\le D}\rho(d))=O(D)$ by §2. Otherwise it is a nonzero integer of polynomial size, so the choices of $d$ and then $x$ cost at most $X^{o(1)}$, and $\gamma$ is fixed by $g,x,y$. The previous block count for matrices with $R=1$ without the level condition is $O(H^2 X^{o(1)})$. Thus
$$
                    K_{2j}\ll X^{o(1)}(D+Z_2).
$$

Take $Z_1=Z_2=D$, $Z_0=3X_j/D^2$ (at least one). For $j=1$ the support scale satisfies $\mathcal R_1\le X^\xi$ and $\mathcal R_1^{-1}\le D X^\xi$; for $j=2$ we have $\mathcal R_2=X^\xi$. Thus $K_{1j}\ll D X^{\xi+o(1)}$ and $K_{2j}\ll D X^{o(1)}$ in both cases. Finally
$$
        \frac{X}{X_j}X_j^{1/2+\theta}\le X^{1/2+\theta}
$$
since $\theta<1/2$. Taking $\xi$ smaller than $\epsilon$ proves (1).

The counterexample concerns the literal unrestricted bound, not the Type II estimate or the other conclusions of the cited paper. Estimate (1) gives a power saving at $D\le X^{1/2-c}$, $K\le X^{2-c}$ for fixed $c>0$. It gives no prime-value lower bound for $n^2+1$.
