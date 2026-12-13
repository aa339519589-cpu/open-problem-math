# The principal finite class and the zero angular mode on the moving prime slice

We evaluate one specified component in an exact expansion of the cofactor-first occupation sum. Both long labels remain primes. With the normalization below the component has a negative first moment per root and a weighted square of order \(\eta^3 B^2\), even after deleting equal cofactors, equal complementary primes and shared long primes **in that component**. Its square is not a lower bound for the square of the physical sum. The other modes are not orthogonal in the latter square.

## 1. Common kernel and statement

Let \(L=\log T,\ H=\log L,\ \eta=L^{-33/100},\ P=T^{.7},\ B\asymp_W T/L^2,\ \theta=.62,\ \alpha=.603,\ \beta=.607,\ Z_0=T^{.017}\). All named primes \(b,k,p,q\) are split, i.e. \(1\bmod4\). Take
\[
 C=P/b=T^a,\qquad \eta\le a\le2\eta,\qquad D=\log C,\qquad M=T/(4b),
 \qquad C<k\le2C,\qquad T^\alpha\le p<q\le T^\beta,\quad Q=pq.
\]
Take fixed nonzero \(0\le W\in C_c^1((1,2))\), \(I=\int W\), and fixed \(\Phi\in C_c^\infty((-1/2,1/2))\) equal to one near zero with integral one. For either root \(\nu^2=-1\bmod b\), let \(X_\nu\in[0,4b)\) be \(\nu\bmod b\) and \(2\bmod4\). Put
\[
 X=X_\nu+4bm,\quad Y=1+4bt,\quad U=X+iY,\quad R=N(U)/b,\quad N(z)=|z|^2.
\]
The records have \(0<|t|<k/2,\ (Y,kpq)=1,\ T<X<2T,\ G=R/(kpq)\) a positive integer. In particular \(G\) is odd and
\[
             T^{.086}/2\le G\le5T^{.094}.                                 \tag{1}
\]
Use the common-kernel replacement in *A cofactor-first common cosine for all product displacements*, (4)–(9). This omits \(k\mid G\), with that omission already included in the error. Put \(w=\prod_{\ell\mid(G,Y),\,\ell\ {\rm split\ prime}}\ell,\ j=\lfloor\log p\rfloor\), and
\[
 \lambda=\operatorname{proj}_{[\alpha,\beta]}((1.3-\log_T G)/2),\quad
 h=\operatorname{proj}_{[0,\min(\lambda-\alpha,\beta-\lambda)]}(\lambda-j/L),
 \quad x^*=\lambda-h,\quad y^*=\lambda+h ,
\]
where projection means clipping. Let \(P_a(z)=z_+^2-(z-a)_+^2\). With \(u,v\le Z_0\) squarefree made of split primes and \(d=[u,v]\) their lcm, use
\[
 K_a(G,w,j)=\frac2{\theta^4}\sum_{u,v:\ d\mid G}
   \mu(u)\mu(v)\prod_{\ell\mid d}(1+1_{\ell\mid w})
   P_a(\theta-x^*-\log_T u) P_a(\theta-y^*-\log_T v).                       \tag{2}
\]
Each common-kernel record contributes
\[
                 -\Phi(Y/(4bk))\,K_a(G,w,j)\,W(X/T)/k .
\]
Write \(\widetilde Z_{b,\nu}\) for their sum and \(\widetilde Z_b\) for the sum over both roots. For the original two-real-label prime-\(k\) sum \(Z_b\) with quadratic Riesz profiles the cited estimate gives
\[
 \sum_b(b/2)|Z_b|^2=\sum_b(b/2)|\widetilde Z_b|^2+O(\eta^2 B^2/L).
                                                                            \tag{3}
\]

