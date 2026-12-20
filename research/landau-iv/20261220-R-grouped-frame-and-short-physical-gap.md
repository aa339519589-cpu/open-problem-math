# Grouped determinant-frame classes and true short physical opposite gaps

The original incidences are \(T<n,m\le2T,\ n,m\equiv2\bmod4\), true sf \(F(n)=pgh_n,\ F(m)=p'gh_m\), sole \(y<p,p'\le Z\), true stripe, same high \(g\ge T/K\), and full \(d(g)\). The true middle \(q\mid g\) is opposite at the two physical roots. Write \(L=\log T,\ A=\log Z\). Every bound below concerns original nonnegative opposite-pair weight \((\log q/L)w(n,g)w(m,g)/d(g)\), with any original gates retained. There is no near-companion or signed-cancellation assumption.

## Complete classes with a small pivot fibre

Let \(X=\sqrt E\), \(M\le X\), and take a family \(\mathcal C\subset{\rm SL}_2(\mathbb Z/M)\) for a fixed compact normalized smooth shape with first-column norm \(\asymp X\). In each of the fixed unit-rotation charts with first pivot \(a\asymp X>0\), assume at most \(J\) of these classes over any one residue of \(a\bmod M\). For a common test \(\Phi\) with normalized seminorm \(S_6\) up to six derivatives, their grouped count has Haar main
\[
 \frac{|\mathcal C|}{\zeta(2)|{\rm SL}_2(\mathbb Z/M)|}\int \Phi\,d{\rm Haar}
\]
and error \(O_{\epsilon,\mathrm{shape}}(S_6 J X^{3/2+\epsilon})\). Here the Haar convention and smooth compact charts are those in [the original complete-class calculation](./20261220-R-near-equal-short-host-thin-frame.md). The proof uses [Iwaniec–Kowalski, Corollary 11.12](https://people.math.ethz.ch/~kowalski/ik-ant-exp-sums.pdf) for the general-frequency Kloosterman bound.

Fix one integer \(a\asymp X\), and one class compatible with that pivot, with entries \(c_0,s_0,t_0\bmod M\). Eliminate \(t=(1+cs)/a\) in the weight as before. Instead of completing \(c,s\) mod \(aM\) and imposing their residue flags by characters, insert \(c=c_0+Mx,\ s=s_0+My\) **first**. The remaining congruence is
\[
 Mxy+s_0x+c_0y\equiv R:=\frac{a t_0-1-c_0s_0}{M}\pmod a .
\]
Here \(R\) is integral by the actual class determinant. Let \(a=a_0a_1\), with \(a_0\) the full prime-power part on primes dividing \(M\), and \((a_1,M)=1\). The two factors are coprime. On \(a_0\), \(c_0+Mx\) is a unit for every \(x\), since \(c_0s_0\equiv-1\bmod\ell\) at every \(\ell\mid(a,M)\). Each \(x\) has a unique \(y\); the complete sum costs at most \(a_0\). On \(a_1\), the invertible affine change \(c=c_0+Mx,\ s=s_0+My\) gives \(cs\equiv-1\bmod a_1\). The Chinese-remainder additive multipliers and the factors \(M^{-1}\bmod a_1\) are units. Thus the complete sum there is a unit phase times a Kloosterman sum at coefficients which are unit multiples of \(h,-k\), bounded by \(\tau(a_1)a_1^{1/2}(a_1,h,k)^{1/2}\). The combined complete amplitude is at most \(a^{1/2}a_0^{1/2}\tau(a_1)(a_1,h,k)^{1/2}\).

Complete \(x,y\) mod \(a\). Their real width is \(X/M\), so the prefactor with the Fourier transform is \(O(S_6 M^{-2})\) and the decay is \((1+(|h|+|k|)/M)^{-6}\). For nonzero unshifted \((h,k)\) the gcd-weighted grid is \(O(M^2)\): expand \((a_1,h,k)^{1/2}\le\sum_{d\mid a_1,h,k}\sqrt d\), and use \((M/d)^2\) for \(d\le M\), \((M/d)^6\) for \(d>M\). Thus at a fixed pivot and a fixed compatible class the nonzero error is \(O_\epsilon(S_6 X^{1/2+\epsilon}\sqrt{a_0})\), with no extra \(M\). Summing the \(J\) possible classes over that pivot and then the pivots is cheap:
\[
 \sum_{a\asymp X}\sqrt{a_0}
 \ll X\sum_{d:\ \ell\mid d\Rightarrow\ell\mid M} d^{-1/2}
 =X\prod_{\ell\mid M}(1-\ell^{-1/2})^{-1}=X^{1+o(1)}.
\]
For a possible \(a_0=d\), the count is at most \(O(X/d)\), by counting positive multiples, with none when \(d\) exceeds the support. The Euler product is \(M^{o(1)}\) uniformly: above a fixed threshold its factors are \(\le\ell^\epsilon\), and the finite initial factors give a constant.

The unshifted zero count is exactly \(a_0\varphi(a_1)=a\prod_{\ell\mid a,\ell\nmid M}(1-1/\ell)\). The \(x,y\) integral supplies \(M^{-2}\). Thus the earlier per-class AP zero-frequency calculation applies unchanged, with endpoint error \(O(S_1 X\log(2X)/M^2)\) and main \(1/(\zeta(2)|{\rm SL}_2(\mathbb Z/M)|)\) times Haar. Summing it over at most \(MJ\) classes is smaller than the grouped nonzero error. No additional decorrelation or spectral average over arithmetic residues is used.

## Applying it to the genuine opposite host

Let \(u=(g,n-m)\), \(b=g/u\), \(n+m=4bk\), so \(q\mid b,\ (k,u)=1,\ cu\le k\le Ku\) for an absolute \(c>0\). Use the original frame \(\bar z w=n+i,\ N(z)=b\); the cofactor over \(b\) on the second physical row is \(N(w-4kz)\). At each \(\ell\mid u\) both norms vanish. From the norm difference \(z\cdot w=2kN(z)\bmod\ell\); from the determinant identity \(r=z\cdot w\) satisfies \(r^2=-1\bmod\ell\). Thus \(N(z)=r/(2k)\ne0\bmod\ell\). With first coordinate \(a\) of \(z\) fixed, its second coordinate solves \(c^2=r/(2k)-a^2\), at most four choices over the two actual local \(r\)'s. Then \(w\) is uniquely determined by \(z\cdot w=r\) and \(\det(z,w)=1\), since \(N(z)\) is a unit. This proof remains valid after any chart unit rotation and after a fixed lift shear \(w=w_0+\nu z\), whose determinant-preserving action is a bijection mod the modulus. The full number of allowed \(u\)-classes is also at most \(u\rho(u)\): the two cofactor columns have fixed nonzero determinant \(4k\) and are on opposite isotropic lines at each \(\ell\mid u\). The exact density remains \(G_2(u)=\prod_{\ell\mid u}2/[\ell(\ell+1)]\le\rho(u)/u^2\).

Keep the actual marked low divisibilities and exposures at \(p,p'\), AP4 on the true dot product, and even Bonferroni tests for low avoidance on all three columns outside the two marks, as in the original complete-class calculation. All low modulus factors \(M_0\) and their class counts are subpower, \(M=uM_0\) with \((u,M_0)=1\) on the actual rough \(u\). Thus \(J\le4^{\omega(u)}M_0^{O(1)}=T^{o(1)}\) per pivot. For the zero-frequency endpoint sum specifically one can use \(u\rho(u)M_0^{O(1)}\) possible classes, giving \(X T^{o(1)}/u\) per lift (summed \(O(T^{1/2+o(1)}U^{3/2})\) below). The new grouped nonzero error per \(u,k,\nu\) is \(E^{3/4+o(1)}\), \(E=T/k\), without the old factor \(u\). In the range \(u\le U=T^\beta,\ \beta<1/9\), \(M=uT^{o(1)}\le\sqrt E\) with ample fixed margin. The total error, after the true low marked/sieve factors and the lifts \(\nu=O(k)\), is
\[
 \ll T^{3/4+o(1)}\sum_{u\le U}\sum_{k\ll Ku} k^{1/4}
 \ll T^{3/4+o(1)}U^{9/4}.
\]
This improves the earlier per-class \(U^{13/4}\) cost; there is no assertion at \(\beta=1/9\).

With no extra gap constraint each predeclared polynomial \(u\)-dyad in this range costs \(O_W(TK/A^2)+T^{3/4+o(1)}U^{9/4}\) (with \(U\) the dyad scale), using its true \(Z\)-rough Gaussian norm harmonic \(O(1/A)\). No conclusion for the union of all dyads without a short physical flag follows.

For the new genuine flag \(|n-m|\le\delta T\), insert a smooth upper cutoff in \((2n-4bk)/(\delta T)\) in the original physical shape and leave all true \(p,p',q,d(g)\) unchanged. In each real \(b\) fibre the allowed \(n\)-length is \(O(\delta T)\), so the summed compact lift Haar term is \(O_W(\delta T)\), with no lift multiplicity. Normalized derivatives cost \(O(\delta^{-6})\), subpower for \(\delta\ge L^{-C}\), fixed \(C\). The unchanged low main densities are \(O(A^{-3}\mathfrak S(k))\) and \(O(1/(pp'))\) for distinct labels. For equal labels use \(O(p^{-2})\) unless \(p\mid k\), and \(O(p^{-1})\) there with \(\sum_{p\mid k,\ 1\le k\le Ku}\mathfrak S(k)\ll Ku/p\). The genuine q mark costs at most \(\sum_{q\mid b}\log q/L=O(1)\) only after keeping the real marked pairs. Retain the **full original** degree via \(w(n)w(m)/d(g)\le\sqrt{w(n)w(m)}\), upper by a constant times \((\log p)(\log p')(W(n/T)+W(m/T))\) with smooth covers of the other true shell. Then the same actual rough harmonic \(\sum_{u\le U}\rho(u)/u\ll L/A\) gives the bound
\[
 O_W(\delta TKL/A^2)+T^{3/4+o(1)}U^{9/4}.
\]
Thus \(\delta=L^{-1}\) pays the whole true short-gap branch \(u\le T^\beta,\ \beta<1/9\), including adjacent dyads outside the old \(1/17\) range. All high squarefree or squared-mark tests may be dropped only for a positive upper after the real split/labels are identified; no altered degree or independently sampled q is introduced. This is a short **physical difference** condition, not the archived near-equality of \(h,h'\).

## Elementary all-u comparison for much shorter gaps

Without any \(u\)-cutoff one still has a smaller true short-gap portal. Fix the nonzero actual \(\Delta=m-n\). Then \(u\mid\Delta\), \(b\mid\Delta^2+4\), and \(n\equiv-\Delta/2\bmod b\) is forced; on \(u\) there are at most \(\rho(u)\) roots. With AP4 this gives at most \(O(K)\) lifts per root over any actual \(g=ub\). Extending only the positive divisor weights, the count for fixed \(\Delta\) is bounded by \(O(K\,3^{\omega(|\Delta|)}2^{\omega(\Delta^2+4)})\). Apply Hölder with exponents \(12/5,12/7\). On the linear factor \(3^{(12/5)\omega}\le\tau_{14}\), since \(3^{12}=531441<14^5=537824\); its sum is \(O(H(\log(2H))^{13})\) by the divisor convolution. On the quadratic factor the smallest-half-primes CRT moment gives exponent \(2\cdot2^{24/7}=2^{31/7}\): for each actual integer \(\Delta^2+4\) the selected squarefree divisor is at most its square root \(O(H)\), and each squarefree modulus has at most \(2^{\omega(d)}\) roots. Therefore
\[
 \sum_{1\le|\Delta|\le H}3^{\omega(|\Delta|)}2^{\omega(\Delta^2+4)}
 \ll H(\log(2H))^{(5/12)13+(7/12)2^{31/7}}
 \ll H(\log(2H))^{18}.
\]
For the strict final exponent, \(151/112>31/23\) and \(31^7=27512614111>8\cdot23^7=27238603576\), hence \(2^{31/7}<151/7\). The true p-labels are not replaced or enumerated here: only actual first incidences are counted, bounded by the larger root-lift list. Use \(w(n)w(m)/d(g)\le\min(w(n),w(m))\ll_W A^2\) and the actual \(q\)-sum to get \(O_W(K A^2 H L^{18})\) for \(H\le T\). Thus \(H\le T L^{-20}\) is \(o(T)\) in the original scale \(K A^2=o(L^2)\) even for arbitrary \(u\). Neither proof pays the full broad-gap, broad-u signed sector.