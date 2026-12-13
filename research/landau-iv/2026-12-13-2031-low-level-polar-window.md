# Which polar modes can compensate the principal term?

This is a bound on part of the **actual remainder** in a fixed expansion. The signed cofactor weight and both prime labels are kept. All polar frequencies on the small finite levels, except the principal zero angle itself, cost a power saving. The other levels are reduced to a polar window. There is no estimate here for that window as a whole.

## 1. Setting and claim

Use the moving prime slice and the common cofactor coefficient of *The principal finite class and the zero angular mode on the moving prime slice*, §§1–2, with the very same \(\psi\), \(\chi_+\) and \(W\); in particular \(\psi(0)=\int\psi=1\), \(\psi\in C_c^\infty((-1,1))\). Here are the conventions needed below. Let
\[
 L=\log T,\quad \eta=L^{-.33},\quad \theta=.62,\quad (\alpha,\beta)=(.603,.607),
 \quad M=T/(4b),\quad C=T^{.7}/b=T^a,\quad \eta\le a\le2\eta .
\]
All named primes \(b,k,p,q\) are \(1\bmod4\), \(C<k\le2C,\ T^\alpha\le p<q\le T^\beta\). For \(\nu^2\equiv-1\bmod b\), let \(X_\nu\) be its lift to \([0,4b)\) equal to \(2\bmod4\). Set
\[
 X=X_\nu+4bm,\quad Y=1+4bt,\quad 0<2|t|<k,\quad (Y,kpq)=1,\quad
 G=(X^2+Y^2)/(bkpq),\quad f=4|Y|,\quad \Lambda=T/|Y|.
\]
The physical records have \(T<X<2T\), positive integral \(G\) coprime to \(k\), with \(G\) odd and \(T^{.086}/2\le G\le5T^{.094}\). Thus \(f=T^{.7+o(1)}\), \(\Lambda=T^{.3+o(1)}\). Write \(w=\prod_{\ell\mid(G,Y),\,\ell\ {\rm split}}\ell,\ j=\lfloor\log p\rfloor\). The common-kernel sum \(\widetilde Z_{b,\nu}\) has weight
\[
 -k^{-1}\Phi(Y/(4bk))\,K_a(G,w,j)\, W(X/T).
\]
Here \(W\in C_c^1((1,2))\) and \(\Phi\in C_c^\infty((-1/2,1/2))\) are as in the cited expansion. The signed kernel is
\[
 K_a=\frac2{\theta^4}\sum_{\substack{u,v\le T^{.017}\\d=[u,v]\mid G}}
 \mu(u)\mu(v)\prod_{\ell\mid d}(1+1_{\ell\mid w})
 P_a(\theta-x^*-\log_Tu)P_a(\theta-y^*-\log_Tv),                         \tag{1}
\]
on squarefree split \(u,v\), where \(P_a(x)=x_+^2-(x-a)_+^2\).
Set \(\lambda=\operatorname{proj}_{[\alpha,\beta]}((1.3-\log_TG)/2)\),
\(d_*=\operatorname{proj}_{[0,\min(\lambda-\alpha,\beta-\lambda)]}(\lambda-j/L)\),
and \(x^*,y^*=\lambda\mp d_*\). These depend on the primes only through \(j\) once \(G\) is fixed. Their dependence on \(\log G\) is uniformly Lipschitz.