Define \(P_{b,\nu}^{00}\) by selecting the principal finite character and the zero angular coefficient in §2. The result is
\[
 P_{b,\nu}^{00}
   =-\mathfrak c\,\frac{Ma}{L^2}
       \left(1+O\left(a+\frac H D\right)\right),\qquad
 \mathfrak c=\frac{32 I\log2}{\pi\theta^4}
                   \int_{\alpha<x<y<\beta}\frac{\theta-y}{xy}\,dx\,dy>0.     \tag{4}
\]
The error is uniform on the stated moving slice. No positivity of \(\Phi\) is used.

## 2. Exact class and vertical coordinate

For \(b,\nu,G,t\) fixed, choose \(0\le r<G\), put \(X_r=X_\nu+4br\), require \(G\mid X_r^2+Y^2\), and keep only primitive polynomials
\[
 F_r(n)=A n^2+8X_r n+C_r,\quad
 A=16bG,\qquad C_r=(X_r^2+Y^2)/(bG).
\]
Here \(m=r+Gn\) and \(F_r(n)=R/G\); primitivity means the three coefficients have gcd one. As in the cited cofactor identity, the number of retained \(r\)'s is the multiplicative \(\rho_Y^*(G)\), with
\[
 \rho_Y^*(\ell^e)=\rho_Y(\ell^e)-1_{\ell\mid Y}\rho_Y(\ell^{e+1})/\ell,\quad
 \rho_Y(n)=\#\{x\bmod n:x^2+Y^2\equiv0\bmod n\},\quad e\ge1 .
\]
Indeed when \(\ell\mid G,Y\), lifting once is constant on a root class, and occurs exactly when \(\ell\) divides the content. No such class represents the required \(kpq\), coprime to \(G\). There is no content at \(2,b\), or at \(\ell\mid G,\ell\nmid Y\).

Every polynomial has discriminant \(-64Y^2=-4 f^2\), \(f=4|Y|\). On this slice \(f=T^{.7+o(1)}\). The discriminant determines \(Y\) since \(Y\equiv1\bmod4\), hence \(b,t\): a different such prime \(b'\) would divide the nonzero \(t\) with \(|t|<C\ll b'\). Two arms at the same \(b\) have
\[
                         t_1Y_2-t_2Y_1=t_1-t_2 .
\]
Their conductors cannot be sampled independently.

Work in \(\mathcal O=\mathbb Z[i]\), set \(\beta_r=4X_r+4iY\), and choose a generator \(\delta\) of \((A,\beta_r)\) in \(\mathcal O\). This ideal times its conjugate equals \(A(A,\beta_r,\overline{\beta_r},C_r)=A\mathcal O\) by primitivity, so \(N\delta=A\). The lattice
\[
             \Gamma=\mathbb Z\overline\delta+\mathbb Z\,\beta_r/\delta
\]
has index \(|\Im\beta_r|=f\), contains \(f\mathcal O\), and contains some \(\gamma\) of norm coprime to \(f\). Indeed its norm form is \([A,8X_r,C_r]\); at each prime of \(f\) one of \((1,0),(0,1),(1,1)\) gives a nonzero norm modulo that prime. Combine these choices by CRT. Then \(\Gamma/f\mathcal O=\gamma(\mathbb Z/f)\), by containment and cardinality. For \((Nz,f)=1\), membership of \(z\) is thus \([z]=[\gamma]\) in
\[
 \mathcal H_f=(\mathcal O/f\mathcal O)^\times/(\mathbb Z/f)^\times,
 \qquad h_f=|\mathcal H_f|= f\prod_{\ell\mid f}(1-\chi_4(\ell)/\ell).
\]
The order follows by counting units at split, inert and ramified primes and lifting: the local ratio at \(\ell^e\) is \(\ell^{e-1}(\ell-\chi_4(\ell))\).

For every allowed \(k,p,q\), choose either prime ideal above each with a fixed generator, and let \(z\) be the product of those three generators times one of the four units. There are exactly 32 distinct choices. If \(z\in\Gamma\), write \(\delta z=An+\beta_r v\) with \(n,v\in\mathbb Z\). A physical hit is exactly \(v=1\) with the required real coordinate; then \(\delta z=4U\). Conversely each hit determines exactly one such \(z\) and factorization. The condition of being a unit modulo \(f\) is automatic from \((kpq,Y)=1\).

