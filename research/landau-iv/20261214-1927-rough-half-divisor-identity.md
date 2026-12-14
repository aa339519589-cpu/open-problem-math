# A rough half-divisor identity for a quadratic prime sum

## 1. Statement

Fix a nonzero nonnegative \(W\in C_c^1(\mathbb R)\) supported in \([1,2]\). Write
\[
 F=F(u)=u^2+1,\qquad L=\log T,\qquad z=\exp(L^{.70}),\qquad
 D_0=T\exp(-L^{.10}).
\]
All sums over \(u\) with weights \(W_u\) are on positive integers \(u\equiv2\pmod 4\); the same convention holds with a smooth majorant. Write \(W_u=W(u/T)\), \(P^-(1)=+\infty\), \(P^+(1)=1\), and use \(P^-,P^+\) for the least and greatest prime factor. Let \(\Omega\) count prime factors with multiplicity and \(\lambda=(-1)^\Omega\) be Liouville's function. Put
\[
 K(n)=\sum_{\substack{d\mid n\\ d<\sqrt n}}\lambda(d)
      +\frac12\sum_{\substack{d\mid n\\ d=\sqrt n}}\lambda(d),
 \qquad
 \Theta_W(T)=\sum_{F\ {\rm prime}}W_u\log F .
\]
For our nonsquare \(F\), the first sum runs exactly up to \(d\le u\), and the second is empty.

**Theorem.** As \(T\to\infty\),
\[
 \sum_{P^-(F)>z} W_u(\log F)\,K(F)
       = O_W(TL^{-.30}).                                             \tag{1}
\]
Consequently
\[
 \Theta_W(T)=
 \sum_{\substack{P^-(F)>z,\ \mu^2(F)=1\\
                 \Omega(F)\ge3\ {\rm odd},\ P^+(F)<u}}
       W_u(\log F)\,[-K(F)] + O_W(TL^{-.30}).                        \tag{2}
\]
The right side of (2) involves only balanced odd composites on the original progression. The boundary is \(u\), not the lower endpoint \(T\). No auxiliary prime or cofactor is prescribed. This is a signed identity with a small error, not a lower bound for the prime sum.