Recall the exact expansion, writing \(\mathcal O=\mathbb Z[i]\). For fixed \(G,t,\nu\) take the retained classes \(r_0\bmod G\): \(G\mid X_{r_0}^2+Y^2\), \(X_{r_0}=X_\nu+4br_0\), with
\[
 [16bG,8X_{r_0},(X_{r_0}^2+Y^2)/(bG)]\quad\text{primitive}.
\]
Let \(\delta\) generate \((16bG,\beta_{r_0})\) with \(\beta_{r_0}=4(X_{r_0}+iY)\), so \(N\delta=16bG\). The lattice
\(\Gamma=\mathbb Z\overline\delta+\mathbb Z\beta_{r_0}/\delta\) has \(\Gamma/f\mathcal O=\gamma(\mathbb Z/f)\) for a unit \(\gamma\bmod f\). For \(z=\epsilon_0\pi_k\pi_p\pi_q\), with \(\epsilon_0\) any of the four units and each generator chosen over either oriented prime ideal, put
\[
 s=\log(|\delta z|/(4T)),\quad \vartheta=\arg(\delta z),\quad
 \mathcal W(s,\vartheta)=W\!\left(\sqrt{e^{2s}-\Lambda^{-2}}\right)
 \chi_+(\vartheta)\psi(\operatorname{sgn}(Y)\Lambda e^s\sin\vartheta-1)
\]
with the radial factor zero outside its natural support. The sum of physical \(W(X/T)\) at these fixed indices is
\[
 \frac1{h_f}\sum_{\chi\in\widehat{\mathcal H_f}}
 \sum_z \overline{\chi(\gamma)}\chi(z)\mathcal W(s,\vartheta),
 \qquad
 \mathcal H_f=(\mathcal O/f\mathcal O)^\times/(\mathbb Z/f)^\times,
 \qquad h_f=|\mathcal H_f|=fT^{o(1)} .                                  \tag{2}
\]
Indeed the character sum selects \(z\in\Gamma\); on this lattice \(\delta z=16bG n+\beta_{r_0} v\) with \(n,v\) integral. The vertical test forces \(v=1\), and the prescribed positive arc picks \(X>0\). We keep the fixed indices, the full exterior weight and all 32 choices as in (2).

Use Fourier inversion with modes \(e^{i\tau s+ih\vartheta}\), \(h\in\mathbb Z,\tau\in\mathbb R\), measure \(d\tau/(2\pi)\), angular coefficients normalized by \(1/(2\pi)\). Before any transform fix \(j'=\lfloor\log q\rfloor\), \(U_1=e^j,\ U_2=e^{j'}\), \(S=T^2/(bkU_1U_2)\) and impose
\[
                        e^{-2}S\le G\le9S
\]
in addition to the original range of \(G\). This removes nothing from the full sum or its principal zero-angle term since \(1<e^s<3\) on the radial support. All partial spectral sums below are defined with this same panel cutoff. A finite character is **small** if it factors through \(\mathcal H_c\) for some rational divisor \(c\mid f,\ c\le T^{10^{-11}}\). This is an integer level bound, not a bound on the norm of the ideal \((c)\). Include each character just once.