Use \(0\le\psi\in C_c^\infty((-1,1))\) with \(\psi(0)=\int\psi=1\): for example divide a nonnegative bump supported in \((-3/4,3/4)\), positive on \([-1/2,1/2]\), by the sum of its integer translates. Choose a smooth angular cutoff \(\chi_+\) equal to 1 near 0 and supported in \((-\pi/3,\pi/3)\) modulo \(2\pi\). With
\[
 \Lambda=T/|Y|,\quad s=\log(|\delta z|/(4T)),\quad \vartheta=\arg(\delta z),
\]
define (zero outside the radial support)
\[
 \mathcal W(s,\vartheta)=
 W\!\left(\sqrt{e^{2s}-\Lambda^{-2}}\right)\chi_+(\vartheta)
      \psi(\operatorname{sgn}(Y)\Lambda e^s\sin\vartheta-1).
\]
On the lattice this forces \(v=1\), and on that line the radial argument is precisely \(|X|/T\); the cutoff selects \(X>0\). Thus in the cofactor expansion the sum of \(W(X/T)\) over representations by \(F_r\) is exactly
\[
             \sum_z \frac1{h_f}\sum_{\chi\in\widehat{\mathcal H}_f}
                       \overline{\chi(\gamma)}\chi(z)\mathcal W(s,\vartheta).       \tag{5}
\]
All indices \(k,t,G,p,q,r\) and the entire coefficient \(-\Phi K_a/k\) remain in force outside (5). Selecting \(\chi=1\) and the angular average at fixed \(s\) defines \(P_{b,\nu}^{00}\). The projection itself no longer forces a true point, but it retains both genuine long-prime summation variables and the masks. Only the complete sum is the physical identity. We evaluate the projection of (2) directly; the physical error in (3) is not used to transfer any individual mode.

## 3. The principal radial factor and the cofactor density

The angular average is \(W(e^s)/(2\pi\Lambda e^s)+O(\Lambda^{-3})\), supported on \(1\le e^s\le3\) for large \(T\). This follows on the positive arc by changing to the argument of \(\psi\); the Jacobian has relative error \(O(\Lambda^{-2})\), and the change in the argument of \(W\) costs \(O(\Lambda^{-2})\). Write
\[
 D_Y=\prod_{\ell\mid Y}(1-\chi_4(\ell)/\ell)^{-1},\qquad
 S=\frac{T^2}{bkQ}.
\]
Since \(h_f\Lambda=4T/D_Y\), the projected (5) is
\[
        \frac{4 D_Y}{\pi T}\frac{W(\sqrt{G/S})}{\sqrt{G/S}}
                       +O(T^{-1.6+o(1)}).                                      \tag{6}
\]
The 32 choices are included. Summing the error costs at most \(T^{-.245+o(1)}\) per \(b,\nu\): use \(T^{1.214}\) label pairs, \(\rho_Y^*(G)\le G^{1/2}T^{o(1)}\), (1), \(K_a\ll T^{o(1)}\) by divisibility and \(C=T^{o(1)}\). We have \(S\ge T^{.086}/2\); \(S\le G\le4S\) lies in (1).

