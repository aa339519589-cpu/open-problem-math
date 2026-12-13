# A signed consecutive-frequency bound via exact transverse steps

This continues [the mixed transverse estimate](./mixed-transverse-poisson-absolute-band.md). Here the new bound is for consecutive frequencies summed **before** absolute values.

## 1. Statement and common indices

Use \(P=T^{.7},\theta=.62\), fixed nonzero nonnegative \(W\in C_c^1((1,2))\), fixed \(\Phi\in C_c^\infty((-1/2,1/2))\) equal to 1 near 0 with integral 1. Let \(Q=\ell r\) with split primes \(.603\le x=\log_T\ell<y=\log_T r\le.607\); take odd split squarefree \(u,v\le T^{.017}\), \(j=[u,v]\),
\[
 \beta_Q(u,v)=\mu(u)\mu(v)(\theta-x-\log_T u)_+^2(\theta-y-\log_T v)_+^2.
\]
Take all primitive Gaussian \(z\) of odd norm \(d=Nz\in(P,2P]\), \((d,Q)=1\). Use the four oriented products \(\Pi\) over \(\ell,r\) with fixed generators per ideal. Let \(0\ne\gamma\in\mathbb Z[i]\), \(\Gamma=\Pi\gamma,\ X+iY=z\Gamma\), with
\[
 (\Gamma,4\bar z)=1,\qquad z\Gamma\equiv2+i\bmod4 .
\]
Write \(c_p(\gamma)\) for the number of prime ideal divisors of \(\gamma\) of norm \(p\), and
\[
 D_j=\prod_{p\mid j}(c_p(\gamma)+(1-c_p(\gamma))1_{p\mid d}),\qquad
 c_d^*(h)=\sum_{s\mid(d,h)}\mu(s)\varphi(d/s)/(d/s).
\]
On this support, with \(e(t)=\exp(2\pi it)\), use exactly the top odd-conductor additive pieces
\[
 E_h=\frac2{\theta^4}\sum_{Q,u,v,z,\Pi,\gamma}
   \frac{\beta_Q(u,v)c_d^*(h)}{4\varphi(d)}D_j W(X/T)\Phi(Y/(4d))
               e\big(h(Y-1)/(4d)\big).                               \tag{1}
\]
The four associates of \(z\) give the denominator 4, and the mod-4 test already includes all 2-parts. As in the preceding bound, the odd unit test is outside the additive expansion. Full congruence would force \(Y=1\) with \(X\equiv2\bmod4\); the individual frequencies do not impose that condition.

For each fixed \(0<\varepsilon<.18\) and any interval \(\mathcal I\) of integers in either \(T^\varepsilon\le h\le T^{.18}\) or \(-T^{.18}\le h\le -T^\varepsilon\), we have
\[
                    \left|\sum_{h\in\mathcal I}E_h\right|
                              \ll T^{.999+o(1)} .                       \tag{2}
\]
Thus this signed band costs \(o(T/\log^2 T)\). It does not give the absolute sum over \(h\) beyond the earlier range.

Intersect \(\mathcal I\) with \(H\le|h|<2H\), using \(H\le T^{.18}\); keep the same notation for this consecutive block. Write
\[
 R=T^{.35},\quad G=T^{.65},\quad D=T^{.05},\quad
 \tau^{-1}=H T^{.001},\quad U=H T^{.002}.
\]
Convolve the hard cutoff \(1_{(1,2]}(d/P)\) and \(W(X/T)\) in their respective normalized arguments with a fixed smooth mass-one nonnegative mollifier at scale \(\tau\), supported within \([-\tau,\tau]\), giving \(A_\tau,W_\tau\). Per \(h\) the error is \(O(T^{1+o(1)}(\tau+1/P))\): at most \(O((P\tau+1)T^{o(1)})\) points \(z\) meet the norm endpoints, and each \(z\) admits \(O(GR)=O(T)\) candidates \(\Gamma\) in the rotated rectangle. For given \(z,\Gamma\) the absolute label multiplicity with weights is \(T^{o(1)}\) by Gaussian factorization and \(D_j\ne0\Rightarrow j\mid dN\gamma\); also \(|c_d^*(h)|\le1\) by the local factors. Finally \(\|W-W_\tau\|_\infty\ll\tau\).

