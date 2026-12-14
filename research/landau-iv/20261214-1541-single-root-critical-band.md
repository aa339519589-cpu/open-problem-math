# A transition estimate at the root scale for a quadratic prime sum

## 1. The true row and a one-root remainder

Let \(W\) be a fixed nonzero, nonnegative \(C^1(\mathbb R)\) function supported in \([1,2]\). Write
\[
 L=\log T,\quad H=\log L,\quad U=T^{.24},\quad
 V_\pm=T\exp(\pm L^{.08}),\quad
 H_U(r)=\sum_{\substack{d\mid r\\d\le U}}\mu(d),\quad F(u)=u^2+1.
\]
Put \(\rho(k)=\#\{x\bmod k:F(x)\equiv0\bmod k\}\), \(I=\int W\) and
\[
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},
 \qquad P=\frac{TI\mathfrak S}{2},\qquad
 \Delta=\frac32-\sqrt2-.08>0.
\]
The product is in increasing prime order. On odd prime powers \(\rho(p^j)=1+\chi_4(p)\), with \(\chi_4\) the nonprincipal character modulo four. We call primes \(1\bmod4\) split. The prime number theorem modulo four gives convergence and positivity.

For a split prime \(s>V_+\), take the smaller positive root \(z_s<s/2\) of \(4z^2+1\equiv0\bmod s\). Of \(z_s,s-z_s\) take the odd one, say \(n_s\), and set \(u_s=2n_s\). Retain the prime only if \(T\le u_s\le2T\), and then put \(r_s=F(u_s)/s\). Use \(\sum^\natural\) for this set of primes, with \(s\le4T^2+1\).

**Theorem.** For some absolute \(C\), as \(T\to\infty\),
\[
 \sum_s^\natural W(u_s/T)(\log s) H_U(r_s)
       =P+O_W(T H^C L^{-\Delta}).                                    \tag{1}
\]
In particular, with positive integers \(u\) throughout,
\[
 \Theta_W(T):=\sum_{\substack{u\equiv2\ (4)\\F(u)\ {\rm prime}}}
        W(u/T)\log F(u)
 =P-\!\!\sum_{\substack{s\ {\rm as\ above}\\U<r_s\le(4T^2+1)/V_+}}
        W(u_s/T)(\log s) H_U(r_s)
    +O_W(T H^C L^{-\Delta}).                                           \tag{2}
\]
No conjectural distribution of roots with the divisor label \(r_s\) is assumed. The last signed sum has not been bounded away from \(P\) on the required side.

Indeed, for any \(s>T\) the two roots together give at most one \(u\) in the physical interval and progression: equal roots would force \(4s\mid u-u'\), opposite roots \(4s\mid u+u'\). Our odd representative is the only candidate since \(0<u/2\le T<s\). For \(s>V_+\) even two distinct such prime divisors of one \(F(u)\) are impossible, and so is \(s^2\mid F(u)\). The term \(r_s=1\) in (1) is exactly \(\Theta_W(T)\), while \(1<r_s\le U\) contributes zero. This proves (2) from (1). Replacing the root by its negative gives no second admissible weighted term.

Here is the proof strategy. Below \(V_-\), separate the logarithmic loss on the literal diagonal in the proof of a Type II estimate from the power loss allowed off it. Across \([V_-,V_+]\), bound the **absolute** sharp Möbius weight by two tilted moments, transferring positive polynomials by Type I. Above \(V_+\), use the exact factorization, with no new main term added there.

## 2. Preliminary estimates

