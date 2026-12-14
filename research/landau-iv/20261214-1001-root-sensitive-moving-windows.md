# A root-sensitive Type II estimate for moving windows and a marked no-long-prime sum

## 1. The two physical sums

Let \(T\to\infty,\ L=\log T,\ F(n)=n^2+1,\ Y=T^{1.001}\). Both \(n,n'\) range over \((T,2T]\), congruent to \(2\bmod 4\). Fix \(0\le W\in C_c^1((1,2))\) with positive integral and put \(W_n=W(n/T),\ X_W=T\int W/4\). Write
\[
 q=P^+(F(n)),\quad z=\log q/\log F(n),\quad
 E=\{q>Y,\ P^-(F(n))>T^{.53}\},\quad R=\sum_{n\in E}W_n,
 \qquad h(z)=1+\frac{(e^{4z}-1)(e^{4(1-z)}-1)}{e^4-1}.
\]
A split prime means a prime congruent to \(1\bmod 4\). For split primes \(T^{.53}<a\le5T^{.999}\) set
\[
 B_a(n)=W_n h(z)1_{\{n\in E,\ F(n)=a q\}},\qquad
 M_a=\sum_n B_a(n)^2,\quad v_a=\log a/L,\quad H_a=T^{.9993}/a .
\]
Here \(q\) must be prime. On \(E\) the cofactor of \(q\) is either 1 or a single such \(a\), by size.

Use the sets of split primes
\[
 \mathcal I=\{a:T^{.84}\le a\le T^{.88}\},\qquad
 \mathcal J=\{p:T^{.19}<p\le T^{.225}\}.
\]
Fix \(s\ge 4\), \(Z_2=T^{.0002/s}\), and \(0<\eta<.0002/s\). Let \(V(x)=\prod_{\ell\le x,\ \ell\ {\rm split}}(1-2/\ell)\), \(V_\eta=V(T^\eta)\). For \(a\mid F(n')\) define
\[
 Q=F(n')/a,\quad z'_a=\log Q/\log F(n'),\quad
 G_a(n')=W_{n'}h(z'_a)1_{\{P^-(F(n'))>T^\eta\}},\quad
 L_H=\frac{\sum_{\ell\le H_a}\nu_\ell(Q)\log\ell}{\log Q},
 \qquad \mathcal C=\{P^+(F(n'))\le Y\},
\]
where \(\ell\) runs over primes. The marked observable is
\[
 U_a(n')=G_a(n')1_{\{P^-(Q)>Z_2\}}
             \sum_{p\in\mathcal J,\ p\mid Q}\frac{\log p}{\log Q}.
\]
On \(\mathcal I\) we have \(Q>Y\). Every marked divisor satisfies \(p>H_a\) and \(Q/p\le5T^{.97}<Y\). Hence
\(0\le U_a\le G_a1_{\mathcal C}(1-L_H)\).
The logarithm of each distinct marked prime is counted once, not once per power. This observable requires the stronger lower cutoff \(Z_2\) on the whole cofactor, not merely a roughness test after deleting \(p\).

With \(\phi(u)=(1-|u|)_+\) define the two **positive** sums, treating the two roots separately:
\[
 \mathcal T_\pm=\sum_{a\in\mathcal I,n}\frac{B_a(n)}{H_aV_\eta}
       \sum_{\substack{n':\,a\mid F(n')\\ n'\equiv\pm n\bmod a}}
         \phi\!\left(\frac{n'-n}{4aH_a}\right)U_a(n'),\qquad
 \mathcal U=\sum_{a\in\mathcal I}\sum_{n':\,a\mid F(n')}U_a(n').
\]
Put
\[
 C_B=.035\,\frac{V(Z_2)}{V_\eta}\sum_{a\in\mathcal I}\frac{M_a}{2-v_a},
 \qquad
 C_U=.035\,X_W V(Z_2)\int_{.84}^{.88}\frac{h(1-v/2)}{v(2-v)}\,dv .
\]
**Claim.** For \((S,C)=(\mathcal T_+,C_B),(\mathcal T_-,C_B),(\mathcal U,C_U)\) one has
\[
 (f_{\rm lin}(s)-o(1))C-o(T/L)\le S
 \le(F_{\rm lin}(s)+o(1))C+o(T/L),                                    \tag{1}
\]
with the dimension-one linear sieve functions. In particular
\[
 2\mathcal T_+-\mathcal T_-\ge(2f_{\rm lin}(s)-F_{\rm lin}(s)-o(1))C_B-o(T/L),
 \qquad \mathcal U\gg_{W,s} T/L.                                       \tag{2}
\]
The first coefficient is strictly positive; no positive proportion bound for \(\sum_{\mathcal I} M_a\) is asserted. The second estimate needs no anchor \(B_a(n)\).

## 2. A quantitative variant of the Type II argument

The sources for the proof are Grimmelt and Merikoski, [*Weighted averages of SL₂(ℝ) automorphic kernel, Part I*, arXiv:2505.00489v1](https://arxiv.org/html/2505.00489v1) (I), and [*On the greatest prime factor and uniform equidistribution of quadratic polynomials*, arXiv:2505.00493v2](https://arxiv.org/html/2505.00493v2) (II). The following assertion is **not** a direct substitution in II, Theorem 1.5: we let a coefficient see the large-modulus root and keep a specified power of the smoothness parameter.

Let \(c=2\) or \(4,\ A=c^2,\ X=T/c,\ \delta=T^{-.0007}\). Take dyadic scales
\(T^{.84}\ll M\ll T^{.88},\ T^{.19}\ll N\ll T^{.2252}\).
Write \(m\sim M,\ n\sim N\) for the two modulus variables in §§2–5 only. The \(m\)'s carrying coefficients are odd primes and the \(n\)'s are odd squarefree integers, with roots of \(A\ell^2+1=0\) modulo each modulus. Let \(\rho_A(d)\) count those roots modulo \(d\). The arbitrary coefficients \(\alpha_m(\nu)\), indexed by \(\nu^2=-1\bmod m\), and \(\beta_n\) are \(O(T^{o(1)})\). They may vanish on any subset of their respective domains. Let \(f\) be real smooth supported in a fixed compact subinterval of \((0,\infty)\), with \(\|f^{(j)}\|_\infty\ll_j T^{o(1)}\delta^{-j}\), and \(I_f=\int f\). We prove
\[
\begin{split}
 &\left|\sum_{m,n}\beta_n\left(
 \sum_{\ell:\ mn\mid A\ell^2+1}\alpha_m(c\ell\bmod m)f(\ell/X)
 -\frac{XI_f\,\rho_A(n)}{mn}\sum_{\nu^2=-1\bmod m}\alpha_m(\nu)\right)\right|\\
 &\hspace{8mm}\ll T^{o(1)}\delta^{-15}
 \left(\sqrt{MX}+M^{1/4}N X^{1/2}(1+X/N^2)^{7/128}\right).
                                                                            \tag{3}
\end{split}
\]
The loss is deliberately generous. In particular this estimate permits summing over \(\delta^{-1}T^{o(1)}\) different test functions. Below \(\ll_*\) allows a factor \(T^{o(1)}\); it never absorbs a fixed power of \(1/\delta\).

### Root completion and the square

Set \(X_1=X,\ X_2=MN T^{.001},\ f_1(x)=f(x/X),\ f_2(x)=(X/X_2)I_f\chi(x/X_2)\), with a fixed smooth real \(\chi\) compactly supported inside \((0,\infty)\) and of integral 1. Put \(\Psi=f_1-f_2\). On each root modulo \(mn\), Poisson summation for \(f_2\) gives \(XI_f/(mn)\) with error smaller than any prescribed negative power of \(T\), since \(X_2/(mn)\gg T^{.001}\). This gives precisely the center of (3), including the sum over the chosen large roots.

For \(P_m=\prod_{\ell\ {\rm prime}\le2N,\ \ell\nmid m,\ \rho_A(\ell)>0}\ell\), the centered sum with \(\Psi\) is exactly
\[
 \sum_m\frac1{\rho_A(P_m)}
 \sum_{\substack{y\bmod mP_m\\mP_m\mid Ay^2+1}}
 \alpha_m(cy\bmod m)
 \sum_{\substack{n\sim N\\(m,n)=1}}
      \beta_n\rho_A(n)\sum_{\ell\equiv y\bmod mn}\Psi(\ell).
\]
Indeed \(n\mid P_m\) whenever it contributes, and each original root has \(\rho_A(P_m)/\rho_A(n)\) lifts. In Cauchy–Schwarz on \(m,y\) with the displayed measure the squared norm of the first factor is \(\ll_* M\). Thus the original root coefficient never enters the second moment. Only now enlarge \(m\) to all integers with a fixed nonnegative smooth weight \(w(m/M)\) majorizing its dyad and supported in a fixed positive compact interval. This enlargement is of a sum of squares, before any expansion.

Write the two small moduli as \(n_0 n_1,n_0 n_2\) with \((n_1,n_2)=1\). The factor in the expanded square from common-root lifting is
\(\rho_A(n_0n_1)\rho_A(n_0n_2)/\rho_A(n_0n_1n_2)=\rho_A(n_0)\).
Consequently the second moment \(\mathcal B\) is the sum with coefficients \(\rho_A(n_0)\beta_{n_0n_1}\overline{\beta_{n_0n_2}}\) of
\[
 \sum_{(m,n_0n_1n_2)=1}w(m/M)
 \sum_{\substack{mn_0n_i\mid A\ell_i^2+1\ (i=1,2)\\
                 \ell_1\equiv\ell_2\bmod mn_0}}\Psi(\ell_1)\Psi(\ell_2).
\]
This derives the version of II (6.1) used here. The diagonal costs \(\ll_* X\) by the divisor bound applied at each \(\ell\), since \(\sum_\ell|\Psi(\ell)|^2\ll_* X\).

## 3. Off-diagonal lifts and all four Haar integrals

Insert \(\sum_{d\mid(m,n_0n_1n_2)}\mu(d)\), write \(m=d\mathfrak a\), and set
\[
 b=dn_0,\qquad r=A b n_1n_2,\qquad d\mid n_0n_1n_2 .
\]
For each \(\ell_i\), the symmetric matrix with top row \((\mathfrak a,A\ell_i)\) and bottom right entry \(A(A\ell_i^2+1)/\mathfrak a\) has determinant \(A\). The off-diagonal difference is \(\ell_2-\ell_1=b\mathfrak a v\) for a nonzero integer \(v\). Solve \(n_2u_2-n_1u_1=v\), using one choice per \(v\). Then
\(\ell_*=\ell_i-b\mathfrak a n_i u_i\) is common, and the corresponding symmetric matrix has bottom right entry divisible by \(r\) and off-diagonal entry divisible by \(A\). Conversely, applying the lower shears of parameters \(A b n_i u_i\) to this matrix gives the pair. A different choice just translates the common matrices. This is II, Lemma 3.2, in the positive determinant convention.

Use \(G=\mathrm{SL}_2(\mathbb R)\) and the lift \(\sqrt A\,gg^t\). Write its top row as \((\mathfrak a,\mathfrak b)\) and \(x=\mathfrak b/A\). For level \(r\) use \(\Gamma=\Gamma_0(r)\). Let \(\alpha^{(r)}\) denote the positive functional of II, Lemma 3.1: for each representative \(\sigma\) of the finite determinant-\(A\) form classes and each \(\tau\in\Gamma\backslash\mathrm{SL}_2(\mathbb Z)\) satisfying the two congruences on the lift of \(\tau\sigma\), use evaluation at \(\tau\sigma\) divided by the order of the full integral stabilizer of \(\sigma i\). The congruences are invariant under \(\Gamma\), and unfolding counts each admissible matrix once. Its mass is \(\ll_*1\): a primitive projective bottom row modulo \(r\) must be isotropic for a fixed form, with at most two choices at each odd prime power since the determinant is a unit there. The 2-part of \(r\) is fixed. This functional is unrelated to the original \(\alpha_m\), already removed by Cauchy–Schwarz.

In the product \(f_i(x)f_j(x+b\mathfrak a v)\) the matrix for \(x\) is the first sheared matrix. The Haar part of the periodization is invariant under its shear. With \(d\mu(g)\) Haar measure, the integral of a right-rotation-invariant test in these variables uses \(c_A\,d\mathfrak a\,dx/\mathfrak a\) for a fixed constant \(c_A\), by changing variables from upper-half-plane measure. Thus, suppressing the multiplier \(c_A\operatorname{mass}(\alpha^{(r)})/\operatorname{vol}(\Gamma\backslash G)\), each of the four Haar terms is
\[
 \int w(d\mathfrak a/M)
       \int f_i(x)\sum_{v\ne0}f_j(x+b\mathfrak a v)\,dx\,
                   \frac{d\mathfrak a}{\mathfrak a}.
\]
Exchange columns if necessary, so \(X_i\le X_j\). By the mesh quadrature bound for functions of bounded variation, including the cost of removing \(v=0\), the sum is
\(XI_f/(b\mathfrak a)+O_*(\delta^{-1}X/X_j)\).
The main term is the same in all four cases:
\[
 \frac{X^2 I_f^2}{Mn_0}\int w(t)\,\frac{dt}{t^2}.
\]
In the order \(11,12,21,22\), the absolute errors are
\[
 \ll_* \delta^{-1}\big(X,\ X^2/X_2,\ X^2/X_2,\ X^2/X_2\big),
\]
respectively. The four main terms cancel with signs \(+,-,-,+\); equality of the four full integrals is not needed. As \(\operatorname{vol}(\Gamma\backslash G)\gg r\) and
\(\sum_{n_0,n_1,n_2}\sum_{d\mid n_0n_1n_2}1/r\ll_*1\),
the Haar cost in \(\mathcal B\) is \(\ll_*\delta^{-1}X\).

## 4. Smooth separation and a power of the derivative scale

Use the kernel convention
\(\mathcal K_r F(g_1,g_2)=\sum_{\gamma\in\Gamma} F(g_1^{-1}\gamma g_2)\);
\(\Delta_r F\) subtracts \(\int_G F/\operatorname{vol}(\Gamma\backslash G)\). The left functional in a bracket acts by complex conjugate coefficients. Write \(l(t)=\left(\begin{smallmatrix}1&0\\t&1\end{smallmatrix}\right)\).

For \(X_i\le X_j\), the support forces \(1\le|v|\le V_*=C X_j/(Mn_0)\) with a fixed sufficiently large \(C\); omit empty ranges. Use Fourier inversion directly in the normalized variable \(t=v/V_*\). Set \(F_1=f,\ F_2=I_f\chi\) and
\[
 \mathcal F_\xi(g)=\delta^2(1+\xi^2)w(d\mathfrak a/M)F_i(x/X_i)
 \int_{\mathbb R} F_j((x+b\mathfrak a V_*t)/X_j)e(-\xi t)\,dt ,
 \qquad e(y)=e^{2\pi i y}.
\]
Here \(t=O(1)\) on the support. For the left functional \(\beta^\xi\) use the evaluations at
\(l(A b n_1 v\,\overline n_1)\) with coefficients \(e(-\xi v/V_*)\) for \(1\le|v|\le V_*\), where \(\overline n_1 n_1\equiv1\bmod n_2\). Indeed \(u_1\equiv-v\overline n_1\bmod n_2\), and the inverse of the evaluation point gives precisely that shear. The contribution after Haar subtraction is therefore
\[
 \frac{X^2}{X_iX_j}\delta^{-2}
   \int_{\mathbb R}\langle\beta^\xi|\Delta_r\mathcal F_\xi|\alpha^{(r)}\rangle
                                   \frac{d\xi}{1+\xi^2}.                 \tag{4}
\]
Fourier inversion here is performed separately in each tuple. The estimates below are uniform in the phases.

Two integrations by parts in \(t\) when \(|\xi|>1\) show that \(\mathcal F_\xi\) has derivatives of order \(k\) in the normalized variables \((\mathfrak a d/M,x/X_i)\) bounded by \(O_{*,k}(\delta^{-k})\). The two extra differentiations cost at most \(\delta^{-2}\), canceled inside \(\mathcal F_\xi\). In Iwasawa coordinates \(g i=u+iy\) we have
\[
 \mathfrak a=\sqrt A(u^2+y^2)/y,\qquad \mathfrak b=\sqrt A\,u/y,\qquad
 u\asymp R_i=M/(dX_i),\quad y\asymp R_i/X_i .
\]
Unskew as in I, §§7.1 and 8: replace \(g\) by \(\operatorname{diag}(\sqrt{R_i},1/\sqrt{R_i})g\), shifting the left functional accordingly. In the new variables \(u\asymp1,\ y\asymp X_i^{-1}\), all normalized mixed derivatives obey the same bounds. The Casimir on right type zero is \(-y^2(\partial_{uu}+\partial_{yy})\); the left rotation acts up to sign by \((1+u^2-y^2)\partial_u+2uy\partial_y\). Thus the hypothesis (5.1) of I holds with parameter \(\delta\) and \(J=10\) (normalized derivatives through order 40 suffice). The hyperbolic size is \(O(X_i)\).

Here are details giving an explicit exponent in place of the unspecified derivative loss of II, Theorem 2.1. In the spectral expansion I, Proposition 3.1, the right type is 0, so discrete series with nonzero minimal weight are absent. For \(J'\) dyadic in \(\max(1,|\ell|,|\nu|)\), with left type \(\ell\), write \(t_\nu=\max(0,\Re\nu)\). By I, Proposition 5.1, the transform is bounded by
\[
 \ll_* X_i^{1/2+t_\nu}\frac{J'}{(1+(\delta J')^2)^{10}} .
\]
A logarithm of the support scale is harmless here. For the tempered spectrum the integration by parts may equivalently use \(1+\delta^2(\Omega-\partial_\varphi^2)\), with eigenvalue \(1+\delta^2(1/4+|\nu|^2+\ell^2)\). Set
\(Z=N^2\), and bound \(X_i^{t_\nu}\le(1+X_i/Z)^{7/64} Z^{t_\nu}\) by the congruence spectral gap of II, §2. Apply spectral Cauchy–Schwarz, putting the entire weight \(Z^{2t_\nu}\) on the **right** square.

* The unweighted left square is controlled by I, Proposition 6.1 with both parameters \(J'\), costing \(O((J')^3)\). The regular right square uses parameters \(J',1\), costing \(O((J')^2)\) before replication over \(O(J')\) left types.
* For the exceptional right square only type \((0,0)\) is needed. Take the nonnegative radial bump \(\psi_{Z^2}\) of I, Lemma 6.4, of size \(Z^{-1/2}\) on hyperbolic size \(u_0\in[Z,2Z]\), and its autocorrelation. For \(0<\nu\le7/64\) the integral of I, Lemma 4.1 at type zero is positive and \(\gg u_0^{-1/2+\nu}\): on \(|\varphi-\pi|\le1/u_0\) its base \(2u_0+1+2\sqrt{u_0(u_0+1)}\cos\varphi\) is \(O(1/u_0)\). The bump transform is therefore \(\gg Z^\nu\), since radial Haar measure is a constant times \(du_0\). Its square majorizes \(Z^{2\nu}\) up to a constant by I, Lemma 6.3. Lemma 6.4 bounds the autocorrelation by a constant times \(1_{\{u_0\ll Z^2\}}/\sqrt{1+u_0}\).

The squares here use the centered kernel, with constant spectrum removed. To bound each geometrically, take absolute values of the functional coefficients and majorize the periodized kernel by the positive envelope; also include its absolute Haar term. For clarity, write
\[
 k_{D,R}(g)=\frac{1_{\{u_R(g)\le D\}}}{\sqrt{1+u_R(g)}},\qquad
 u_R(g)=\tfrac14(g_{11}^2+(g_{12}/R)^2+(R g_{21})^2+g_{22}^2-2).
\]
The envelopes can be taken to be \(O(k_{C,R_i})\) on the left after undoing the skew and \(O(k_{C Z^2,1})\) on the right. This follows also for the regular kernels from I, Proposition 6.1. The scalar expense after Cauchy–Schwarz is at most
\(\sum_{J'\ {\rm dyadic}} (J')^5(1+(\delta J')^2)^{-10}\ll\delta^{-5}\).
In particular an expense \(\delta^{-12}\) before the external \(\delta^{-2}\) of (4) is more than sufficient. No estimate for a nonzero-type exceptional majorant is required.

## 5. Arithmetic bounds for the two envelopes

We sum the brackets in absolute value over the tuples of §3, retaining \(X_i\le X_j\). Use Cauchy–Schwarz over tuples after §4, writing \(K_1,K_2\) for the sums of the left and right geometric bounds, respectively. The suppressed coefficients are \(\ll_*1\). We show
\[
 K_1\ll_* X_j^2 N^2/(MX),\qquad K_2\ll_* N^2.                           \tag{5}
\]

For the left periodization group \(n_0\asymp N_0,\ d\asymp D\) dyadically and use \(V_0\asymp X_j/(MN_0)\) large enough to cover the shifts and \(R_*=M/(DX_i)\). Varying the skew by a fixed factor is harmless in the positive envelope. Apply II, Proposition 4.2 with its \(t=c\) (included among \(t\le4\)), \(n_1,n_2\ll N/N_0\), and the kernel cutoff enlarged to a constant times \(Z_1^2\), \(Z_1=MN^2/X\gg1\). Signs and phases have already been removed. Its lower restriction on \(d\) uses a fixed fraction of the dyad. For \(d=1\) the same bound holds by its proof with \(d>1/2\): the extraction of the lower threshold from \(1/d\) in §4.2.1 remains valid, and the remaining cases use no such lower bound. We get
\[
 \ll_* N_0 V_0(1+R_*)\big((N/N_0)^2+NV_0/N_0\big)
               +V_0^2\big((DR_*)^{-1}+Z_1\big)
 \ll_* X_j^2 N^2/(MX).
\]
Here \(R_*\ll1,\ X_i/M\le NT^{.001}\ll Z_1,\ MN\gg T^{1.03}\). The associated Haar cost is
\(\ll_*\sum V_*^2 Z_1/r\ll_* (X_j/M)^2 Z_1\),
by the volume estimate in §3 and \(\int_G k_{C Z_1^2,R_i}\ll Z_1\).

For the right periodization a sparse-level argument is needed: \(r=A d n_0 n_1 n_2\) need **not** be \(\le A N^2\). We give the relevant version of II, §4.1 directly, also allowing the fixed 2-part of \(A\). For representatives \(z_1,z_2\) from the finite determinant-\(A\) set, unfold as there. For each \(\gamma\in\mathrm{SL}_2(\mathbb Z)\) one must count projective bottom rows \((c_0,d_0)\bmod r\) simultaneously isotropic for the forms of \(w_1=\gamma z_1\) and \(z_2\). Indeed, in the double coset sum the substitution \(\gamma=\tau_2^{-1}\gamma_0\tau_1\), \(\gamma_0\in\Gamma_0(r)\), leaves the one choice \(\Gamma_0(r)\tau_1=\Gamma_0(r)\tau_2\gamma\) for fixed \(\tau_2,\gamma\). Drop the extra off-diagonal congruence. The number of rows is \(\ll_*1\) by the local argument of §3.

If \(w_1=z_2\), there are boundedly many such \(\gamma\); the number of tuples is \(\ll_*N^2\). Otherwise let \(\mathbf u\) be the cross product of the two triples of entries \((\mathfrak a,\mathfrak b,\mathfrak c)\). Isotropy forces
\[
 r\mid u_2^2-4u_1u_3 .
\]
The coefficient is **4** for these coordinates: locally the primitive vector \((c_0^2,2c_0d_0,d_0^2)\) is orthogonal to both triples, hence their cross product is its multiple, as seen by eliminating a unit coordinate. Over the reals the triples are not proportional since the forms are distinct, positive and of the same determinant. Vanishing of the displayed integer would give a nonzero real isotropic direction for a positive definite form. Thus there are only \(T^{o(1)}\) choices of \(r\) and of its tuple for each such \(\gamma\), by the divisor bound. The bound applies since \(1+u(w_1,z_2)\asymp_A\|\gamma\|^2\) for the fixed representatives, where \(u\) is hyperbolic size and \(\|\cdot\|\) is the Euclidean matrix norm, so the cutoff gives \(\|\gamma\|\ll_A Z\). The number of integral unimodular matrices of norm at most \(B\) is \(O(B^2)\): for each primitive first column of length \(b\le B\) there are \(O(1+B/b)\) second columns. Weighting by \(1/\|\gamma\|\) now costs \(O(Z)\). The right Haar cost is \(\ll_*\sum Z/r\ll_* Z\). This proves (5).

By (4)–(5) the nonconstant part of an off-diagonal block is bounded by
\[
 \ll_* \delta^{-14}\frac{X^2}{X_iX_j}
         \sqrt{X_i K_1 K_2}\,(1+X_i/N^2)^{7/64}
 \ll_* \delta^{-14}\frac{XN^2}{\sqrt M}(1+X/N^2)^{7/64}.
\]
Indeed \(\sqrt{X/X_i}\) absorbs the increase of the spectral factor. Interchanging the two columns covers the reversed mixed block as well. Together with the Haar and diagonal bounds this proves (3) by multiplying \(\mathcal B^{1/2}\) by \(M^{1/2}T^{o(1)}\). In particular the exponents here follow from the two kernel estimates, not from an asserted bound for individual root discrepancies.

## 6. From the moving two-root weight to a nonnegative sieve sequence

For a fixed choice of sign and each root \(\nu\bmod a\) of \(-1\), define on \(1<t<2\)
\[
 \tau_{a,\nu}(t)=W(t)h\left(\frac{\log(F(Tt)/a)}{\log F(Tt)}\right)
       \frac{L}{\log(F(Tt)/a)}
       \sum_{n\equiv\pm\nu\bmod a}
          \frac{B_a(n)}{H_a V_\eta}
            \phi\left(\frac{Tt-n}{4aH_a}\right).
\]
Extend by zero; for \(\mathcal U\) omit the final sum, i.e. replace it by 1. The outer \(n\)'s still satisfy the original AP. The inner \(n'\)'s will use the value of \(\tau\) at their own root. On the marked terms the stronger sieve flag implies \(X_\eta=1\). Thus the exact multiplier of \(\tau\) is \(1_{\{P^-(Q)>Z_2\}}\sum_{p\in\mathcal J,\ p\mid Q}\log p/L\).

In a triangle at most \(O(H_a)\) anchors occur on the specified root, since the AP has step \(4a\); \(aH_a=T^{.9993}\). Hence \(\|\tau\|_\infty\ll L,\ \operatorname{Lip}(\tau)\ll L/\delta\), with fixed parameters understood. Choose once a nonnegative smooth compactly supported function \(\psi\) whose integer translates sum to 1, for instance by dividing a bump positive on \([-1,1]\) by its periodization. Set \(b_0=\delta L^{-8}\) and replace \(\tau\) by
\[
 \widetilde\tau_{a,\nu}(t)=
    \sum_{j\in\mathbb Z}\tau_{a,\nu}(j b_0)\,\psi(t/b_0-j).
\]
The uniform error is \(O(L^{-7})\). The replacement is made on the nonnegative physical sum, **before** putting in any sieve coefficients. The marked multiplier is bounded and \(F(n')\) has at most two distinct divisors \(a\in\mathcal I\) that are prime. Thus the error is \(O(TL^{-7})\). There are \(\ll\delta^{-1}L^8\) active nodes, with supports in a fixed positive compact interval. Each basis function has derivative bounds as in (3); the original \(W\) need not.

Form the nonnegative sequence \(v_Q\), \(Q\le T^2\), by accumulating at each actual \(Q=F(n')/a\) the weights
\[
 \widetilde\tau_{a,n'\bmod a}(n'/T)
        \sum_{p\in\mathcal J,\ p\mid Q}\log p/L ,
\]
over \(a\in\mathcal I,\ a\mid F(n')\), without the roughness test. Let \(g\) on squarefree integers be multiplicative with \(g(\ell)=2\) at split primes and zero at all other primes. Put
\[
 \mathfrak X=\left(\sum_{p\in\mathcal J}\frac{2\log p}{pL}\right)
       \frac T4\sum_{a\in\mathcal I}\frac1a
                       \sum_{\nu^2=-1\bmod a}\int\widetilde\tau_{a,\nu}(t)\,dt .
\]
Then
\[
 \sum_{\substack{e\le T^{.0002}\\ e\ {\rm squarefree}}}
 \left|\sum_{e\mid Q}v_Q-\frac{g(e)}{e}\mathfrak X\right|
       \ll T^{.987+o(1)}.                                             \tag{6}
\]
To see this, take the signs of the aggregate discrepancies. Nonsplit or even \(e\) contribute zero by the AP and \(F(n')=n'^2+1\). Insert the nodes; the large coefficient at a node is \(\alpha_a(\nu)=\tau_{a,\nu}(j b_0)\). The small coefficient at \(pe\) is the chosen sign times \(\log p/L\); \(p\) is recoverable uniquely, \(pe\) is squarefree, and \(a\) is coprime to \(pe\). Thus \(e\mid Q,\ p\mid Q\) is exactly \(ape\mid F(n')\) on this sum. Each AP sum is the difference of \(n'=2\ell\) and \(n'=4\ell\), using \(X=T/c\) in (3). Both scalings put the same coefficient on the root of \(n'\) and the centers give \(T/2-T/4=T/4\). Dyadic grouping costs \(T^{o(1)}\).
The exponents in (3) before the derivative loss are at most \(.94\) and
\[
 .88/4+.2252+1/2+(1-2\cdot.2252)\frac7{128}=.97525625
\]
(the second expression increases with \(N\)). Including all nodes adds at most \(16(.0007)+o(1)\), giving \(.98645625+o(1)\). This proves (6).

Use [Matomäki and Zúñiga-Alterman, arXiv:2405.19063v3, Definition 2.4 and Lemma 2.5](https://arxiv.org/pdf/2405.19063v3#page=4), with \(x=T^2\), level exponent \(.0001\), and sifting endpoint \(\lfloor Z_2\rfloor+1\). Split-prime Mertens gives the dimension-one product hypothesis; the sieve parameter is \(s+o(1)\). If \(\mathfrak X\ge T^{.995}\), (6) is \(O(\mathfrak X/L^{100})\), giving lower and upper bounds \(V(Z_2)\mathfrak X\) times \(f_{\rm lin}(s)-o(1)\) and \(F_{\rm lin}(s)+o(1)\). Otherwise \(e=1\) alone and nonnegativity bound the entire sum by \(o(T/L)\), and the proposed centers at this step are also \(o(T/L)\).

## 7. Evaluation and scope

In the center the interpolation may now be undone at cost \(O(TL^{-7})\) before multiplication by \(V(Z_2)\), since \(\sum_{\mathcal I}1/a=O(1)\). Split-prime Mertens and partial summation give \(\sum_{\mathcal J}2\log p/(pL)=.035+o(1)\). In the anchored case each outer \(n\) occurs once in the sum over \(\nu\) for either sign. For \(B_a(n)>0\), the inner integral is supported inside the shell for all large \(T\). The triangle has integral \(4aH_a/T\) in \(t\), and across it the prefactor outside the anchor sum is
\[
 \frac{B_a(n)}{2-v_a}+O_W(1/L+\delta)
\]
in absolute error. More precisely the replacement of \(L/\log(F(Tt)/a)\) by \(1/(2-v_a)\) incurs a **relative** \(O(1/L)\); freezing the remaining smooth weight at \(n/T\) costs \(O_W(\delta)\) absolutely. Since \(\sum B_a(n)\ll_W T\) by uniqueness, this latter error costs \(O_W(T\delta V(Z_2)/V_\eta)=o(T/L)\) after sifting. Hence
\(V(Z_2)\mathfrak X=(1+o(1))C_B+o(T/L)\).
In the unanchored case the two roots contribute equally, and the remaining integral uses \(h(1-v_a/2)/(2-v_a)+O(1/L)\) against \(W(t)\). The split harmonic measure \(2/a\) tends to \(dv/v\) on the stated exponent interval, giving \(V(Z_2)\mathfrak X=(1+o(1))C_U\). These computations prove (1). By the [linear-sieve recurrences (4)–(5)](https://arxiv.org/pdf/2405.19063v3#page=5), \(2f_{\rm lin}(s)>F_{\rm lin}(s)\) for \(s\ge4\): on \(3\le t\le4\), \(f_{\rm lin}(t)=2e^\gamma\log(t-1)/t\) is increasing, so it lies between \(2e^\gamma\log(2)/3>4e^\gamma/9\) and \(e^\gamma\log(3)/2<2e^\gamma/3\). Also \(e^\gamma/2\le F_{\rm lin}(t)\le 2e^\gamma/3\) there, since \(tF_{\rm lin}(t)=2e^\gamma+\int_3^t f_{\rm lin}(u-1)\,du\) and \(0\le f_{\rm lin}(u-1)\le 2e^\gamma/3\). Thus both functions start in \([4e^\gamma/9,2e^\gamma/3]\) on \([3,4]\). For each integer \(j\ge4\) and \(j\le t\le j+1\), either function \(D\) satisfies \(tD(t)=jD(j)+\int_j^t D_{\rm other}(u-1)\,du\), so the common interval propagates by induction. Now \(2\cdot4/9>2/3\). This gives (2), since \(V(Z_2)\asymp_s1/L\).

Finally, on the original two-root kernel \(K=2\) on the same root and \(-1\) on the opposite root, (2) controls exactly the displayed **marked** sum. The inequality \(U_a\le G_a1_{\mathcal C}(1-L_H)\) cannot be used to replace that sum by the entire signed component: on the opposite root the comparison reverses. Nor does the positive unanchored mass imply a lower bound for the true prime-pair mass \(M_{\mathcal I}=\sum_{\mathcal I} M_a\). In particular, writing
\[
 \Delta=\sum_{n\in E}W_n\big(1_{\{F(n)\ {\rm composite}\}}h(z)-31/30\big),
 \qquad \sum_{a,n}B_a(n)=\Delta+31R/30
\]
with the last sum over the full anchor range, the sign of \(\Delta\) is not resolved.