Extract \(1/P\), retaining \(P/d\) in the test. Discard even \(\Gamma\), impose \(z\equiv(2+i)\Gamma^{-1}\bmod4\), and proceed as follows:
* Expand \((z,Q\bar\Gamma)=1\) by Gaussian Möbius inversion on \(\mathfrak e\mid(Q\bar\Gamma),\ \mathfrak e\mid(z)\). On primitive odd \(z\) only squarefree odd split products with one orientation per prime occur, so \(E=N\mathfrak e\) is squarefree.
* Split \(j=AB\), using the indicator term of \(D_j\) at each \(p\mid A\) and \(c_p(\gamma)\) at \(p\mid B\). This forces \(A\mid d,\ B\mid N\gamma\), and the remaining coefficient is bounded by \(2^{\omega(j)}\).
* Use \(d/\varphi(d)=\sum_{b\mid d}\mu^2(b)/\varphi(b)\) and
\[
 c_d^*(h)=\sum_{s\mid |h|}\mu(s)\sum_{m\le3P/s}\frac{\mu(m)}m1_{sm\mid d}.
\]
For **fixed** squarefree \(s\le2H\), combine \(A,b,sm\) by lcm and lift on primitive odd \(z\) to Gaussian divisibilities with the entire exponent on one side per prime. Unsupported norm conditions vanish. For each \(s\), all the \(m,b\) coefficients and lift choices together cost \(T^{o(1)}\) by harmonic and divisor bounds. In particular \(s\mid d\) stays inside the spatial lattice for every \(h\) divisible by this \(s\).
* Finally impose primitivity by \(\sum_{k\mid z,\, k\in\mathbb N}\mu(k)\). For the intersection before mod 4, denote the spacing by \(\lambda\). Discard \(\lambda>\sqrt{3P}\) and lattices not coprime to 4. The mod-4 condition gives a translate of spacing \(4\lambda\). The orientation is independent of \(\Gamma\) after fixing the lift ideals, \(k,\mathfrak e\); the translate may depend on \(\Gamma\), not on \(h\).

For \(V=[s,A]\) and separately \(V=E\), a primitive oriented divisor of norm \(V\) divides the lattice points. Its Gaussian gcd with \(k\) has norm \((k,V)\), whence
\[
 \lambda\ge k\sqrt V/\sqrt{(k,V)},\qquad
 \sum_k\lambda^{-1}\ll T^{o(1)}V^{-1/2},\quad
 \sum_k\lambda^{-2}\ll T^{o(1)}V^{-1}.                               \tag{3}
\]
Sum only over surviving lattices, grouping by divisors of \((k,V)\).

For fixed indices \(s,u,v,A,B,b,m,\mathfrak e,k\) and lift choices, bound
\[
 \mathcal S_s=P^{-1}\sum_{Q,\Pi,\gamma}
 \left|\sum_{z\ {\rm in\ the\ prescribed\ translate}} f_0(z,\Gamma)
               \sum_{\substack{h\in\mathcal I\\s\mid h}}
                   e\big(h(Y-1)/(4d)\big)\right|,                      \tag{4}
\]
where \(f_0=A_\tau(d/P)(P/d)W_\tau(X/T)\Phi(Y/(4d))\). The outer scalar coefficients omitted in (4) are independent of the summed \(h\), and bounded as above. The labels obey the fixed restrictions from the expansion. They have \(|\Gamma|\asymp G\) and multiplicity \(T^{o(1)}\) over any \(\Gamma\). Both estimates to be combined will be for this identical quantity.

## 2. Large exclusion ideals

Every prime of \(E\) divides \(N\Gamma\) since \(Q\mid N\Gamma\). For \(E>T^{.25}\), estimate each \(h\) separately. For fixed \(z\) the arc for \(\Gamma\) has size \(O(D/R)\). The condition \(E\mid N\Gamma\) puts it on at most \(2^{\omega(E)}\) lattices of spacing \(\sqrt E\). In the \(\Gamma\)-plane the transverse size is \(GD/R=R\), since \(|Y|\ll P\) and \(|z|\asymp R\). Rotated rectangles give
\[
 \ll T^{o(1)}(1+G/\sqrt E)(1+R/\sqrt E)\ll T^{1+o(1)}/E,
\]
since \(E\le3P\). Counting \(O(P/\lambda^2)\) points \(z\) before mod 4 and summing (3) with \(V=E\), we get the large-\(E\) total over the block
\[
 \ll T^{1+.034+o(1)} H\sum_{E>T^{.25}} E^{-2}
 \ll T^{.964+o(1)}.                                                    \tag{5}
\]
Here one may first fix each \(h\), so only \(T^{o(1)}\) divisors \(s\) occur; the number of ideals per \(E\le3P\) is \(T^{o(1)}\).

