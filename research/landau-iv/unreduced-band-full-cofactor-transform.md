# A signed band estimate for unreduced Ramanujan divisors

## 1. The original multiplicity

Put \(P=T^{.7},\ K=T^{.002},\ L=\log T,\ H=\log L,\ \theta=.62\). Take fixed nonzero nonnegative \(W\in C_c^1((1,2))\) and \(\Phi\in C_c^\infty((-1/2,1/2))\) equal to 1 near zero, of integral 1. Write \(B=\mathfrak S(T/4)\int W\cdot(\log2)/L^2\asymp_W T/L^2\), where \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\). A split prime means \(1\bmod4\).

Let \(\mathcal I\) be any real interval with endpoints \(K_0,K_1\) in \([T^\varepsilon,K]\), \(0<\varepsilon<.002\) fixed. Either convention at either endpoint is allowed. Put
\[
 \Lambda_{\mathcal I}=1+\log(K_1/K_0),\quad c=4/\pi,\quad
 \nu_0=2-c^2,\quad \Delta=4-c^2(1+c)>0,\quad \sigma_0=\Delta/(1+\Delta).
\]
The Gaussian point \(U=X+iY\) satisfies
\[
 T<X\le2T,\quad X\equiv2,\ Y\equiv1\bmod4,\quad Y\ne1,\qquad N=X^2+Y^2,\quad A=(Y-1)/4.
\]
Sum over triples \((U,b,k)\) with
\[
 k\in\mathcal I\text{ squarefree},\quad b\mid |A|,\quad d=bk\text{ odd split},\quad
 P<d\le2P,\quad d\mid N,\quad (Y,d)=1,\quad |Y|<2d,
\]
and two true split primes \(Q=\ell r\mid N/d,\ (Q,d)=1\), with
\(.603\le x=\log_T\ell< y=\log_T r\le.607\). For these points \(Q\) is unique. With \(c_p(U)\) the number of distinct prime ideals above \(p\) dividing \(U\), let
\[
 \mathcal R(U;Q)=\frac2{\theta^4}
 \sum_{u,v}\mu(u)\mu(v)(\theta-x-\log_T u)_+^2
                   (\theta-y-\log_T v)_+^2\prod_{p\mid[u,v]}c_p(U)
\]
over squarefree split \(u,v\le T^{.017}\).

We prove, uniformly in this interval,
\[
 \boxed{\displaystyle
 \left|\sum_{U,b,k}W(X/T)\Phi(Y/(4bk))\,\mathcal R(U;Q)\frac{\mu(k)}{k}\right|
 \ll_{\varepsilon,W,\Phi} B\,\Lambda_{\mathcal I} H^{O(1)} L^{-\sigma_0}.} \tag{1}
\]
In particular this is \(o(B)\) for log width \(\le L^\gamma\) with fixed \(0\le\gamma<\sigma_0\). The width loss is once, not twice.

These are the actual unreduced summands from
\[
 \frac1d\sum_{\substack{a\bmod d\\(a,d)=1}}e^{2\pi i a A/d}
      =\sum_{\substack{k\mid d\\d/k\mid A}}\frac{\mu(k)}k.
\]
The band restriction is on \(k\), not \(m=d/(d,|A|)\). With \(t=A/b\), one has \(m=k/(t,k)\), and \((t,k)>1\) is **allowed**. Distinct \(k\)'s giving the same \((U,d)\) are counted separately. Only the noncentral coprime slot is estimated.

## 2. Exact Mellin split and two positive estimates