For each \(b,\nu\), the contribution of all small \(\chi\) and all \(h,\tau\), excluding \((\chi,h)=(1,0)\), is
\[
                              O(MT^{-10^{-10}}).                         \tag{3}
\]
In fact the estimate permits bounded multipliers of \((b,\nu,k,t,\chi,h,\tau,j,j')\), of modulus at most one, independent of \(G,r_0,p,q\) within those panels. In particular the remaining possible cancellation of the principal term is localized as in §6.

## 2. The class under cofactor splitting

Write \(G=E G_0\) with every prime of \(E\) dividing \(Y\) and \((G_0,2kY)=1\). Fix a retained root \(r_E\) for \(E\). Every primitive Gaussian \(z_0\) of norm \(G_0\), up to units, gives exactly one retained root \(r_0\equiv r_E\bmod E\) for \(G\) by imposing \(z_0\mid X_{r_0}+iY\). Indeed \(z_0\) and \(\bar z_0\) are coprime because of primitivity and the odd norm. Thus \(\mathbb Z/G_0\to\mathcal O/(z_0)\) is bijective: a rational integer in \((z_0)\) is divisible by \(G_0\), and the cardinalities agree. Also \(4b\) is invertible there. Conversely \((G_0,X_{r_0}+iY)\) gives exactly one of these Gaussian factors, since both conjugate primes over a rational prime of \(G_0\) cannot divide the point, and inert primes cannot occur. The content condition is unchanged at primes of \(E\) and automatic at primes of \(G_0\).

Take \(\delta=\delta_E z_0\) where \(\delta_E\) is defined at \(E,r_E\). This generates the required ideal by coprimality and \(\beta_{r_0}=\beta_{r_E}+16bE n\) for some integer \(n\). Hence
\[
 z_0\Gamma=\mathbb Z G_0\overline{\delta_E}
           +\mathbb Z(\beta_{r_E}/\delta_E+n\overline{\delta_E}),
 \qquad z_0\Gamma\bmod f=\Gamma_E\bmod f .
\]
In particular
\[
 \overline{\chi(\gamma)}=\overline{\chi(\gamma_E)}\chi(z_0).             \tag{4}
\]
This argument also treats the full 2-part; \(G_0\) is invertible modulo \(f\). Summing the units of \(z\) in (2) kills all modes except \(\chi(i)i^h=1\). Then the cofactor phase \(\chi(z_0)e^{ih\arg z_0}\) is unchanged by units. We may use all primitive \(z_0\) with a factor \(1/4\).

## 3. Fourier envelope and the two prime panels

With a smooth auxiliary radial cutoff equal to one on the support of the first factor in \(\mathcal W\), the other factors have mixed \((s,\vartheta)\) derivatives of orders \((u,v)\) bounded by \(O_{u,v}(\Lambda^v)\) on a strip of angular length \(O(\Lambda^{-1})\). In the \(s\) derivatives one uses \(\Lambda e^s\sin\vartheta=O(1)\) on this strip. Write \(W_\Lambda(s)=W(\sqrt{e^{2s}-\Lambda^{-2}})\). By integration by parts and convolution, for each fixed \(N\),
\[
 |\widehat{\mathcal W}_h(\tau)|
 \ll_N \Lambda^{-1}(1+|h|/\Lambda)^{-N} F_\Lambda(\tau),\qquad
 F_\Lambda=|\widehat W_\Lambda|*(1+|\cdot|)^{-4}.
                                                                            \tag{5}
\]
The uniform \(H^1\) bound on \(W_\Lambda\) gives \(\|F_\Lambda\|_1\ll1\) and \(\int_{|\tau|>V} F_\Lambda\ll V^{-1/2}\) for \(V\ge1\), by Cauchy and the convolution tail. In particular all expansions converge absolutely for each fixed \(T\).

Use the panels from §1, restricting the prime intervals also to the given long range and deleting primes of \(Y\). Before transforming we may require \(G\asymp S=T^2/(bkU_1U_2)\), with fixed comparison constants covering the radial support. One has \(S\gg T^{.086}\). For each fixed \(\chi,\tau\) the panel sums are of the form
\[
 A_n(h)=\sum_{p\text{ in panel }n}p^{i\tau/2}
                  \sum_{\pi\mid p}\chi(\pi)e^{ih\arg\pi},
\]
where the inner sum uses the two chosen generators. For \(H_0=T^{.32}\),
\[
          \sum_{|h|\le H_0}|A_n(h)|^2\ll U_n^2 L .
\]
Distinct primitive oriented generators have angular distance modulo \(2\pi\) at least a constant times \(1/U_n\), by their integer determinant; opposite vectors cause no difficulty. The Dirichlet kernel therefore gives the bound by summing \(\min(2H_0+1,O(1/\mathrm{dist}))\) in each row. The sum over these \(h\) of the absolute paired prime sum is \(O(U_1U_2 L)\) by Cauchy. If \(j=j'\), the paired sum is half of \(A_1(h)^2\) minus half of its equal-prime diagonal by symmetry; the extra cost is \(O(H_0U_1)\). The coefficient (1) is independent of the positions inside the panels. For larger \(h\) we use \(O(U_1U_2)\) per frequency.

## 4. The cofactor estimate

For fixed admissible \(b,\nu,k,t\), a pair of panels and a small character, the transformed cofactor sum apart from factors independent of \(G,r_0\) is
\[
 \mathcal D(h,\tau)=
 \sum_{G\asymp S}\ \sum_{r_0\ {\rm retained}}
 K_a(G,w,j)G^{i\tau/2}\overline{\chi(\gamma)}e^{ih\arg\delta},             \tag{6}
\]
with all \(G\) restrictions of §1. For all \(h,\tau\) its trivial bound is \(S T^{o(1)}\). We prove, for \(\chi(i)i^h=1\) and \((\chi,h)\ne(1,0)\),
\[
 \mathcal D(h,\tau)\ll S T^{-7\cdot10^{-10}+o(1)}
 \quad (|h|\le T^{.32},\quad |\tau|\le T^{3\cdot10^{-10}}).                \tag{7}
\]

First, the number of retained roots at \(E\) is at most \(\sqrt E\,T^{o(1)}\) by the prime-power root bound \(2\ell^{e/2}\) at \(\ell^e\). The latter follows by removing the common power from \(x^2+Y^2\), or counting the multiples of \(\ell^{\lceil e/2\rceil}\) when \(\ell^e\mid Y^2\). At each \(G_0\) there are at most \(T^{o(1)}\) roots. Since \(|K_a|\le T^{o(1)}\) by divisibility,
\[
 \sum_{E\mid Y^\infty,\ E>T^{.005}} E^{-1/2}
 \le T^{-.00125}\prod_{\ell\mid Y}(1-\ell^{-1/4})^{-1}
 \le T^{-.00125+o(1)} .
\]
This proves a power-saving tail in (6), and omitting the lower cutoff in the sum gives the trivial bound quoted above.

Now fix \(E\le T^{.005}\) and \(r_E\). In (1) write \(d=d_E d_0\), \(d_E=(d,E)\); we must have \((d_0,2kY)=1\), and \(d_0\mid Nz_0\). On primitive \(z_0\), the latter indicator equals the sum of \(1_{\delta_0\mid z_0}\) over the \(2^{\omega(d_0)}\) orientations of \(d_0\), one generator per ideal. Expand primitivity and coprimality by
\[
 \sum_{m\mid\gcd(\Re z_0,\Im z_0)}\mu(m)
 \quad\text{and}\quad
 \sum_{l\mid\operatorname{rad}(2kY),\ l\mid Nz_0}\mu(l).
\]
For each prime dividing \(l\) use the sum of the two oriented divisibility indicators minus their intersection if split; use the rational prime itself if inert and \(1+i\) at 2. All the resulting full lattices are principal ideals \((\xi)\) with
\[
     \max\!\left(\frac{m^2d_0}{(m,d_0)},ld_0\right)
            \le N\xi \le m^2d_0 l^2 .                                    \tag{8}
\]
The first lower bound follows by intersecting \((m)\) with \((\delta_0)\); the second uses \((l,d_0)=1\). In this expansion use the character induced at level \(c\) extended by zero on nonunits **at that level**. The separate Möbius sum imposes the full coprimality condition. Thus a lattice with \((N\xi,c)>1\) contributes zero; otherwise \(\chi(\xi z)=\chi(\xi)\chi(z)\) with this convention.

The nonzero lattice point bound on \(|z_0|\ll\sqrt{S/E}\) is \(O(S/(E N\xi))\), including when the radius divided by \(|\xi|\) is small. Thus \(m>T^{.001}\) saves \(T^{-.001+o(1)}\) by
\[
 \sum_{m>U}\frac{(m,d_0)}{m^2}\ll\tau_{\rm div}(d_0)/U
\]
(sum over divisors of \(d_0\)), and when \(m\le T^{.001}\), \(l>T^{.003}\) saves \(T^{-.002+o(1)}\) by the other bound in (8). Here \(\tau_{\rm div}\) counts divisors. The choices of \(l\) and its orientations cost \(T^{o(1)}\). The sums over \(u,v\) with weight \(1/d_0\) cost \(T^{o(1)}\): \(d_E\mid E\), and each \(d\) has at most \(3^{\omega(d)}\) pairs. Also \(\sum_E E^{-1}\#\{r_E\}\ll T^{o(1)}\).

On the remaining lattices \(N\xi\le T^{.042}\). Put
\[
 R=\sqrt{S/(E N\xi)}\gg T^{.0195},\qquad N_1=R/c\ge T^{.019}
\]
for large \(T\). For an arbitrary radial subinterval of \(|z|\asymp R\) we bound
\[
                  \sum_z \chi(z)e^{ih\arg z}
                    \ll R^2 T^{-10^{-9}} .                                \tag{9}
\]
This suffices by (4), since \(z_0=\xi z\). In fact the radial factor contributed by \(G^{i\tau/2}\) and the two individual profiles in (1) has supremum plus variation \(O(1+|\tau|)\) on this annulus. The product over primes of \(d\) is constant here and \(T^{o(1)}\). Summing \(R^2=S/(E N\xi)\) after partial summation costs only \(S T^{o(1)}\), by (8) and the same divisor sums. This proves (7) once (9) is shown.

## 5. Angular differencing on the cofactor lattice

Split (9) into the \(c^2\) residue classes modulo the integer \(c\). For \(|h|\le T^{.005}\), comparing with area divided by \(c^2\) in each residue class gives error \(O((1+|h|)(1+R/c))\) per class. This follows by grid squares at the two boundaries and the gradient \(O(|h|/R)\) on the annulus. The area terms vanish by angular integration for \(h\ne0\), and by character orthogonality for \(h=0,\chi\ne1\). This gives (9) in that range.

For \(T^{.005}<H_1=|h|\le T^{.32}\), take a bounded partition into angular sectors on each of which a fixed Cartesian coordinate has 19th derivative of \(\arg z\) of constant sign and magnitude comparable to \(R^{-19}\). Indeed the two derivatives are the imaginary parts of \(18!\,z^{-19}\) and \(18!\,i^{19}z^{-19}\); since 19 is odd they are in quadrature. Use continuous branches on each sector. Along lines in the chosen direction within a residue class the resulting phase \(F=h\arg z/(2\pi)\), in the integer index of step \(c\), has
\[
                           |F^{(19)}|\asymp H_1/N_1^{19}.
\]
There are \(O(N_1)\) lines and boundedly many intervals per line of length \(O(N_1)\), uniformly in the radial endpoints.

Here is the differencing bound with the exponents exposed. For such an interval put \(D=\lfloor N_1 H_1^{-1/19}\rfloor\). Iterating Cauchy on the average of the first \(D\) translates of the zero-extended sequence 17 times gives
\[
 \left(\frac{|\sum e(F(n))|}{N_1}\right)^{2^{17}}
 \ll \frac1D+
 \frac1{D^{17}}\sum_{1\le d_i\le D}
       \frac{|\sum e(\Delta_{d_1}\cdots\Delta_{d_{17}}F(n))|}{N_1},
\]
where \(e(u)=e^{2\pi i u}\) and every shifted argument belongs to the original interval. The diagonal cost is \(O(D^{-1})\) at each stage since the support length is \(O(N_1)\) and \(D\le N_1\). The second derivative of the final phase is a box integral of \(F^{(19)}\), hence comparable in absolute value to \(\lambda_0=H_1 d_1\cdots d_{17}/N_1^{19}\), with no cancellation of sign. The second derivative test bounds the normalized sum by \(O(\sqrt{\lambda_0}+N_1^{-1}\lambda_0^{-1/2})\). Equivalently, in the small-\(\lambda_0\) case remove intervals with derivative within \(\sqrt{\lambda_0}\) of an integer and use the monotone first derivative bound on the rest: there are \(O(1+N_1\lambda_0)\) such intervals, each costing \(O(\lambda_0^{-1/2})\) including the adjacent complement. For \(\lambda_0\gg1\) the trivial bound suffices.

Averaging the two powers of each \(d_i\) gives
\[
 \ll D^{-1}+H_1^{1/19}/N_1+H_1^{-1/19}\ll T^{-.00026}
\]
for the displayed \(2^{17}\)-th power. The floor is harmless since \(N_1 H_1^{-1/19}\ge T^{.019-.32/19}\). As \(.00026/2^{17}>10^{-9}\), summing the line bounds over the classes proves (9).

## 6. Total error and the surviving window

The bound (7), the two-panel Cauchy bound and (5) give, per small character, panel pair, \(k,t\) before the exterior \(-\Phi/k\), a bound
\[
      \frac{S U_1U_2}{h_f\Lambda}
                   T^{-7\cdot10^{-10}+o(1)}
      \qquad (|h|\le H_0,\ |\tau|\le T^{3\cdot10^{-10}}).
\]
The remaining \(\tau\) at these \(h\) cost the same prefactor times \(T^{-1.5\cdot10^{-10}+o(1)}\), using the trivial cofactor bound and the tail in (5). For \(|h|>H_0\), take \(N=40\) in (5); relative to the same prefactor one loses at most \(O(T^{o(1)}\Lambda(H_0/\Lambda)^{-39})\), which is power-saving with exponent greater than .4. These estimates take absolute values in the spectral variables only **after** the indicated panel and cofactor sums.

There are at most \(T^{2\cdot10^{-11}+o(1)}\) small characters by summing \(c^2\) over divisors \(c\mid f,\ c\le T^{10^{-11}}\). There are \(O(L^2)\) panel pairs, and \(S U_1U_2/(h_f\Lambda)\ll T^{o(1)} T/(bk)\). Summing the \(O(k)\) shifts against the exterior weight and using \(\sum_{k\sim C}1/k=O(1)\) proves (3).

For any fixed \(0<\varepsilon<.02\), choose \(m_*\in C_c^\infty((-2,2))\) equal to one on \([-1,1]\) and between zero and one. Define \(R_{b,\nu}^{\rm high}\) by retaining in (2) only
\[
 \chi\text{ not small},\qquad |h|\le\Lambda T^\varepsilon,\qquad
 \text{Mellin multiplier }m_*(\tau/T^\varepsilon).
\]
All other parameters and weights are unchanged. Then for \(\delta_*=\min(10^{-10},\varepsilon/3)\),
\[
       \widetilde Z_{b,\nu}=P^{00}_{b,\nu}+R_{b,\nu}^{\rm high}
                                      +O_\varepsilon(M T^{-\delta_*}),      \tag{10}
\]
where \(P^{00}\) is exactly the principal character and zero angular coefficient evaluated in the cited expansion, without a Mellin truncation.

Indeed first apply just the Mellin multiplier to the **full** sum. The inverse operator averages \(\mathcal W(s-y,\vartheta)\) against a Schwartz kernel of integral one, with absolute first moment \(O(T^{-\varepsilon})\). Sum the characters at this stage, so that \(v\) in §1 is integral. The vertical factor becomes \(\psi(v e^{-y}-1)\). For \(|y|\le y_0\), with a sufficiently small fixed \(y_0>0\) depending on the compact support of \(\psi\), all \(v\ne1\) are killed. At \(v=1\) the change is \(O(|y|)\), because the radial factor is uniformly Lipschitz and the vertical argument is now \(e^{-y}-1\). The arc cutoff still enforces positive real coordinate on the support, in a fixed enlarged shell \(X\asymp T\). For each \(t\) there are \(O(M)\) possible \(m\) there, and the labels, cofactors and weights per point cost \(T^{o(1)}\) by divisibility. Also \(C=T^{o(1)}\). The discarded \(|y|>y_0\) tail is smaller than any negative power even over all virtual candidates, since there are only polynomially many. This proves the Mellin smoothing error; it does not apply separately to a character.

Next truncate \(h\) by (5) with \(N\) arbitrarily large depending on \(\varepsilon\), paying the polynomial cardinality of the expansion. The small-character modes other than \((1,0)\) now cost (3). For \((1,0)\) alone restore the Mellin tail by the same \(\tau\)-tail bound with threshold \(T^\varepsilon\) and the trivial cofactor bound, at cost \(M T^{-\varepsilon/2+o(1)}\). This proves (10).

Let \(R^{\rm high}_b=\sum_\nu R^{\rm high}_{b,\nu}\), \(P_b^{00}=\sum_\nu P^{00}_{b,\nu}\), and \(\|Z\|_b^2=\sum_b(b/2)|Z_b|^2\) on the stated slice. Here \(Z_b\) is the original two-real-label prime-\(k\) sum before the common-kernel change. The physical comparison and the evaluated principal term in the cited expansion give
\[
 \|Z\|_b^2=\|P^{00}+R^{\rm high}\|_b^2+o(B^2/L),\qquad
 \|P^{00}\|_b^2\asymp\eta^3 B^2,\qquad B\asymp_W T/L^2 .
\]
Here the extra errors from (10) are power-saving, including mixed terms, by the trivial \(M T^{o(1)}\) bound on the physical cofactor sum. In particular the desired \(o(B^2/L)\) would require the coefficient of \(R^{\rm high}\) along \(P^{00}\) to be \(-1+o(L^{-.005})\), as well as an orthogonal remainder of norm \(o(B/\sqrt L)\). The principal term is a specified spectral component, not a lower bound for the physical sum; no such cancellation of the surviving window is proved.