## 3. Small exclusion ideals: the real step bound

Take \(E\le T^{.25}\). Put \(M=[E,B]\le T^{.284}\). Necessarily \(M\mid N\Gamma\), hence \(\Gamma=\delta\zeta\) for at least one of \(2^{\omega(M)}\) oriented divisors \(\delta\) of norm \(M\). In the direct bound for (4), first take the absolute value of the frequency sum as a whole, then relax the mod-4 translate and interchange \(z,\Gamma\). For fixed \(z,\delta\), write \(z\delta=a+ib'\) and \(g=(|a|,|b'|)\). For \(\zeta=l+it\),
\[
 Y=b'l+at,\qquad g\mid Y,\qquad 1\le g\le|z\delta|\ll R\sqrt M .
\]
At any such \(Y\) the solutions, if present, lie on an affine line with step \((a,-b')/g\), of length \(|z\delta|/g\). Because \(|\zeta|\ll G/\sqrt M\) their number is \(O(1+Gg/(RM))\). This also covers \(a=0\) or \(b'=0\).

Let \(\mathcal D_s(w)=\sum_{h\in\mathcal I,\ s\mid h}e(hw)\). In either sign and for every shortened interval the sum is consecutive after division by \(s\), so
\[
 |\mathcal D_s(w)|\ll \min(H/s,\|sw\|^{-1}).
\]
At distance zero use the first bound. As \(Y\) advances in steps \(g\), the real variable \(s(Y-1)/(4d)\) advances in steps \(sg/(4d)\). For \(|Y|\le2d\) it traverses \(O(s)\) unit periods, including two possibly incomplete ends. Within each period the one or two points nearest the endpoints cost \(O(H/s)\); the remaining points on either half cost \(O((d/(sg))\log(2T))\) by the harmonic sum of inverse distances. This bound also holds if the step is at least one. Hence
\[
 \sum_{\substack{|Y|\le2d\\g\mid Y}}
   |\mathcal D_s((Y-1)/(4d))|\ll H+(P/g)\log(2T).
\]
Multiplication by the line multiplicity costs at most \(T^{1+o(1)}/M\), since \(M\le T^{.284}\), \(Hg\ll T^{.18+.35+.142}\ll P\), and \(PG/R=T\). More explicitly, \(H\ll P/g\) and \(Gg/(RM)\gg T^{.016}\), so the product is \(O((P/g)\log(2T)\cdot Gg/(RM))\). Both incomplete ends are included. Counting \(z\) in the pre-mod-4 lattice yields
\[
                       \mathcal S_s\ll T^{1+o(1)}/(M\lambda^2).          \tag{6}
\]

## 4. Small exclusion ideals: dual estimate

For the same (4) now apply the triangle inequality over the \(O(H/s)\) values of \(h\). Each \(h\) retains the same translate, including \(s\mid d\). Here are the mixed-transform estimates with the new sizes. In axes parallel and perpendicular to \(\bar\Gamma\), put \(t=X/T,\ w=Y/P\),
\[
 b'=d/P=b_0(t)+(T^2/(P N\Gamma))(P/T)^2w^2,\qquad
 b_0(t)=T^2t^2/(P N\Gamma).
\]
The area Jacobian is \(TP/N\Gamma\asymp RD\). The spatial test in these coordinates is
\[
 A_\tau(b')(b')^{-1} W_\tau(t)\Phi(w/(4b'))
                       e(h(w-1/P)/(4b')) .
\]
It has fixed compact support, \(b'\asymp1,\ t\in[.9,2.1]\), and derivatives of order \(m\) bounded by \(O_m(\tau^{-m})\). On the translated lattice Poisson gives prefactor \(1/(16\lambda^2)\), a phase of modulus one and dual spacing \(1/(4\lambda)\). Outside \(R|\xi_\parallel|\le U,\ D|\xi_\perp|\le U\), arbitrary integration by parts gives a negligible total: keep four powers of \((1+\tau\max(R|\xi_\parallel|,D|\xi_\perp|))^{-1}\) for summation by spacing and use \(\tau U=T^{.001}\) in all others.

Inside the rectangle the transform is \(O(RD/H)\). Indeed replacing \(b'\) by \(b_0(t)\) in the test costs \(O(T^{-.6}(\tau^{-1}+H))=O(T^{-.419})\ll H^{-1}\) in \(L^1(dt\,dw)\). Integration in \(w\) leaves the factor
\[
 4e(-h/(4Pb_0))\,\widehat\Phi(4b_0\,\xi_\perp P/|\Gamma|-h).
\]
If \(|\xi_\perp|P/|\Gamma|\) is at most a sufficiently small constant times \(H\), the argument has magnitude \(\gg H\); otherwise its absolute derivative in \(t\) is \(\gg H\) with constant sign. Use Schwartz decay or substitute in the \(t\) integral. At zero dual frequency use instead \(O(RD\,T^{-.6})\): at fixed radius the substitution \(v=|z\Gamma|\sin(\arg(z\Gamma))/(4d)\) on the positive cosine branch gives the factor \(\widehat\Phi(-h)e(-h/(4d))\) up to the smooth angular Jacobian and \(O((P/T)^2)\) variation of the cosine and \(W_\tau\). Here \(\|W_\tau'\|_\infty\ll1\) and \(|h|\ge T^\varepsilon\).

For an arc of size \(O(\Delta)\), \(\Delta\gg D/R\), the count of labels is \(\ll T^{o(1)}G^2\Delta/M\), by the \(\sqrt M\)-lattices since \(G\Delta\gg R\gg\sqrt M\). Fix a nonzero dual vector in the original lattice coordinates; the rectangular condition forces \(|\xi|\le2U/D\) and restricts \(\arg\Gamma\) to arcs of size \(O(\Delta_\xi)\), \(\Delta_\xi=\min(1,U/(R|\xi|))\ge D/(2R)\). By dyadic shells from spacing \(1/(4\lambda)\),
\[
 \sum_{0<|\xi|\le 2U/D}\Delta_\xi\ll\lambda^2 U^2/(RD).
\]
Consequently the nonzero contribution per \(h\) is \(\ll T^{o(1)}G^2 U^2/(P H M)\), and the zero one is \(\ll T^{o(1)}G^2 RD\,T^{-.6}/(PM\lambda^2)\). Summing over \(h\) divisible by this \(s\) gives
\[
 \mathcal S_s\ll \frac{T^{o(1)}}{M}
 \left(\frac{T^{.6} U^2}{s}+\frac{T^{.4} H}{s\lambda^2}\right)
 +O(T^{-100}).                                                        \tag{7}
\]

## 5. Summing the common indices

Use the geometric mean of (6) and the first term in (7), retaining the second term additively. The new bound from the geometric mean is
\[
                 \ll T^{.8+o(1)}U/(M\lambda\sqrt s).
\]
For \(V=[s,A]\) apply (3). Then
\[
 \sum_{s\le2H}\frac1{\sqrt{s[s,A]}}
 =\frac1{\sqrt A}\sum_{s\le2H}\frac{\sqrt{(s,A)}}s
 \ll T^{o(1)}/\sqrt A,\qquad
 \sum_{\mathfrak e}\frac1{[E,B]}
 \ll \frac{T^{o(1)}}B \sum_{E\le T^{.25}}\frac{(E,B)}E
 \ll T^{o(1)}/B .
\]
These bounds follow by grouping over divisors of \(A,B\); no coprimality with \(s,E\) is assumed. Each \(j\le T^{.034}\) supports at most \(6^{\omega(j)}\) choices of \((u,v,A)\). Thus
\(\sum_{j\le T^{.034}}\sum_{[u,v]=j}\sum_{AB=j}A^{-1/2}B^{-1}\ll T^{.017+o(1)}\).
The total geometric-mean cost is \(\ll T^{.817+o(1)}U=T^{.819+o(1)}H\le T^{.999+o(1)}\). The remaining zero term costs \(O(T^{.434+o(1)}H)\) even with \(\lambda\ge k,\ M\ge E,\ \sum_{s\le2H}1/s\ll\log T\) and the full \(T^{.034+o(1)}\) small-label count. The true smoothing cost is \(O(T^{1+o(1)}H(\tau+1/P))\ll T^{.999+o(1)}\). Together with (5) and logarithmically many dyadic blocks this proves (2).