We use Grimmelt and Merikoski, [*On the greatest prime factor and uniform equidistribution of quadratic polynomials*, arXiv:2505.00493v2](https://arxiv.org/pdf/2505.00493v2), abbreviated GM. All the bounds below involving \(T^{o(1)}\) are used only with a fixed power margin, not to absorb a logarithm or \(\exp(-L^{.08})\).

For any fixed \(J\) and \(a\in\{1,4,16\}\),
\[
 \sum_{1\le l\le Y}\tau(al^2+1)^J\ll_J Y(\log(2Y))^{C_J}.                 \tag{3}
\]
In fact for \(m\le 17Y^2\) there are at most two prime factors \(>Y\), counting multiplicity, for large \(Y\). Greedily group all remaining prime factors in order into products at most \(Y\). Any two consecutive groups have product \(>Y\), so at most five groups occur. Submultiplicativity gives
\(\tau(m)^J\le4^J\sum_{d\mid m,d\le Y}\tau(d)^{5J}\).
The number of roots of \(al^2+1\) modulo \(d\) is at most \(\tau(d)\). Summing the bound \(\tau(d)(Y/d+1)\) costs at most \(Y\) times a constant times
\(\prod_{p\le Y}(1+\sum_{j\ge1}(j+1)^{5J+1}p^{-j})\ll_J(\log(2Y))^{C_J}\).
The same estimate holds for \(l\le cY\) with a fixed \(c\).

Write \(b(d)=\mathbf1_{2\nmid d}\mu(d)\rho(d)\). For \(y\ge2\) and every fixed \(B\),
\[
 \sum_{d\le y}\frac{b(d)}d\ll_B(\log(2y))^{-B},\qquad
 -\sum_{d\le y}\frac{b(d)\log d}{d}
 =2\mathfrak S+O_B((\log(2y))^{-B}).                                  \tag{4}
\]
Indeed the Dirichlet series of \(b\) is \(1/(\zeta(s)L(s,\chi_4))\) times
\[
 (1-2^{-s})^{-1}\prod_{p\equiv1(4)}
 \frac{1-2p^{-s}}{(1-p^{-s})^2}
 \prod_{p\equiv3(4)}(1-p^{-2s})^{-1}.
\]
This correction converges absolutely for \(\Re s>1/2\). Apply [Green and Tao, Proposition A.1](https://arxiv.org/pdf/0807.1736v4#page=21) to \(\mu\) and \(\mu\chi_4\); splitting their convolution at \(\sqrt y\) gives arbitrary logarithmic savings, preserved by convolution with the correction (split its variable at \(\sqrt y\)). Partial summation now evaluates the series and its derivative at one; the derivative is \(2\mathfrak S\), since the factor at two was omitted. The first estimate is uniform with one prime excluded: the extra reciprocal local factor has bounded absolute Dirichlet norm at \(3/4\), since split primes are at least five.

## 3. Type II below the transition

We give the details of the refinement needed from [GM, §6](https://arxiv.org/pdf/2505.00493v2#page=18). The first term in the stated GM Theorem 1.5 with an unspecified subpower loss would **not** suffice here.

Let \(a=4\) or \(16\), \(m\sim M,\ n\sim N\) (dyadic intervals), \(|\alpha_m|,|\beta_n|\le1\), with \(m\) supported on odd primes, \(n\) on odd squarefree split products. Suppose
\[
 T/L^{B}\le MN,\quad N\le T^{.24},\quad M\le V_-,\qquad B>0\text{ fixed}.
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
for every fixed \(J\), where \(\theta=7/64\) is admissible. The second term is at most \(T^{.9921875+o(1)}\): expand the parenthesis, use monotonicity in \(M,N\) of both terms and evaluate at exponents \(1,.24\).

Put \(X_1=T,\ X_2=MN\exp(\sqrt L)\), \(\psi_i(l)=(T/X_i)\psi(l/X_i)\), \(\Psi=\psi_1-\psi_2\). Replacing the center by the progression sum for \(\psi_2\) costs \(O_J(TL^{-J})\), by Poisson summation since \(X_2/(mn)\gg\exp(\sqrt L)\), and \(\sum_{m,n}\rho_a(mn)/(mn)\ll L^{O(1)}\). In particular \(X_2\ge T\). This choice allows \(MN\) just below \(T\).

Here \(m>n\), so \((m,n)=1\) on the support. For each \(m\) and each root \(l_0\bmod m\), independently choose uniformly one root modulo every split prime \(\le2N\) not dividing \(m\), and denote the combined root modulo \(n\) by \(\lambda_n\). This is just the finite CRT identity used in [GM, (6.1)](https://arxiv.org/pdf/2505.00493v2#page=19). In the inner sum insert the condition \(l\equiv\lambda_n\bmod n\) and multiply by \(\rho(n)\), then average. Cauchy–Schwarz bounds the squared sum with \(\Psi\) by \(O(M)\mathcal B\), where
\[
 \mathcal B=\sum_{m\ge1}w(m/M)\sum_{l_0\bmod m}^{\rm roots}
 \mathbb E_\lambda\left|
 \sum_{(n,m)=1}\beta_n\rho(n)
       \sum_{\substack{l\equiv l_0\ (m)\\l\equiv\lambda_n\ (n)}}\Psi(l)
 \right|^2 .
\]
Here \(w\ge0\) is a fixed smooth compactly supported majorant of the dyadic indicator away from zero. The first factor uses only two roots per prime; only after Cauchy is \(m\) extended to all integers.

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
Here \(N\ge\exp(L^{.08})/L^B\), so \(Z_1\ge1\); the constant in \(Z_0\) ensures the product condition. By Cauchy–Schwarz over the tuples, this costs at most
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
Together with the integral, (6), and the outer factor \(O(M)\) before taking the square root, this proves (5).

## 4. Arithmetic below the transition

For a coefficient \(A(m)\) write \(\langle A\rangle=\sum_{u\equiv2\ (4)}W(u/T)A(F(u))\). Define
\[
 A_U(m)=\sum_{\substack{d\mid m\\d\le U}}\mu(d)\log(m/d),\qquad
 B_y(m)=\sum_{\substack{ds\mid m\\d\le U,\ s\le y}}\mu(d)\Lambda(s).
\]
For arbitrary fixed \(J\) we have
\[
 \langle A_U\rangle=P+O_J(TL^{-J}),\qquad
 \langle B_{V_-}\rangle=O_J(TL^{-J}).                                  \tag{8}
\]
For the first equality use the elementary progression estimate for each odd \(d\), at cost \(O_W(\rho(d)L)\). The main term is
\[
 \frac{T}{4}\sum_{d\le U}\frac{b(d)}d
       \int W(x)\log((T^2x^2+1)/d)\,dx ,
\]
which gives (8) by (4). Even moduli do not occur.

For the second, the corresponding center is
\[
 \frac{TI}{4}\sum_{\substack{d\le U,\ s\le V_-\\ds\ {\rm odd}}}
             \frac{\mu(d)\Lambda(s)\rho(ds)}{ds}.                       \tag{9}
\]
To justify this evaluation, first mollify \(W\) at scale \(L^{-B_1}\) preserving its integral, with \(B_1\) sufficiently large depending on \(J\). The replacement costs \(O_J(TL^{-J})\) by (3), since
\(\sum_{ds\mid m}\Lambda(s)=\sum_{e\mid m}\log e\le\tau(m)\log m\).
Use \(u=2l\) minus \(u=4l\), so \(a=4,16\), with respective test functions \(W_{\rm sm}(2l/T),W_{\rm sm}(4l/T)\). For odd moduli both root counts are \(\rho\), and \(1/2-1/4=1/4\).

For dyads \(s\sim M,d\sim N\) with \(MN<T/L^{J+8}\), progression summation costs in total \(\ll\sum_{ds\le4T/L^{J+8}}\Lambda(s)\rho(ds)\ll TL^{-J-6}\), using \(\rho(ds)\le\rho(d)\rho(s)\), \(\sum_{s\le Y}\Lambda(s)\rho(s)\ll Y\), and \(\sum_{d\le T}\rho(d)/d\ll L^2\). On the other dyads \(s\gg T^{.76}/L^{J+8}\). Here proper prime powers cost \(O(T^{.63+o(1)})\) in both physical and central sums: for the physical sum use the divisor bound for the \(d\)'s, two roots and \(\sum_{s\ {\rm power}}(T/s+1)\) on this range up to \(T\); for the center use \(\sum_d\rho(d)/d\). For primes apply (5) with \(B=J+8\), absorbing a factor \(\log s\) by normalization. Since \(M\le V_-\), the first term in (5) is \(\ll T\exp(-L^{.08}/2)L^{C'}\). Summing over \(O(L^2)\) blocks, with the Poisson error taken to a higher fixed log power, proves (9) up to \(O_J(TL^{-J})\).

For \(b(d)\ne0\), the [prime number theorem modulo four](https://arxiv.org/pdf/2108.10878v2#page=3) gives
\[
 \sum_{\substack{s\le V_-\\s\ {\rm odd}}}
 \frac{\Lambda(s)\rho(ds)}{s}
 =\rho(d)\left(\log V_-+c_0-\sum_{p\mid d}\frac{\log p}{p-1}
                    +O_B(L^{-B})\right).
\]
For \(p\mid d\) the relative factor at \(s=p^j\) drops from two to one; replacing its geometric series by the infinite series costs \(O(L/V_-)\) in total. If \(\rho(d)=0\) the original inner sum vanishes. In the overlap term fix \(p\mid d\): for \(p\le\sqrt U\) use (4) with \(p\) omitted on \(d/p\); for larger \(p\) the absolute tail is \(\ll L^2\sum_{p>\sqrt U}(\log p)/p^2\). The constant term and \(\log V_-\) are killed by (4). This proves (8).

## 5. A positive transfer on each transition dyad

Suppose \(S\) is such that \([S,2S]\) meets \([V_-,V_+]\). For an integer \(r\) let \(X_p(r)=\mathbf1_{p\mid r}\) at split primes \(p\le U\). Consider a multilinear polynomial
\[
 \mathcal A(r)=\sum_{d\mid r}\alpha_d,\quad
 d\le T^{.48+o(1)}\ \text{squarefree, supported on these primes},\quad
 |\alpha_d|\le\tau(d)^{C_0},
\]
nonnegative on **every** Boolean input. Let \(\mathbb E_0\) evaluate it at independent bits of means \(2/p\). Then
\[
 \sum_{u\equiv2\ (4)}W(u/T)
       \sum_{\substack{s\sim S\ {\rm prime}\\s\mid F(u)}}
        (\log s)\mathcal A(F(u)/s)
 \ll_{W,C_0} T\,\mathbb E_0\mathcal A+O_J(TL^{-J})\quad(J>0\text{ fixed}).                      \tag{10}
\]
The constants in the error may also depend on the coefficient bound and the test function. This is an upper bound proved by a positive sieve, not a distributional assumption on prime hits.

To prove it, choose fixed smooth nonnegative majorants for \(W\) and the indicator of \(1\le s/S\le2\), denoted by \(W_+\) and \(\phi\), supported away from zero. Use a nonnegative Selberg square on \(s\),
\[
 \left(\sum_{\substack{a\mid s\\a\le Z}}\lambda_a\right)^2
      =\sum_{e\mid s}\beta_e,\qquad Z=T^{.004},\quad \lambda_1=1,
\]
with real coefficients on squarefree split products, \(|\lambda_a|\le\tau(a)^{O(1)}\) as specified below. It is one on the primes being counted. Replace \(\log s\) by \(O(L)\) before extending \(s\) to all integers. After expansion \(d\mid F(u)/s,\ e\mid s\) becomes \(k=ds\mid F(u),\ de\mid k\); in particular the modulus is the **product** \(de\), not its radical.

[GM, Theorem 1.4](https://arxiv.org/pdf/2505.00493v2#page=3) now replaces the progression sums by their densities with total error \(O_J(TL^{-J})\) for arbitrary fixed \(J\) before the factor \(O(L)\). Here are details concerning the varying smooth cutoff \(\phi(k/(dS))\). On each dyadic \(d\)-block subdivide into relative intervals of length \(\delta=\exp(-\sqrt L)\), with left endpoints \(d_*\); freeze \(d\) only in this smooth cutoff. The total cost on either side is \(O(\delta T L^{C})\): on the row count the absolute coefficients and divisor choices by \(\tau(F(u))^{O(1)}\) and use (3), and in the center use
\(\sum_{k\le T^2}\tau(k)^{O(1)}/k\ll L^{O(1)}\).
For the frozen cutoff subdivide smoothly into a bounded number of scales \(K\asymp d_*S\) with weights supported in \([1,2]\) after scaling. For each fixed \(de\) the aggregated coefficients are \(T^{o(1)}\) by the divisor bound. Again use \(u=2l\) minus \(4l\) and take the GM spatial parameter to be a fixed sufficiently large multiple of \(T\). Thus \(a=4,16,\ h=1,\ K\le T^{1.48+o(1)}\), and the level \(D_0=T^{.488+o(1)}\) covers \(de\) and is smaller than \(K\). Including the \(T^{o(1)}\) subdivisions, the bound for the frozen sums is
\[
 T^{1/2+o(1)}D_0(1+T/D_0^2)^\theta
 \le T^{.990625+o(1)}.
\]
Here the **freezing error** \(O(\delta T L^C)\) is kept separately, not included in a fixed power saving.

The resulting density before multiplying by \(O(L)\) is
\[
 \frac{T\int W_+}{4}
 \sum_{d,e}\alpha_d\beta_e
 \sum_{\substack{j\ge1\\ j\ {\rm odd}}}
 \frac{\rho(dej)}{dej}\phi(ej/S).
\]
For a split product \(m=de\) including repetitions, the Dirichlet series of \(\mathbf1_{2\nmid j}\rho(mj)/\rho(m)\) is
\[
 \frac{\zeta(s)L(s,\chi_4)}{\zeta(2s)(1+2^{-s})}
           \prod_{p\mid m}(1+p^{-s})^{-1}.
\]
The sum of \(1*\chi_4\) up to \(x\) is \(L(1,\chi_4)x+O(\sqrt x)\) by the hyperbola method. The remaining factors have absolute norm \(T^{o(1)}\) at \(3/4\); hence partial summation at \(S/e\ge T^{.992-o(1)}\) gives the inner sum as
\[
 c_\phi g(de)+O\!\left(\frac{T^{o(1)}}{de}(S/e)^{-1/4}\right),\quad
 c_\phi=\frac1\pi\int_0^\infty\phi(x)\frac{dx}{x},\qquad
 g(p^j)=\frac{2}{p^{j-1}(p+1)}\quad(j\ge1),
\]
with \(g\) multiplicative. The error sums with only a log-power loss.

Represent \(g(de)\) by independent pairs of bits across \(p\), with each marginal mean \(2/(p+1)\) and joint hit probability \(2/(p(p+1))\); the first bit corresponds to \(d\), the second to \(e\). Given the second bits, the first-bit hit rate is \(2/p\) on a miss, \(1/p\) on a hit. Thus the likelihood ratio for the first bits relative to \(\mathbb E_0\) is at most \(\prod_{p\le Z:\ {\rm second\ hit}}\eta_p\), \(\eta_p=(p-1)/(p-2)\), when conditioning only on second bits up to \(Z\) and with first-bit means for \(p>Z\) changed to \(2/p\) at the cost of an absolute factor. Indeed at those primes the unconditional ratio is at most \(1+O(p^{-2})\). Positivity of \(\mathcal A\) permits this comparison. The additional product tilts the second bits to probabilities
\[
 g'_p=\frac{\eta_p g(p)}{1+(\eta_p-1)g(p)}
     =2/p+O(p^{-2})
\]
with bounded total normalization since \(\sum_p(\eta_p-1)g(p)<\infty\).

For completeness, set \(h(p)=g'_p/(1-g'_p)\), multiplicatively extended on squarefree split products. Write \(G_a(y)=\sum_{b\le y,(b,a)=1}h(b)\) on this support. The choice
\[
 \lambda_a=\mu(a)\prod_{p\mid a}(1-g'_p)^{-1}
                    G_a(Z/a)/G_1(Z)
\]
has the stated size. Under the tilted law the expected square is \(1/G_1(Z)\): expanding, the form is
\(\sum_c h(c)^{-1}(\sum_{c\mid a}\lambda_a\prod_{p\mid a}g'_p)^2\);
the inner sum is \(\mu(c)h(c)/G_1(Z)\) by inversion. Also \(G_1(Z)\gg\log Z\): restrict the Euler product to split primes \(\le Z^{1/4}\), where its value is \(\asymp\log Z\) and the normalized mean of \(\log b\) is \((1/4+o(1))\log Z\). Markov's inequality retains a positive fraction below \(Z\). This pays the factor \(O(L)\). With the separate freezing error, this proves (10).

## 6. Two tilted moments of the sharp divisor sum

Take \(v=1/\sqrt2,\ z=T^{1/H^2},\ m=\sum_{p\le z}X_p\) over split primes, \(J_0=\lceil30H\rceil\), and \(K_0=2J_0\). On all Boolean inputs define \(H_U\) by its squarefree expansion on split primes; this agrees with the physical function on every odd divisor of \(u^2+1\). Use
\[
 A_-=H_U^2\sum_{j=0}^{K_0}\binom mj(v-1)^j,\qquad
 A_+=\sum_{j=0}^{K_0}\binom mj(v^{-1}-1)^j.
\]
The even truncation in \(A_-\) is nonnegative by the Bonferroni inequalities, or Taylor's theorem. On \(m\le K_0\), \(|H_U|=\sqrt{A_- A_+}\). On \(m>K_0\) use
\[
 |H_U|\le (H_U^2+1)\binom m{K_0}.
\]
All three polynomials, reduced by \(X_p^2=X_p\), satisfy (10): \(U^2z^{K_0}=T^{.48+o(1)}\), and each support prime is selected from at most three squarefree factors. Their coefficients are bounded by a fixed power of \(\tau\).

Under \(\mathbb E_0\) the last polynomial and the absolute error from extending the sum for \(A_-\) to all \(j\) are \(\ll L^{-20}\) in mean. Indeed \(H_U^2\le4^{\sum_{p\le U} X_p}\), while the binomial tail with absolute coefficients at most one is \(\le2^{-K_0}3^m\). The product expectation is bounded by \(O(2^{-K_0}L^{15})\) using the prime harmonic sum modulo four, even with \(4^m\) in place of \(3^m\). Furthermore
\[
 \mathbb E_0 A_+\ll L^{1/v-1},\qquad
 \mathbb E_0 A_-\ll H^C L^{2(v-1)}.                                    \tag{11}
\]

Here is a proof of the second estimate. Reweight by \(v^m\). Its mean is \(\ll H^C L^{v-1}\), and the new independent hit probabilities are \(g_v(p)=2v/(p-2+2v)\) up to \(z\) and \(2/p\) above it. Extend \(g_v\) multiplicatively on squarefree split products. The exact quadratic form in this law is
\[
 \mathbb E_v H_U^2
 =\sum_{a\le U}\left[\prod_{p\mid a}g_v(p)(1-g_v(p))\right]
   \left(\sum_{\substack{d\le U/a\\(d,a)=1}}\mu(d)g_v(d)\right)^2,        \tag{12}
\]
over squarefree split products (only primes up to \(U\) are needed). This follows by expanding the common divisors of the two indices, using \(1/g_v(p)=1+(1-g_v(p))/g_v(p)\).

The inner sum with cutoff \(Y\) is \(\ll H^C(\log(2Y))^{-v}\) uniformly for \(a,Y\le U\). Its coefficients are the convolution of \(b(d)/d\) from (4) with the positive multiplicative correction
\[
 b_a(p^j)=\left(\frac2p-\mathbf1_{p\nmid a}g_v(p)\right)
                  (2/p)^{j-1}\quad (j\ge1,\ p\ {\rm split}),
\]
zero on other prime powers. For \(1\le y\le U\) one has
\[
 \sum_{y\le n<2y} b_a(n)\ll H^C(\log(2y))^{-v},\qquad
 \sum_{y\le n<2y}\mu^2(n)\prod_{p\mid n}g_v(p)(1-g_v(p))
         \ll H^C(\log(2y))^{v-1}                                      \tag{13}
\]
with the second sum restricted to split products. To check both, for the nonnegative function \(b_*\) in question use \(\log n=\sum_{p^j\parallel n}j\log p\).
Uniformly in \(Y'\ge1\),
\(\sum_{Y'\le p^j<2Y'}j(\log p)b_*(p^j)\ll1\):
the first powers follow by Chebyshev, and higher powers are bounded by summing \(O(j2^j(Y')^{1/j-1})\) for \(2\le j\le\log(2Y')/\log5\). The latter is bounded since \(1/2+\log2/\log5<1\). Thus each dyadic mass is bounded by its Euler product through \(2y\) divided by \(\log(2y)\), adjusting the first block. For \(b_a\) the product is \(\ll H^C(\log(2y))^{1-v}\), since \(2/p-g_v(p)=2(1-v)/p+O(p^{-2})\) up to \(z\), zero above \(z\) off \(a\). The omitted primes of \(a\) cost at most \(H^C\) by separating \(p\le L^2\) from larger divisors of \(a\). For the second product the bound is \(\ll H^C(\log(2y))^v\), since \(\log U/\log z\ll H^2\). This proves (13). Convolving the first estimate with (4) bounds the inner sum of (12): on log-scale one sums
\(\sum_{j=0}^{J}(1+j)^{-v}(1+J-j)^{-3}\ll(1+J)^{-v}\).
The second estimate of (13) now gives \(\mathbb E_v H_U^2\ll H^C L^{v-1}\), since \(2v>1\) and
\(\sum_{j=0}^{J}(1+j)^{v-1}(1+J-j)^{-2v}\ll(1+J)^{v-1}\).
This proves (11).

Apply Cauchy–Schwarz on the physical rows with \(m\le K_0\), then use (10) for both polynomials, and on the complement use the third polynomial. On each dyad meeting the transition the result is
\[
 \sum_{u\equiv2\ (4)} W(u/T)
 \sum_{\substack{s\sim S\ {\rm prime}\\s\mid F(u)}}
       (\log s)|H_U(F(u)/s)|
 \ll T H^C L^{(2v+1/v-3)/2}
 =T H^C L^{\sqrt2-3/2}.                                               \tag{14}
\]
The \(O(1+L^{.08})\) dyads covering \(V_-<s\le V_+\) therefore cost \(O(T H^C L^{-\Delta})\). This uses every original Möbius term inside \(H_U\); taking absolute values on the separate divisors would not prove (14).

## 7. Single accounting of the main term

The convolution identity \(\log=1*\Lambda\) gives, **pointwise**,
\[
 A_U(m)-B_{V_-}(m)
    =\sum_{\substack{rs=m\\s>V_-}}\Lambda(s)H_U(r).
\]
On the true row the left side has sum \(P+O_J(T L^{-J})\) by (8). Proper powers \(s>V_-\) with \(r\le U\) contribute only for \(r=1\); \(F(u)\) is not a square, and higher powers in this case cost \(O(T^{2/3}L^2)\). For \(r>U\) one has \(s\le5T^2/U\); the proper powers here cost \(O(T^{.88+o(1)})\) by two roots at most, the divisor bound, and
\(\sum_{V_-<s\le5T^2/U,\ s\ {\rm proper\ power}}(T/s+1)\ll T^{.88+o(1)}\).
Remove the transition primes by (14). The surviving terms are precisely (1).

The main term in (2) occurs only once. In particular the transition estimate concerns \(H_U(r)\), **not** a difference \(H_U(r)-H_{D/s}(r)\) with an additional product cutoff \(ds>D\). The latter small-divisor term cannot be silently discarded. To obtain a lower bound \(\Theta_W(T)\gg T\) along an unbounded sequence it would suffice, and up to the choice of a positive constant is necessary, to bound the remaining signed sum in (2) by \(P-\epsilon T\) on such a sequence. Neither the uniqueness of the root nor the absolute transition estimate supplies that inequality.