Write \(z_1=1+i\xi,\ z_2=1+i\eta,\ D=|z_1z_2|\), and
\[
 f(p^a)=|1-p^{-z_1/L}||1-p^{-z_2/L}|,\qquad
 \mathcal E=\exp\sum_{p\le5T^2,\ p\ {\rm split}}\frac{2 f(p)}p .
\]
The exact inversion is
\[
 \mathcal R(U;Q)=\frac{8}{\theta^4(2\pi)^2}
  \iint_{\mathbb R^2}\frac{e^{(\theta-x)z_1+(\theta-y)z_2}}{z_1^3z_2^3}
  \prod_{\substack{p\mid N/Q\\p\ {\rm split}}}
  [1-c_p(U)(A_p+A'_p-A_pA'_p)]\,d\xi\,d\eta,                            \tag{2}
\]
where \(A_p=p^{-z_1/L}, A'_p=p^{-z_2/L}\). This follows from the double inverse integral of the positive-part squares. Extra divisors over the cutoff give zero after inversion. It is important to use the same full finite product throughout, including on a restricted frequency set. The product and the exponential in (2) are independent of \(k\) once \(U,Q\) are fixed.

Here and below the progressions are used as follows. Let \(D_0\) be \(d\) or \(b\) as specified, \(l=N/(D_0 Q)\), and let \(\rho(D_0)\) count the roots of \(-1\bmod D_0\); \(\rho(p^a)=2\) on split prime powers. Since \((Y,D_0)=1\),
\[
 X=X_0+4D_0 n,\qquad X_0\equiv2\bmod4,\quad X_0\equiv\zeta Y\bmod D_0,
 \quad \zeta^2\equiv-1\bmod D_0 .
\]
The absolute Mellin integrand is \(\ll D^{-3} f(D_0)g(l)\) where \(g(p^a)\) is 1 on primes of \(D_0\) or nonsplit primes, 9 on split primes of \(Y\), and \(f(p)\) otherwise. Indeed \(c_p=1\) at primes of \(D_0\) and \(c_p=2\) requires \(p\mid Y\), when the local factor is \(2(1-A_p)(1-A'_p)-1\). Thus a shared prime contributes \(f\) only once.

For a prescribed \(l\) write \(M(n)=(X^2+Y^2)/D_0\). Impose \(l\mid M(n)\), and only after using the true \(Q=M(n)/l\) and its size, replace the two prime tests by the necessary exclusion of split primes \(\le T^{.017}\) outside \(lD_0Y\). For fixed \(\zeta,l\) the positive estimate is
\[
 \ll \frac{T H^{O(1)}}{D_0 L}\frac{\rho_M(l)}{l}
              +\rho_M(l)T^{.10+o(1)},                                 \tag{3}
\]
where \(\rho_M\) counts polynomial roots. This is the progression bound of [An all-scale restriction on the absolute weight of individual displaced endpoints](./single-endpoint-all-scale-tilt.md), §2. In brief, the Selberg upper radius is \(T^{.05}\): the unrestricted Euler mass with weights \(2/(p-2)\) has mean log index at most \((.017+o(1))L\), so a positive fraction is below the radius. Its reciprocal costs \(O(H^{O(1)}/L)\) after omitting the primes of \(lD_0Y\). The \(O(T^{.10})\) square pairs cost the displayed rounding by CRT. The polynomial has discriminant \(-64Y^2\). At \(p\mid D_0\) it has one root to every power by the unit derivative \(8X_0\bmod p\), giving the full depth \(p^{v_p(D_0)+a}\mid N\) for \(p^a\mid l\). At \(p^v\Vert Y\) the root-count sum over positive powers weighted by \(p^{-a}\) is at most \(2/(p-1)+2/(p^v(p-1))\). At other odd primes each power has two roots for split primes, none for inert primes, and 2 has no root.

Consequently
\[
 \sum_{l\le5T^{.096}}\rho_M(l)g(l)/l\ll H^{O(1)}\mathcal E.
\]
The same argument permits multiplying by \(\prod_{p\mid l,\ p\ {\rm split},\ p\nmid Y}F_\tau(p)\), with
\[
 F_\tau(p)=|1-p^{i\tau}|,\qquad
 \mathcal E_\tau=\exp\sum_{p\le5T^2,\ p\ {\rm split}}\frac{2 f(p)F_\tau(p)}p .
\]
Then the bound is \(H^{O(1)}\mathcal E_\tau\): at \(p\mid D_0\) the positive powers cost at most \(2/(p-1)\); elsewhere outside \(2D_0Y\) the split factor is \(1+2f(p)F_\tau(p)/(p-1)\). The exceptional primes cost at most \(H^{O(1)}\) by \(\sum_{p\mid D_0Y}1/p\ll1+\log H\). This is uniform, with no use of lower bounds on \(F_\tau\).

The other positive estimate is for a split axis \(n\) in a ratio-bounded interval with \(\log n\gg_\varepsilon L\):
\[
 \sum_n\frac{\rho(n)f(n)}n\ll_\varepsilon \mathcal E/L.
\]
Insert \(\sum_{p^a\Vert n}a\log p=\log n\), bound the harmonic marked prime-power sum with this log on a bounded-ratio interval by Chebyshev, and bound the complement by Euler product. Changing \(f\) to \(f_{(s)}\), which takes value 1 on all powers of primes dividing a given \(s\le T^{O(1)}\), costs at most \(H^{O(1)}\). For a log interval of width \(O(L^{-2})\) the bound improves to \(H^{O(1)}\mathcal E L^{-5/2}\), also for \(f_{(s)}\). In fact, mark a prime \(p>\exp\sqrt L\). Its harmonic sum for exponent 1 is \(\ll L^{-2}/\sqrt L\) by the prime number theorem with exponential error, and the sum for powers \(\ge2\) is exponentially small. The remaining smooth integers cost \(e^{-c_\varepsilon\sqrt L}L^{O(1)}\) by Rankin at \(1/\sqrt L\): the bounded local weights cost only \(L^{O(1)}\) in the tilted smooth Euler product.

## 3. Original \(k\)-axis, collars and low frequencies

For any measurable spectral region \(\mathcal A\), replace \(\mathcal R\) by (2) restricted to \(\mathcal A\). Its absolute contribution, even after bounding each original triple separately, is at most
\[
 \ll_\varepsilon
 \frac{T\Lambda_{\mathcal I}H^{O(1)}}{L^3}\iint_{\mathcal A}D^{-3}\mathcal E^3\,d\xi\,d\eta
      + T^{.894+o(1)}.                                                  \tag{4}
\]
Indeed use \(D_0=d\), so \(l\le5T^{.094}\). At fixed \(k,b\), \(Y=1+4bt\) and \(0<|t|<k/2\), cancelling \(1/k\) in the upper bound. No \((t,k)=1\) is used. After (3) and the \(l\)-sum one has two remaining harmonic sums, on \(k\) and \(b\), from
\[
 \rho(d)f(d)\le\rho(k)f(k)\rho(b)f_{(k)}(b).
\]
There are \(O(\Lambda_{\mathcal I})\) ratio-two \(k\)-intervals, and \(P/k<b\le2P/k\) is one interval for each \(k\). Rounding costs \(T^{.094+.10+o(1)}\) per \((k,b)\), of which there are \(T^{.7+o(1)}\). These estimates also hold with bounded extra cutoffs. Thus the third harmonic axis here belongs to the *unreduced* \(k\) itself. The marked variant, if needed, multiplies \(f(k)\) by \(\lambda^{\omega_a(k)}\) and replaces just that axis's \(\mathcal E\) by \(\mathcal E_a(\lambda)\) of the all-scale restriction, uniformly for \(.9\le\lambda\le1.1\). At shared primes the mark stays on \(k\), even if \(p\mid b\) or \(p\mid l\); its overlap with \(t\) does not affect the bound. No profile deletion is needed.

Let \(U_*=\min(1+|\xi|,1+|\eta|,L)\). From §3 of [Two entropy ranges for genuine displaced exchanges](./exchange-entropy-and-resonant-mellin.md), for \(1\le V_0\le L\),
\[
 \iint_{U_*\le V_0}D^{-3}\mathcal E^3\,d\xi\,d\eta\ll V_0 H^{O(1)}.        \tag{5}
\]
Specifically on dyads \(D_1\le1+|\xi|<2D_1,\ D_2\le1+|\eta|<2D_2\) with \(D_1\le D_2\), its bound is \(H^{O(1)}(J_*^{3c^2-4}+J_*)\) for \(J_*=\min(D_1,L)\); \(3c^2-4<1\). The part with either frequency exceeding \(L^{20}\) costs \(O(L^{-28})\) by \(\mathcal E\ll L^4\).

Smooth the \(k\)-interval and \(P<bk\le2P\) on the log scale with interior cutoffs, equal to 1 except on collars of width \(L^{-2}\) at the endpoints. Use products of fixed smooth transitions, allowing overlapping collars or an empty interior. By (4)–(5) and the short-interval version of the axis estimate, the original absolute weight in all collars is
\[
 \ll B\Lambda_{\mathcal I} H^{O(1)}L^{-3/2}+T^{.894+o(1)} .
\]
Here the \(k\)-collars restrict the \(k\)-sum; the \(d\)-collars restrict \(b\) at \(P/k,2P/k\) for fixed \(k\). This includes hits exactly at interval endpoints. The unsmoothed outer spectral tails beyond \(L^{20}\) are also negligible by (4). For the smoothed expression split the exact complex integral (2) at
\(V_0=L^{1/(1+\Delta)}\). By (4)–(5) its low part \(U_*\le V_0\) costs
\[
 \ll B\Lambda_{\mathcal I} H^{O(1)}V_0/L+T^{.894+o(1)}.                 \tag{6}
\]

## 4. Exact high-frequency transform over the whole small cofactor

On the remaining spectral region
\[
 \mathcal A_+=\{U_*>V_0,\ \max(|\xi|,|\eta|)\le L^{20}\}
\]
keep (2) complex-valued through the following grouping. Fix \(U,b,Q\) occurring in the original sum and write
\[
 C=P/b,\qquad t=A/b,\qquad V=N/(bQ)\le5T^{.096}.
\]
These bounds follow from \(P/K<b\le2P/K_0,\ |Y|\le4P\), and the two prime labels. The pair \(Q\) is already unique in \(N/b\le5T^{1.302}\); \(V<\ell\). We have \(0<|t|<C\). Define
\[
 \mathcal P_V=\{p:\ p\ {\rm split},\ p\mid V,\ p\nmid Y\}.
\]
The possible \(k\) for this group are **exactly** the divisors of \(\prod_{p\in\mathcal P_V}p\) meeting
\[
 k\in\mathcal I,\qquad C<k\le2C,\qquad |Y|<2bk .
\]
Indeed \(k\mid V\) enforces \(bkQ\mid N\), and a prime also dividing \(b\) is eligible only with the full extra depth in \(N\). The unit condition is precisely that \(k\) avoid primes of \(Y\), since \((b,Y)=1\). In particular \(p\mid t\) does not exclude \(p\) (then \(Y\equiv1\bmod p\)). There is no extra label, no coprimality with \(b\), and no constraint on a reduced denominator.

The last cutoff is automatic under \(\Phi\). Denote by \(\psi_{\mathcal I},\psi_d\) the smooth interval cutoffs as functions of the log of their respective arguments. Put
\[
 \Psi(v)=e^{-v}\Phi(Y/(4P e^v))\psi_{\mathcal I}(\log C+v)
                            \psi_d(\log P+v),\qquad v=\log(k/C).
\]
In the convention \(\widehat\Psi(\tau)=\int\Psi(v)e^{-i\tau v}\,dv\),
\[
 |\widehat\Psi(\tau)|\ll_\Phi
 \mathcal W(\tau)=\min((1+|\tau|)^{-1},L^8(1+|\tau|)^{-4}).
\]
The support lies in \([0,\log2]\), total variation is bounded, and the fourth derivative has \(L^1\) norm \(O_\Phi(L^8)\), uniformly in the group and interval. The sum of the smoothed factors \(\mu(k)\Phi(Y/(4bk))/k\) at fixed group is exactly
\[
 \frac1{2\pi C}\int_{\mathbb R}\widehat\Psi(\tau) e^{-i\tau\log C}
                  \prod_{p\in\mathcal P_V}(1-p^{i\tau})\,d\tau .        \tag{7}
\]
No change was made in the finite product in (2), since \(N/Q=bV\) throughout. Only now take absolute values. The factor is \(\prod_{p\in\mathcal P_V}F_\tau(p)\), with no additional \(2^{\omega(V)}\).

Use (3) with \(D_0=b,\ l=V\). The two genuine labels have been used to place \(V\le5T^{.096}\); after this step the upper sieve is only a necessary test. The exceptional Euler factors at primes dividing \(b\) or \(Y\) were included in §2. The choices of \(t\) cost \(O(C)\), canceling the \(1/C\) in (7); the \(b\)-axis lies in \((P/K_1,2P/K_0]\) and costs only \(O_\varepsilon(\Lambda_{\mathcal I}\mathcal E/L)\) in the harmonic sum. There are at most \(2P\) integral \(b\)'s, so the total rounding is \(O(T^{.896+o(1)})\) using \(V\le5T^{.096}\), \(\int\mathcal W\ll H\), and \(\mathcal E_\tau\le\mathcal E^2\). The contribution from \(|\tau|>L^{20}\) in the main upper bound is \(\ll B\Lambda_{\mathcal I}H^{O(1)}L^{-51}\) by \(\int_{|\tau|>L^{20}}\mathcal W\ll L^{-52}\) and (5). The remaining high part costs at most a constant times
\[
 B\Lambda_{\mathcal I} H^{O(1)}\,\mathcal J,\qquad
 \mathcal J=\iint_{\mathcal A_+}D^{-3}
    \int_{|\tau|\le L^{20}}\mathcal W(\tau)\mathcal E\,\mathcal E_\tau
                \,d\tau\,d\xi\,d\eta .                                \tag{8}
\]
This is a different positive estimate from (4): there is no residual \(k\)-sum or third axis.

## 5. Three pair resonances in the positive envelope

We show
\[
 \mathcal J\ll H^{O(1)}V_0^{-\Delta}.                                  \tag{9}
\]
By symmetry put \(0\le u=|\xi|\le v=|\eta|\), \(\tau\ge0\), and work on dyads \(D_1,D_2\) as in §3 with \(J_*=\min(D_1,L)\gg V_0\). The logarithm of \(\mathcal E\mathcal E_\tau\) is the split-prime harmonic sum of \(f(p)(1+F_\tau(p))\) with measure \(2/p\). In this log the part with \(\log p<L/J_*\) is \(O(1)\): if \(D_1\le L\) use \(f(p)\ll D_1\log p/L\), and if \(D_1>L\) there are no such split primes. In the remaining range one may drop the damping \(p^{-1/L}\) at total cost \(O(1)\). Write
\[
 F(v)=|1-e^{iv}|=c-\sum_{j\ge1}a_j\cos(jv),\quad
 a_j=\frac8{\pi(4j^2-1)},\quad \sum a_j=c,\quad \tfrac12\sum a_j^2=\nu_0 .
\]
The resulting prime weights are \(F(u\log p/L)F(v\log p/L)(1+F(\tau\log p))\). Truncate the series at \(J=\lceil H\rceil\); the error in the log is \(O(H/J)=O(1)\).

For \(|w|\le L^{22}\) the fixed-modulo-4 prime number theorem gives
\[
 \sum_{\substack{p\ {\rm split}\\L/J_*\le\log p\le \log(5T^2)}}
          \frac2p\cos(w\log p/L)
 =D_*(w)+O(1+\log H),\qquad
 D_*(w)=\log^+\frac{J_*}{1+|w|}.                                       \tag{10}
\]
In fact the comparison with \(\int\cos(wr/L)\,dr/r\) costs this much by discarding \(r\le(C_0H)^2\) from both sums and integrals, then using the exponential error with \(C_0\) a large fixed constant. In the integral on the original interval, split at \(L/|w|\) if it is interior, approximating by 1 below it and integrating by parts above it. This also covers \(w=0\) with the usual convention.

In expanding the product, the constant is \(c^2(1+c)\), the terms with one or three cosine factors have negative coefficients, and those with two factors have positive coefficients. By (10) each cosine product has a nonnegative main term, since product-to-sum averages cosines with positive weights. The total absolute coefficient sum is bounded. We may therefore discard the single and triple terms for an upper bound, at cost \(O(1+\log H)\).

For \(r,s\ge0\) put \(M(r,s)=\max_{1\le j,k\le J}D_*(jr-ks)\). In the pairs \((r,s)=(u,v),(u,L\tau),(v,L\tau)\), \(r\gg J_*\). Thus \(D_*(jr+ks)=O(1)\). At most one reduced ratio \(j:k\) satisfies \(|jr-ks|<r/(4J)\), by the nonzero integer determinant of two different ratios. All other differences have \(D_*\ll 1+\log H\); the sum of \(a_ja_k\) on the exceptional ratio is at most \(2\nu_0\) by Cauchy on its multiples. Accounting for the \(1/2\) from each cosine product, we obtain
\[
 \mathcal E\mathcal E_\tau\ll H^{O(1)} J_*^{c^2(1+c)}
  \exp\{(1+c)\nu_0 M(u,v)+ c\nu_0 [M(u,L\tau)+M(v,L\tau)]\}.           \tag{11}
\]
Only elementary one-dimensional integrability is needed:
\[
 2c\nu_0<1,\qquad (1+c)\nu_0<1.
\]
For \(0<\lambda<1\), at fixed \(r\) one has
\[
 \int_0^{L^{20}}\mathcal W(\tau)\exp(\lambda M(r,L\tau))\,d\tau
 \ll_\lambda H+J^2J_*/L .
\]
Indeed dominate the exponential by 1 plus the sum of the \(J^2\) powers
\((J_* /(1+|jr-kL\tau|))^\lambda\) on \(|jr-kL\tau|<J_*\). Each integrates to \(O_\lambda(J_* /(kL))\) even without the weight there. Apply AM–GM to the last two exponentials in (11) with doubled power \(2c\nu_0\). Next, for fixed \(u\) integrate \(\exp((1+c)\nu_0 M(u,v))\) in the \(v\)-dyad: the same argument gives \(O(D_2+J^2J_*)\). These bounds do not assume separation between different pairs' resonances.

After integration the dyad in (8) costs
\[
 \ll H^{O(1)} J_*^{c^2(1+c)}D_1^{-2}D_2^{-2}
 \le H^{O(1)} J_*^{-\Delta}.
\]
Summing \(O(H^2)\) dyads proves (9). Since \(V_0^{-\Delta}=V_0/L=L^{-\sigma_0}\), combining (6) and (8)–(9) proves (1).

## 6. Why the displayed absolute envelope does not globalize

For the **specific enlarged integral** \(\mathcal J\) in (8) one also has
\[
 \mathcal J\gg H^{-O(1)}V_0^{-\Delta}.                                \tag{12}
\]
To see this, use the box \(\xi,\eta\in[V_0,2V_0]\), \(\tau\in[1,2]\), contained in (8) for large \(T\). Use normalized Lebesgue measure on this box. Drop \(\log p<L/V_0\) for a lower bound on \(\log(\mathcal E\mathcal E_\tau)\), since its summands are nonnegative. Apply the same bounded damping and truncation errors and (10) with \(J_*=V_0\), which need not be dyadic. Each nonconstant cosine contributes a main term of bounded average: a frequency \(j\xi+k\eta+nL\tau\) with any nonzero integer \(j\) or \(k\) gives an average of \(\log^+(V_0/(1+|j\xi+k\eta+nL\tau|))\) of at most 2 by integrating in that variable. For \(j=k=0,\ n\ne0\), the main term is zero. The absolute Fourier coefficient sum is bounded, so the mean of the log is at least \(c^2(1+c)\log V_0-O(1+\log H)\). Jensen's inequality and the facts \(\mathcal W\gg1,\ D^{-3}\gg V_0^{-6}\) on a box of volume \(V_0^2\) prove (12).

Thus retaining the loss \(\Lambda_{\mathcal I}\asymp L\) across an entire fixed exponent interval leaves the positive bound (8) too large even at the correct power of its own integral. This concerns the chosen Euler and Fourier upper envelopes only. It is not a lower bound for the actual Fourier transforms, the true marked sum, or its absolute value. A new estimate retaining more of the signs or support would be needed for that full interval. The central \(Y=1\) terms, other slots, and the original prime-value question are not settled by (1).