Put \(g(\ell)=2/(\ell+1)\) on split primes and extend multiplicatively on squarefree split indices. For such \(d\) coprime to \(k\), and \(V\le5T^{.094}\), the following estimate holds uniformly:
\[
 D_Y\sum_{\substack{G\le V,\ G\ {\rm odd}\\ k\nmid G,\ d\mid G}}
 \rho_Y^*(G)\prod_{\ell\mid d}(1+1_{\ell\mid Y})
 =
 \frac V\pi (1-g(k))g(d)
 +O\!\left(V^{3/4}T^{o(1)} (d/(d,Y))^{-3/4}\right).                         \tag{7}
\]
To see this, the unmodified series for odd split integers with weight \(2^{\omega(G)}\) is
\[
    \mathcal B(z)=\frac{\zeta(z)L(z,\chi_4)}{\zeta(2z)(1+2^{-z})},
    \qquad \operatorname{Res}_{z=1}\mathcal B(z)=1/\pi .
\]
At primes outside \(Y\) the unmarked local factors are exactly these. For \(\ell\mid Y\) the sum of the positive powers at \(z=1\) telescopes:
\(\sum_{i\ge1}\rho_Y^*(\ell^i)/\ell^i=\rho_Y(\ell)/\ell=1/\ell\).
Multiplication by the local factor of \(D_Y\) restores the unmarked value of \(\mathcal B\) there. At a marked split prime the local ratio to the unmarked value is \(2/(\ell+1)\), both off \(Y\) and on \(Y\) (the latter uses the factor 2 for the two orientations). At \(k\nmid Y\) only the constant coefficient remains, giving the ratio \(1-g(k)\). These local comparisons of main terms are at \(z=1\), not identities of the entire series.

After factoring out \(\zeta(z)L(z,\chi_4)\), the absolute coefficient sum with weight \(n^{-3/4}\) of the correction, including \(D_Y\), is \(\ll T^{o(1)}(d/(d,Y))^{-3/4}\). The base correction is absolutely convergent there. Each altered prime of \(Y\) costs \(O(1)\) by \(\rho_Y^*(\ell^i)\le2\ell^{i/2}\), each prime of \(d\) away from \(Y\) costs \(O(\ell^{-3/4})\), and deleting \(k\) costs \(O(1)\). The number of factors contributes at most \(T^{o(1)}\). Now convolve with \(\sum_{n\le x}(1*\chi_4)(n)=L(1,\chi_4)x+O(\sqrt x)\), by the elementary hyperbola formula. Both its error and the main-term tail are bounded by \(V^{3/4}\) times that absolute norm, proving (7).

For fixed \(k,t,p,q\), apply (7) to (2) and (6) by partial summation on \([S,4S]\). Each scalar profile including the radial function has bounded variation uniformly: the clipped endpoints are Lipschitz in \(\log G\), and \(j\) is fixed. Further,
\[
 \sum_{u,v\le Z_0} ([u,v]/([u,v],Y))^{-3/4}\le T^{.0085+o(1)}
\]
on our squarefree indices: group by \(d=[u,v]\le T^{.034}\) with at most \(3^{\omega(d)}\) choices, separate the divisor of \(Y\), and sum the remaining \(-3/4\) power. Thus the summed error in (7) before \(1/T\) is \(O(S T^{-.013+o(1)})\). The main term integrates the kernel
\[
 \mathcal S_{a,k}(x^*,y^*)=\frac2{\theta^4}
 \sum_{\substack{u,v\\(uv,k)=1}}\mu(u)\mu(v)g([u,v])
 P_a(\theta-x^*-\log_Tu)P_a(\theta-y^*-\log_Tv) .                           \tag{8}
\]
No assumption about equidistribution of actual \(kpq\)-values was used.

## 4. The signed small-divisor mean

For \(x^*,y^*\) as in §1 on \([S,4S]\) we claim
\[
 \mathcal S_{a,k}(x^*,y^*)=
 \frac{8\pi a^2}{\theta^4 L}
       \left(\theta-\log_Tq+O(a+H/D+1/k)\right).                           \tag{9}
\]
Here is a verification, especially of the constant for \(g\), which is not \(2/\ell\). Put \(h_+(\ell)=g(\ell)/(1-g(\ell))\), \(J_n=\prod_{\ell\mid n}(1-g(\ell))^{-1}\) on split squarefree indices. Then
\[
 \mathcal F_+(z)=\prod_{\ell\ {\rm split}}(1-g(\ell)\ell^{-z}),\qquad
 \mathcal F_+(z)/z\longrightarrow\pi\quad(z\to0^+),\qquad
 \sum_{l\le x}h_+(l)=\log x/\pi+O(1).                                     \tag{10}
\]
Indeed \(\mathcal F_+(z)\mathcal B(1+z)\) is an absolutely convergent correction near zero with every local value 1 there. The same holds for \((\sum_l h_+(l)l^{-z})/\mathcal B(1+z)\); in both cases the first-order prime terms cancel up to \(O(\ell^{-2-\Re z}+\ell^{-2-2\Re z})\). The partial sum follows by convolution from the hyperbola estimate used in (7), dividing its coefficients by \(n\) and using the absolute convergence margin in the corrections. All such indices, including \(l\), are squarefree and split when weighted by \(g,h_+\).