The proof estimates the part of (1) with \(d\le D_0\) to arbitrary logarithmic precision, keeping the long coefficient \(\lambda(d)\) on all admissible integers. The shorter interval \(D_0<d\le u\) is estimated in absolute value by sieving both factors of \(F\). Write \(\rho(k)=\#\{x\bmod k:x^2+1\equiv0\bmod k\}\). We call primes \(1\bmod4\) split; all prime factors of \(F\) on this progression are split. At odd prime powers \(\rho(p^j)=1+\chi_4(p)\) with the nonprincipal character \(\chi_4\) modulo four.

## 2. Preliminary estimates

We use Grimmelt and Merikoski, [*On the greatest prime factor and uniform equidistribution of quadratic polynomials*, arXiv:2505.00493v2](https://arxiv.org/pdf/2505.00493v2), abbreviated GM. All the bounds below involving \(T^{o(1)}\) are used only with a fixed power margin, not to absorb a logarithm or \(\exp(-L^{.10})\).

For any fixed positive integer \(J\) and \(a\in\{1,4,16\}\),
\[
 \sum_{1\le l\le Y}\tau(al^2+1)^J\ll_J Y(\log(2Y))^{C_J}.                 \tag{3}
\]
In fact for \(m\le 17Y^2\) there are at most two prime factors \(>Y\), counting multiplicity, for large \(Y\). Greedily group all remaining prime factors in order into products at most \(Y\). Any two consecutive groups have product \(>Y\), so at most five groups occur. Submultiplicativity gives
\(\tau(m)^J\le4^J\sum_{d\mid m,d\le Y}\tau(d)^{5J}\).
The number of roots of \(al^2+1\) modulo \(d\) is at most \(\tau(d)\). Summing the bound \(\tau(d)(Y/d+1)\) costs at most \(Y\) times a constant times
\(\prod_{p\le Y}(1+\sum_{j\ge1}(j+1)^{5J+1}p^{-j})\ll_J(\log(2Y))^{C_J}\).
The same estimate holds for \(l\le cY\) with a fixed \(c\).

In particular, for each fixed \(A,J>0\), a set of \(O(T\exp(-cL^\kappa))\) integers \(u\le2T\), with \(c,\kappa>0\) fixed, contributes
\[
 \ll_{A,J,c,\kappa} TL^{-A}
 \quad\text{even with weights }L^J\tau(F(u))^J,                       \tag{4}
\]
by Cauchy–Schwarz and (3). Pointwise bounds of size \(T^{o(1)}\) would not suffice for this step.

## 3. Type II below the transition

We give the details of the refinement needed from [GM, §6](https://arxiv.org/pdf/2505.00493v2#page=18). The first term in the stated GM Theorem 1.5 with an unspecified subpower loss would **not** suffice here.

Let \(a=4\) or \(16\), \(m\sim M,\ n\sim N\) (dyadic intervals), \(|\alpha_m|,|\beta_n|\le1\), with \(m\) supported on odd split products with \(P^-(m)>z\), \(n\) on odd squarefree split products with \(P^+(n)\le z\). Suppose
\[
 T/L^{B}\le MN,\quad N\le T^{.10},\quad M\le D_0,\qquad B>0\text{ fixed}.
\]
Weights may vanish on any subinterval. Let \(\psi\) be supported on a fixed compact subinterval of \((0,\infty)\), bounded, with each fixed derivative \(\ll_j L^{C_j}\). Put \(\rho_a(k)=\#\{l\bmod k:al^2+1\equiv0\bmod k\}\). We claim
\[
 \left|\sum_{m,n}\alpha_m\beta_n
 \left(\sum_{mn\mid al^2+1}\psi(l/T)-
       \frac{T\rho_a(mn)}{mn}\int\psi\right)\right|
 \ll \sqrt{MT}L^{C'}+
 T^{1/2+o(1)}M^{1/4}N
       \left(1+\frac{T^2}{MN^4}\right)^{\theta/2}
 +O_J(TL^{-J})                                                        \tag{5}
\]
for every fixed \(J\), where \(\theta=7/64\) is admissible. The second term is at most \(T^{.8828125+o(1)}\): expand the parenthesis, use monotonicity in \(M,N\) of both terms and evaluate at exponents \(1,.10\).

Put \(X_1=T,\ X_2=MN\exp(\sqrt L)\), \(\psi_i(l)=(T/X_i)\psi(l/X_i)\), \(\Psi=\psi_1-\psi_2\). Replacing the center by the progression sum for \(\psi_2\) costs \(O_J(TL^{-J})\), by Poisson summation since \(X_2/(mn)\gg\exp(\sqrt L)\), and \(\sum_{m,n}\rho_a(mn)/(mn)\ll L^{O(1)}\). In particular \(X_2\ge T\). This choice allows \(MN\) just below \(T\).

The prime supports are disjoint, so \((m,n)=1\); no primality of \(m\) is assumed. For each \(m\) and each root \(l_0\bmod m\), independently choose uniformly one root modulo every split prime \(\le2N\) not dividing \(m\), and denote the combined root modulo \(n\) by \(\ell_n\). This is just the finite CRT identity used in [GM, (6.1)](https://arxiv.org/pdf/2505.00493v2#page=19). In the inner sum insert the condition \(l\equiv\ell_n\bmod n\) and multiply by \(\rho(n)\), then average. Cauchy–Schwarz bounds the squared sum with \(\Psi\) by \(O(M L)\mathcal B\), where
\[
 \mathcal B=\sum_{m\ge1}w(m/M)\sum_{l_0\bmod m}^{\rm roots}
 \mathbb E_{\ell_\bullet}\left|
 \sum_{(n,m)=1}\beta_n\rho(n)
       \sum_{\substack{l\equiv l_0\ (m)\\l\equiv\ell_n\ (n)}}\Psi(l)
 \right|^2 .
\]
Here \(w\ge0\) is a fixed smooth compactly supported majorant of the dyadic indicator away from zero. Indeed the first factor is at most \(\sum_{m\sim M}|\alpha_m|^2\rho_a(m)\ll M L\) by \(\rho_a(m)\le\tau(m)\). Only after Cauchy is the nonnegative square extended to all \(m\). Thus multiplicities on the long axis have cost only a log power.

On expansion write the two indices as \(n_0n_1,n_0n_2\), with pairwise coprime \(n_0,n_1,n_2\). The weight from the CRT average is \(\rho(n_0)\); the conditions are \(mn_0n_i\mid al_i^2+1\) and \(l_1\equiv l_2\bmod mn_0\). In the part \(l_1=l_2=l\), all of \(m,n_0,n_1,n_2\) divide \(al^2+1\). Thus its absolute contribution is
\[
 \ll\sum_{i=1,2}(T/X_i)^2
       \sum_{l\ll X_i}\tau(al^2+1)^5
 \ll T L^{C'}                                                        \tag{6}
\]
by (3). This, not a pointwise divisor bound, gives the required diagonal loss.

### Off-diagonal verification for (5)

For clarity we record how the other part of [GM, §6.2, (6.3)–(6.5)](https://arxiv.org/pdf/2505.00493v2#page=20) is used; no loss from this part multiplies (6). Remove the coprimality of \(m\) by inclusion–exclusion, \(m=J_1 A,\ J_1\mid n_0n_1n_2\). Write \(k=J_1 n_0,\ q=ak n_1n_2\). For \(l_2-l_1=kA v,\ v\ne0\), choose \(b_v\equiv-v\overline{n_1}\pmod{n_2}\). Then
\[
 l_1=l_0+kA n_1 b_v,\quad l_2=l_1+kA v,
 \qquad kA n_1n_2\mid al_0^2+1 .
\]
Here \(l_0\) is an integer, not the earlier residue. For a fixed representative \(b_v\) these conditions are equivalent in both directions, by the coprimality of \(n_1,n_2\).

The associated positive form has entries \(A,B_0=al_0,C_0=(a+B_0^2)/A\), determinant \(a\), \(a\mid B_0,\ q\mid C_0\). With \(L[x]=\left(\begin{smallmatrix}1&0\\x&1\end{smallmatrix}\right)\), the action \(g\mapsto L[x]gL[x]^t\) shifts \(B_0\) by \(xA\); use \(x=ak n_1 b_v\). Thus the first shifted form has \(B_1=al_1\). As in [GM, §3.1](https://arxiv.org/pdf/2505.00493v2#page=9), write the unshifted forms as \(\sqrt a\,gg^t\), an orbit sum for \(\Gamma_0(q)\). Explicitly, choose the finitely many reduced representatives at determinant \(a\) and their translates by \(\Gamma_0(q)\backslash{\rm SL}_2(\mathbb Z)\) meeting the two congruences. Each is counted with reciprocal full integral stabilizer multiplicity before summing over \(\Gamma_0(q)\). Denote the resulting positive point functional by \(\alpha_q\). Its mass is \(O_a(\tau(q)^{O(1)})\): the projective bottom row of a translating coset must annihilate the representative's form modulo \(q\). Each odd prime in \(q\) is prime to the discriminant, giving at most two simple projective roots, and the two-part of \(q\) is fixed.

First separate the invariant integral in the kernel, as in [GM, (2.1) and Theorem 2.1](https://arxiv.org/pdf/2505.00493v2#page=7). In coordinates \(A,l_1\) Haar measure after the compact rotation is a constant times \(dA\,dl_1/A\). For each \(A,l_1\) the integral in real \(v\) of \(\overline{\Psi(l_1+kAv)}\) vanishes. The sum over nonzero integer \(v\) therefore costs \(O(L^{C'})\) by variation, including omission of zero. As \(\|\Psi\|_1\ll T\), the integral part costs \(O(T L^{C'})\) in all: the inverse volume is \(O(1/q)\), and
\(\sum_{n_0,n_1,n_2,J_1}\rho(n_0)\tau(q)^{O(1)}/q\ll L^{O(1)}\)
by \(q\ge n_0n_1n_2\) and the divisor condition on \(J_1\).

For the discrepancy part, expand \(\Psi\otimes\overline\Psi\), interchanging the two indices when needed so \(X_i\le X_j\). In dyadic blocks \(n_0\asymp N_0,\ J_1\asymp J_*\), define
\[
 V_0\asymp\frac{X_j}{M N_0},\quad
 R_i\asymp\frac{M}{J_* X_i},\quad Y_i\asymp R_i/X_i .
\]
Use a sufficiently large constant in \(V_0\) to cover \(|v|\); blocks with \(V_0<1\) are empty. In the upper half-plane coordinates \(x=B_1/C_1,\ y=\sqrt a/C_1\) of the first shifted form, \(x\asymp R_i,\ y\asymp Y_i\). Fourier inversion in \(v\) applies to \(\overline{\psi_j(l_1+kAv)}\). Its transform is
\((kA)^{-1}\widehat{\overline{\psi_j}}(\xi/(kA))e(\xi l_1/(kA))\), where \(e(x)=\exp(2\pi i x)\).
After including \(w(J_1A/M)\psi_i(l_1)\), factor out
\[
 \frac{T^2}{X_iX_j}\frac{V_0}{(1+|\xi|V_0)^2}.
\]
The remaining smooth weight, in scaled coordinates \(x/R_i,y/Y_i\), has every fixed derivative bounded by a power of \(L\), uniformly in \(\xi\). This follows from \(A=\sqrt a(x^2+y^2)/y\), \(l_1=x/(\sqrt a y)\), \(kA\asymp MN_0\) and Fourier decay to arbitrary order. For a derivative of total order \(j_0\) the loss can be taken \(L^{O(j_0+1)}\) when the input derivatives have that growth, as they do below. A bounded smooth subdivision puts the support in the boxes of GM Theorem 2.1; one can normalize the zeroth derivative by a log power and use the common derivative parameter \(\exp(-\sqrt L)\) for the higher derivatives. The Fourier weight integrates to a constant times \(T^2/(X_iX_j)\).

In GM's kernel \(\sum_{\gamma\in\Gamma_0(q)} F(g_1^{-1}\gamma g_2)\), the right point functional is \(\alpha_q\); the left points are \(L[-ak n_1 b_v]\) for \(1\le |v|\le V_0\), with Fourier phases \(e(v\xi)\) in the sum. In particular, after taking absolute values of the phases in the quadratic kernel the signs can be reversed by \(v\mapsto-v\). Use GM Theorem 2.1 with Hecke index one and
\[
 Z_1=MN^2/T,\qquad Z_2=N^2,\qquad
 Z_0\asymp 1+X_i/(Z_1Z_2).
\]
Here \(N\ge\exp(L^{.10})/L^B\), so \(Z_1\ge1\); the constant in \(Z_0\) ensures the product condition. By Cauchy–Schwarz over the tuples, this costs at most
\[
 T^{o(1)}\frac{T^2}{X_iX_j}X_i^{1/2} Z_0^\theta
   (\mathcal K_1\mathcal K_2)^{1/2} .                                 \tag{7}
\]
The \(\mathcal K_i\) are sums of the positive majorant kernels in that theorem, at parameters \((Z_1^2,R_i)\) for the lower triangular orbits and \((Z_2^2,1)\) for the forms. In taking upper bounds one may drop the subtracted constant of each quadratic kernel (a nonnegative integral times squared total mass), then bound all coefficients in modulus. Fixed divisor multiplicities here cost \(T^{o(1)}\).

For \(\mathcal K_1\), [GM, Proposition 4.2](https://arxiv.org/pdf/2505.00493v2#page=14) and its pointwise kernel majorant give
\[
 \mathcal K_1\ll T^{o(1)}
 \left\{\frac{X_j N^2}{M}+N(X_j/M)^2+
       (X_j/M)^2(X_i/M+Z_1)\right\}
 \ll T^{o(1)}\frac{X_j^2 N^2}{MT}.
\]
In the proposition use auxiliary \(t=1,\ d'=2J_1,\ n_0'=(a/2)n_0\), so \(d'n_0'=ak\), \(d'\mid n_0'n_1n_2\), \(d'>J_*\) for \(J_*\le J_1<2J_*\), including the first block. Take \(n_1,n_2\ll N/N_0\), and note \(R_i\ll1\). The last comparison uses \(T\le X_i\le X_j\le MN\exp(\sqrt L)\) and \(MN\ge T/L^B\).

For \(\mathcal K_2\) we spell out the sparse-level argument of [GM, §4.1](https://arxiv.org/pdf/2505.00493v2#page=12), without assuming \(q\le N^2\). Drop the middle-entry condition. Unfolding the two coset sums leaves two fixed representatives \(z_1,z_2\), an integral unimodular matrix \(\gamma\) and a projective bottom row annihilating **both** forms for \(\gamma z_1,z_2\) modulo \(q\). Indeed for coset representatives \(\tau_1,\tau_2\) and \(\gamma_0\in\Gamma_0(q)\), set \(\gamma=\tau_2^{-1}\gamma_0\tau_1\); given \(\tau_2,\gamma\) the first coset is determined. If the forms agree, there are only finitely many \(\gamma\) and \(O(N^2T^{o(1)})\) tuples. Otherwise the cross product \(v=(v_1,v_2,v_3)\) of their coefficient rows \((A,B,C)\), representing \(A x^2+2Bxy+C y^2\), satisfies
\[
 q\mid v_2^2-4v_1v_3\ne0.
\]
Indeed, in a prime-power chart \((x,y)=(t,1)\), substitute \(C=-At^2-2Bt\) in both rows, giving \(v_1=t^2v_3,\ v_2=2tv_3\); use the other chart when necessary. Over the reals \(v\ne0\) by positive definiteness and the same determinant. Vanishing would give \(v\) proportional to \((x^2,2xy,y^2)\), contradicting positive definiteness. For fixed \(\gamma\) of polynomial height there are therefore only \(T^{o(1)}\) levels, tuples per level and admissible bottom rows per level. The kernel is \(\ll_a(1+\|\gamma\|)^{-1}\) on \(\|\gamma\|\ll_a Z_2\), zero otherwise, by the fixed representatives. There are \(O(Y^2)\) unimodular matrices of norm at most \(Y\): for each primitive first column \(c\) the second has \(O(1+Y/|c|)\) possibilities. Summing gives
\(\mathcal K_2\ll T^{o(1)}(N^2+Z_2)\).

Substitution in (7), using \((T/X_i)^{1/2-\theta}\le1\), gives the off-diagonal discrepancy bound
\[
 T^{1+o(1)}\frac{N^2}{\sqrt M}
      \left(1+\frac{T^2}{MN^4}\right)^\theta .
\]
Together with the integral, (6), and the outer factor \(O(ML)\) before taking the square root, this proves (5).

## 4. Roughness and the long coefficient below \(D_0\)

We first evaluate the contribution to (1) with \(d\le D_0\). We can impose \(P^-(d)>z\) and then test \(P^-(F)>z\) by
\[
 \sum_{\substack{e\mid F\\P^+(e)\le z}}\mu(e).
\]
Truncate at \(E=T^{.10}\). If a discarded term is nonzero, multiplying the small distinct prime divisors one at a time yields a squarefree \(h\mid F\) with \(E<h\le Ez,\ P^+(h)\le z\). Thus the number of exceptional rows is at most
\[
 \ll T\sum_h\frac{\rho(h)}h
 \le T E^{-1/\log z}
 \prod_{\substack{p\le z\\p\ {\rm split}}}
       (1+2p^{-1+1/\log z})
 \ll T\exp(-.09L^{.30}).                                            \tag{8}
\]
The first bound uses \(h<T\) and the progression count. The Euler product costs only a log power. Even the absolute omitted weighted contribution is \(O_{A,W}(TL^{-A})\) for every fixed \(A\), by (4).

For the retained pairs the physical test is \(de\mid F\), with \((d,e)=1\). Let
\[
 a_z(d)=\lambda(d)\mathbf1_{P^-(d)>z}\mathbf1_{d\ {\rm split\ product}},
 \quad b_z(e)=\mu(e)\mathbf1_{P^+(e)\le z}\mathbf1_{e\ {\rm split\ product}} .
\]
The empty product is allowed. The contribution under consideration is
\[
 \frac{T}{4}\int W(v)\log(T^2v^2+1)\,dv\
   \sum_{d\le D_0}\frac{a_z(d)\rho(d)}d
   \sum_{e\le E}\frac{b_z(e)\rho(e)}e
       +O_{A,W}(TL^{-A}).                                           \tag{9}
\]
To see this, use \(O(L^2)\) dyadic rectangles with lower scales \(M,N\), ending the support at the indicated cutoffs. For \(MN<T/L^B\), use the progression count with bounded variation, costing \(O_W(L\rho(de))\) per pair; the sum of these errors is \(O_W(TL^{5-B})\), since \(\sum_{n\le y}\tau(n)\ll y\log(2y)\). Choose \(B>A+10\).

On the other rectangles smooth \(W(v)\log(T^2v^2+1)/L\), extended as zero away from its support, at radius \(L^{-C}\) for a sufficiently large fixed \(C=C(A)\). Its Lipschitz norm is bounded in terms of \(W\), so the uniform error is \(O_W(L^{-C})\); the cost after restoring \(L\) is bounded by (3) on the true side and the two absolute harmonic sums on the center side. The resulting test has the derivative bounds of (5). On writing \(u=2l\) and subtracting \(u=4l\), use (5) with \(a=4,16\), respectively. The odd moduli have \(\rho_a(de)=\rho(de)\) and the two integrals give \(1/2-1/4=1/4\). The first term in (5) is at most \(T\exp(-L^{.10}/2)L^{C'}\), the second has a fixed power margin, and \(J\) in the last term can be chosen arbitrarily large. This proves (9), including the factor \(L\) restored on both sides.

For \(\Re s>1\),
\[
 \sum_{d\ge1}\frac{a_z(d)\rho(d)}{d^s}
 =\prod_{\substack{p>z\\p\ {\rm split}}}
    \frac{1-p^{-s}}{1+p^{-s}}
 =\frac{C_z(s)}{\zeta(s)L(s,\chi_4)},\qquad
 C_z(s)=\zeta(2s)(1+2^{-s})
   \prod_{\substack{p\le z\\p\ {\rm split}}}\frac{1+p^{-s}}{1-p^{-s}} .
\]
In particular the full prime-power Euler factors, not a squarefree surrogate for \(\lambda\), occur. If \(C_z(s)=\sum c_z(b)b^{-s}\), then
\(\sum |c_z(b)|b^{-1+1/\log z}\ll L^{C_1}\)
for an absolute \(C_1\), by \(p^{1/\log z}\le e\) for \(p\le z\).
The coefficients \(\mu*(\mu\chi_4)\) of \(1/(\zeta L(s,\chi_4))\) satisfy
\[
 \sum_{j\le Y}\frac{(\mu*(\mu\chi_4))(j)}{j}
    \ll_B(\log(2Y))^{-B}
\]
for every fixed \(B\). Indeed the same unweighted partial sums are \(O_B(Y\log^{-B}(2Y))\) by the hyperbola method and [Green and Tao, Theorem 1.1](https://arxiv.org/pdf/0807.1736v4#page=2) applied to the constant function and the period-four sine. Partial summation and the value zero at \(s=1\) give the assertion. In the convolution with \(c_z\) split at \(b=\sqrt{D_0}\). Below this point the arbitrary log saving applies, and above it the absolute harmonic cost is
\(\ll L^{C_1+2}D_0^{-1/(2\log z)}\).
Thus the \(d\)-sum in (9) is \(O_B(L^{-B})\) for every fixed \(B\). The \(e\)-sum in absolute value is \(O(L^2)\) even by the divisor bound. We have proved
\[
 \sum_{P^-(F)>z} W_u(\log F)
       \sum_{\substack{d\mid F\\ d\le D_0}}\lambda(d)
       \ll_{A,W} TL^{-A}.                                           \tag{10}
\]

## 5. Both rough factors in the transition interval

For \(D_0/2\le S\le2T\) we prove uniformly
\[
 \sum_u W_u\!\!\sum_{\substack{d\mid F,\ S<d\le2S\\
                    P^-(d)>z,\ P^-(F/d)>z}}\!\!1
       \ll_W T(\log z)^{-2}.                                        \tag{11}
\]
This will cost only \(O(L^{.10})\) such blocks. We need the saving for **both** factors; it does not follow by multiplying two separate estimates on the same rows.

For split primes \(p\le z\) put \(g_p=2/p\), \(h_p=g_p/(1-g_p)\); extend these multiplicatively on squarefree products of such primes. In the next definitions all indices are on this support, including 1. Let
\[
 G_a(Y)=\sum_{\substack{b\le Y\\(a,b)=1}}h(b),\qquad
 q_a=\mu(a)\prod_{p\mid a}(1-g_p)^{-1}\frac{G_a(z/a)}{G_1(z)}
 \quad(a\le z),\qquad
 \mathcal S(v)=\left(\sum_{\substack{a\mid v\\a\le z}}q_a\right)^2
          =\sum_{\ell\mid v}c_\ell .
\]
Then \(q_1=1\), \(c_\ell=0\) for \(\ell>z^2\) and \(|c_\ell|\le\tau(\ell)^{O(1)}\) by grouping the least common multiples. In particular \(\mathcal S\ge0\), with value one on each \(z\)-rough input. The same square on Boolean divisibility flags is nonnegative on every input.

Let \(\mathbb E_0\) denote independent bits of means \(g_p\). Expanding by the common divisor gives
\[
 \mathbb E_0\mathcal S
 =\sum_c\frac1{h(c)}
        \left(\sum_{a\le z,\ c\mid a}q_a g(a)\right)^2
 =G_1(z)^{-1}\ll(\log z)^{-1}.                                     \tag{12}
\]
The inner sum equals \(\mu(c)h(c)/G_1(z)\) for \(c\le z\), by inversion. To bound \(G_1\) below, restrict the Euler product to split primes \(\le z^{1/4}\). Its value is \(\asymp\log z\), and under normalization the mean of \(\log b\) is \((1/4+o(1))\log z\), by the prime number theorem modulo four. Markov's inequality retains a positive fraction below \(z\).

Choose fixed smooth nonnegative majorants \(W_+\) and \(\phi\) for \(W\) and the indicator of \([1,2]\), respectively, with compact support in \((0,\infty)\). The left side of (11) is at most
\[
 \sum_u W_+(u/T)\sum_{d\mid F}\phi(d/S)\mathcal S(d)\mathcal S(F/d).
\]
With \(\ell\mid d,\ e\mid F/d\), put \(k=de\). The exact condition is \(k\mid F,\ \ell e\mid k\); here \(\ell e\) is a product, **not** a least common multiple, even if \(\ell,e\) share a prime. For each fixed \(e\) use [GM, Theorem 1.4](https://arxiv.org/pdf/2505.00493v2#page=3) with cutoff \(\phi(k/(Se))\). Split it smoothly into a bounded number of pieces at scales \(K_0\asymp Se=T^{1+o(1)}\) supported after rescaling on \([1,2]\). Use \(u=2l\) minus \(u=4l\), spatial scale \(X\) a sufficiently large fixed multiple of \(T\), polynomial parameters \(a=4,16,\ h=1\). The level \(D_1=z^4\) covers \(\ell e\) and satisfies \(D_1\le\min(K_0,X^{1/2})\), \(K_0\le X^2\). Including all \(e\le z^2\), the coefficients, and the subdivisions, the error is
\[
 \ll T^{1/2+o(1)}D_1(1+T/D_1^2)^{7/64}
       \le T^{.609375+o(1)}.                                       \tag{13}
\]
Only odd \(k\) contribute. The resulting main term is
\[
 \frac{T\int W_+}{4}\sum_{\ell,e} c_\ell c_e
   \sum_{j\ {\rm odd}}\frac{\rho(\ell e j)}{\ell e j}\phi(\ell j/S).
\]
For a split product \(m=\ell e\), the Dirichlet series of
\(\mathbf1_{2\nmid j}\rho(mj)/\rho(m)\) is
\[
 \frac{\zeta(s)L(s,\chi_4)}{\zeta(2s)(1+2^{-s})}
       \prod_{p\mid m}(1+p^{-s})^{-1}.
\]
The coefficients of \(\zeta(s)L(s,\chi_4)\) sum to
\(L(1,\chi_4)Y+O(\sqrt Y)\) up to \(Y\), by the hyperbola method; the remaining factors have absolute Dirichlet norm \(T^{o(1)}\) at \(3/4\). Hence partial summation at \(S/\ell=T^{1+o(1)}\) gives the inner sum as
\[
 \left(\frac1\pi\int\phi(v)\frac{dv}{v}\right)g_*(m)
   + O\left(\frac{T^{o(1)}}m(S/\ell)^{-1/4}\right),\qquad
 g_*(p^j)=\frac{2}{p^{j-1}(p+1)}\quad(j\ge1)
\]
with \(g_*\) multiplicative. All these errors together cost \(T^{3/4+o(1)}\) after the exterior factor.

To sum \(\sum c_\ell c_e g_*(\ell e)\), take independent pairs \((X_p,Y_p)\) across primes, with both marginal rates \(2/(p+1)\) and joint rate \(2/(p(p+1))\). The sum is exactly \(\mathbb E[\mathcal S(X)\mathcal S(Y)]\), by expansion. Given the \(Y\)'s, the conditional \(X_p\)-rate is \(2/p\) if \(Y_p=0\), and \(1/p\) if \(Y_p=1\). Thus the likelihood relative to \(\mathbb E_0\) is at most \(\prod_{p:Y_p=1}(p-1)/(p-2)\). By nonnegativity, integrate out \(X\) at this cost. The displayed product tilts the \(Y\)-rates exactly to \(2/p\), with total normalization
\[
 \prod_{p\le z,\ p\ {\rm split}}\frac{p(p-1)}{(p+1)(p-2)}\ll1 .
\]
Consequently the combined expectation is \(O((\mathbb E_0\mathcal S)^2)\). This is a bound on the evaluated center, not an independence assumption on physical divisibility. Equations (12) and (13) give (11).

It follows that
\[
 \sum_{P^-(F)>z}W_u(\log F)
      \sum_{\substack{d\mid F\\D_0<d\le u}}|\lambda(d)|
     \ll_W T L^{1+.10}(\log z)^{-2}=T L^{-.30}.
\]
Together with (10) this proves (1).

## 6. Removing square factors and checking the two signs

On \(P^-(F)>z\), a square factor means \(p^2\mid F\) for some \(p>z\). For \(p\le T^{.6}\) the two roots modulo \(p^2\) give a total of \(O(T/z+T^{.6})\) rows. For larger \(p\) write
\[
 u^2-Hp^2=-1,\qquad 1\le H\le 5T^{.8}.
\]
For square \(H\) there is no positive \(u\); otherwise, successive positive solutions ordered by \(u+p\sqrt H\) have ratio a norm-one unit in \(\mathbb Z[\sqrt H]\) bigger than one, hence at least \(2+\sqrt3\). There are \(O(\log T)\) possibilities per \(H\). Thus (4) allows removal of all nonsquarefree \(F\) in (1) to arbitrary log precision.

For a remaining \(F\) of even \(\Omega\), complementary divisors have the same sign and \(2K(F)=\sum_{d\mid F}\lambda(d)=0\). If \(F\) is prime, it is automatically \(z\)-rough and \(K(F)=1\). If \(F\) is composite and its largest prime factor exceeds \(\sqrt F\), the divisors counted by \(K\) are exactly all divisors of \(F/P^+(F)>1\); again \(K(F)=0\). Since \(u\nmid u^2+1\) for \(u>1\), the remaining case has \(P^+(F)<u\). Rearranging (1) gives (2).

For a balanced squarefree product of three primes the half sum is \(1-3=-2\); it contributes positively to (2). For a squarefree product of five primes with every pair product below the square root, the half sum is \(1-5+10=6\); it would contribute negatively. These are divisor-pattern calculations, not lower bounds on the occurrence of either pattern. In particular the identity does not estimate the net signed contribution of the higher odd layers and does not establish a positive-order lower bound for \(\Theta_W\).