For \(F_0(u)=\sum_{n\le e^u}\mu(n)g(n)\) on \(u\ge0\), we have
\[
           \int_0^\infty (1+u)|F_0(u)|\,du\ll1,\qquad
           \int_0^\infty F_0(u)\,du=\pi .
\]
In fact \(\mathcal F_+\) is \(1/(\zeta(1+z)L(1+z,\chi_4))\) times a correction absolutely convergent for \(\Re z>-1/2\). [Green–Tao, Proposition A.1](https://annals.math.princeton.edu/wp-content/uploads/annals-v175-n2-p03-p.pdf#page=24) at fixed moduli 1 and 4 gives arbitrarily high log-power cancellation for partial sums of \(\mu\) and \(\mu\chi_4\). For their convolution use the hyperbola identity at \(\sqrt x\), absorbing the harmonic logarithm by increasing the exponent. Convolving with the correction (split at \(\sqrt x\) and use its convergence margin for the tail) gives \(\sum_{n\le x}n\mu(n)g(n)\ll_A x/\log^A(2x)\) for each fixed \(A\). Partial summation and \(\mathcal F_+(0^+)=0\) give \(F_0(u)\ll(1+u)^{-4}\). The integral follows by the Laplace transform \(\mathcal F_+(z)/z\) and (10).

Forbidding factors of \(l k\) in \(F_0\) convolves it with nonnegative shifts of total mass \(J_{lk}\) and mean \(\sum_{\ell\mid lk}h_+(\ell)\log\ell=O(H)\) for \(l\le Z_0\), by splitting at \(L^2\). Call the result \(F_{lk}\). For \(t_0=\theta-x^*\) or \(\theta-y^*\), partial summation from \(0^-\) gives
\[
 \begin{split}
 D_l(t_0)&=\sum_{(n,lk)=1}\mu(n)g(n)P_a(t_0-\log_T(l\,n))\\
 &=\frac1L\int_0^\infty F_{lk}(u)
                    P_a'(t_0-\log_T l-u/L)\,du\\
 &=\frac{2J_{lk}}L\left(\pi\min(a,(t_0-\log_T l)_+)+O(H/L)\right),
 \end{split}
\]
since \(P_a'(t)=2\min(a,t_+)\). In (8), expand \(1/g((u,v))=\sum_{l\mid(u,v)}1/h_+(l)\). The resulting sum, apart from \(2/\theta^4\), is
\[
 \sum_{\substack{l\le Z_0\\(l,k)=1}}\frac{g(l)^2}{h_+(l)}
             D_l(\theta-x^*)D_l(\theta-y^*).
\]
Now \(g(l)^2 J_l^2/h_+(l)=h_+(l)\). Using (10), the weighted sum of the product of the two minima equals
\[
       \frac L\pi\, a^2\left(\theta-y^*+O(a+1/k+1/L)\right).
\]
Indeed the two minima are \(a\) up to the smaller endpoint minus \(a\), the transition has width \(a\), and exclusion of \(k\) costs \(O(a^2 L/k)\). The errors in the two \(D_l\)'s contribute relative \(O(H/(aL))\), since both profile endpoints lie in \([.013,.017]\). With \(J_k=1+O(1/k)\) and \(y^*=\log_T q+O(1/L)\), this proves (9). The latter estimate does not require an actual hit: on the entire integration segment \(GQ/T^{1.3}=(G/S)P/(bk)\in[1/2,4]\). Thus the midpoint and then each clipped endpoint differ from the actual prime coordinates by \(O(1/L)\), using \(|j/L-\log_Tp|\le1/L\) and the 1-Lipschitz upper endpoint for the separation.

## 5. Collecting the main term and deleting coincidences

Combining (6)–(9), the sum over \(G,r\) for fixed \(k,t,p,q\), before \(-\Phi/k\), is
\[
 \frac{8TI}{\pi^2 b k p q}\,
 \frac{8\pi a^2}{\theta^4 L}
        \left(\theta-\log_T q+O(a+H/D+1/k)\right)                          \tag{11}
\]
up to the already bounded angular error. We used
\(\int_S^{4S}W(\sqrt{G/S})\,dG/\sqrt{G/S}=2SI\);
the factor \(1-g(k)\) and the power error after (7) fit the displayed error. Uniformly in each \(Y\),
\[
 \sum_{\substack{p<q\in\mathcal L\\ (pq,Y)=1}}
          \frac{\theta-\log_T q}{p q}
       =\frac14\int_{\alpha<x<y<\beta}\frac{\theta-y}{xy}\,dx\,dy
           +O_A(L^{-A}) .
\]
Here \(\mathcal L\) denotes the split primes in the long interval. This is partial summation using the prime number theorem modulo 4, with at most \(O(1)\) forbidden long primes dividing \(Y\). The same theorem gives \(\sum_{k\sim C}1/k=(\log2)/(2D)+O(D^{-2})\) over the prescribed split primes. Finally \(\sum_t\Phi(Y/(4bk))=k+O(1)\) over the nonzero shifts with \((Y,k)=1\), by the shifted mesh, deleting zero and one class. This proves (4) with its sign. In particular
\[
 \sum_b\frac b2 \left|\sum_\nu P_{b,\nu}^{00}\right|^2
   =\frac{\mathfrak c^2 T^2}{8L^4}\sum_b\frac{a^2}{b}
        \left(1+O(\eta+H/(\eta L))\right)
   \asymp\eta^3 B^2 .                                                       \tag{12}
\]
The harmonic mass of the \(b\)-slice is \(\asymp\eta\), again by prime summation modulo 4. The error relative to the leading term in (12) contributes \(o(B^2/L)\).

Here are separate coincidence checks for the projected square. They cannot simply be imported from the physical records. In each arm take absolute values after forming \(K_a\), with the projected factors from (5). They are \(O(T^{-1+o(1)})\) and supported on \(kpq\asymp T^2/(bG)\). Since \(\sum_{G\le5T^{.094}}\rho_Y^*(G)/G\ll T^{o(1)}\) uniformly by the same positive local sums as in (7), and the number of possible unordered prime pairs is at most \(O(T^2/(bkG))\), the total absolute mass per \(b\) is \(\ll M T^{o(1)}\). Fixing either long prime \(p_0\) reduces this upper bound to \(M T^{o(1)}/p_0\). Fixing \(G\) instead gives \(M G^{-1/2}T^{o(1)}\), by \(\rho_Y^*(G)\le G^{1/2}T^{o(1)}\). Thus pairs in (12) with a shared long prime or the same \(G\) cost \(O(T^{2-.043+o(1)})\) in total.

At fixed \(k\) we require a logarithmic rather than a \(T^{o(1)}\) loss. In (7) take nonnegative small-divisor weights, bounding both profiles by a constant. On the angular support use \(G\asymp S\) and enlarge the \(G\)-interval by a constant factor if necessary. The main factor \(\sum_{u,v}g([u,v])\ll L^3\) follows from the product of \(1+3g(\ell)\); the power error uses the same absolute sum as after (7). Summing \(p,q,t\) including \(1/k\) gives absolute mass \(\ll M L^3/k\) for this \(k\), since the prime-pair harmonic mass is bounded. The equal-\(k\) cost is therefore \(\ll T^2 L^6/\exp(L^{.67})=o(B^2/L)\). Consequently (12) persists for distinct \(G\)'s, distinct \(k\)'s and four different long primes. This assertion is solely about a designated part of the expansion.

## 6. Limits of the character argument

The rational Kronecker character attached to the discriminant \(-4f^2\) is \(\chi_4(n)1_{(n,f)=1}\) on odd \(n\), identically 1 on the allowed \(k,p,q\). This is not a family of distinct primitive quadratic characters as in [Liu, equation (2), recalling Heath-Brown's inequality](https://arxiv.org/pdf/2505.09637#page=1). The finite group in (5) is different. The unrestricted Gaussian additive sieve in [Baier–Bansal, equation (4)](https://arxiv.org/pdf/1802.08964#page=2) has a squared norm-modulus term, of size \(T^{2.8+o(1)}\) at the full Gaussian modulus \((f)\) of norm \(f^2\). This size comparison is not an identification of the multiplicative characters with additive ones.

Even using the specific finite quotient gives the following obstacle to separate Cauchy estimates. Distinct oriented prime generators on one long axis have distinct images in \(\mathcal H_f\) after choosing one representative per ideal and excluding primes of \(Y\). Indeed equality forces \(f\) to divide their coordinate determinant, whose magnitude is at most \(T^{.607}<f\); collinear primitive generators then give the same ideal. Thus the normalized second moment over \(\widehat{\mathcal H}_f\) of a sum on that axis is **exactly** the coefficient square sum, for every fixed \(f\), hence also after averaging such equalities over \(b\).

To see the resulting budget with the real window, the joint Fourier transform of \(\mathcal W\) in \(s,\vartheta\) has bounded \(L^1\ell^1\) norm uniformly in \(\Lambda\). The function and its \(\partial_s,\Lambda^{-1}\partial_\vartheta,\Lambda^{-1}\partial_s\partial_\vartheta\) derivatives are bounded on a strip of area \(O(\Lambda^{-1})\). Apply Parseval and Cauchy with weight \((1+\tau^2)(1+h^2/\Lambda^2)\) in the dual variables. This uses only \(W'\). On fixed-ratio \(p,q\) panels the two Fourier factors split; (2) is constant in the prime variables on a fixed \(j\). A shared panel with \(p<q\) splits by recursive bisection of the ordered list: at each depth the left-right rectangles are disjoint in each axis, costing at most one full-panel Cauchy bound, over \(O(L)\) depths. Retain only panels meeting \(pq\asymp T^{1.3}/G\) before transforming. Separate finite-character Cauchy on the two axes thus gives the **budget from this bound** \(T^{.65+o(1)}/\sqrt G\) per \(G,r,k,t\), apart from the exterior weight. Summing this budget with \(\rho_Y^*(G)\) and the \(1/k\) weights gives \(T^{.697+o(1)}\) per \(b\), since \(\sqrt{G}\ll T^{.047}\). Its weighted square budget is \(T^{2.794+o(1)}\), not the desired \(o(T^2/L^5)\). These are sizes of upper bounds, not lower bounds on any signed sum.

Finally put \(P_b^{00}=\sum_\nu P_{b,\nu}^{00}\), \(E_b=\widetilde Z_b-P_b^{00}\) and \(\|c\|_b^2=\sum_b(b/2)|c_b|^2\). By (3), the physical norm target requires
\[
             \|E+P^{00}\|_b=o(B/\sqrt L),
 \qquad
 \operatorname{Re}\sum_b(b/2)E_b\overline{P_b^{00}}
                     =-(1+o(1))\|P^{00}\|_b^2 .
\]
The second relation is necessary by Cauchy and \(\eta^3 L\to\infty\); it alone is not sufficient. The remaining modes comprise all nonprincipal classes or nonzero angular frequencies. The normalization \(\int\psi=1\) matters: changing the integral while keeping \(\psi(0)=1\) and its support in \((-1,1)\) preserves the full physical sum but rescales the leading term of (4). There is no inferred lower bound on the true norm, no signed control of the other modes, and no prime-value conclusion.