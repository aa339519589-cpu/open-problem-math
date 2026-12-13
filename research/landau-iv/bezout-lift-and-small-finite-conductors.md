# A Bézout lift and small finite conductors in the true two-prime box

Let \(P=T^{.7}, L=\log T,\theta=.62,\ F(n)=n^2+1,\ 0\le W\in C_c^1((1,2)),\ I=\int W>0,\ X_W=TI/4\). Use split primes \(\ell<r,\ Q=\ell r,\ .603\le x=\log_T\ell<y=\log_Tr\le.607\). For odd \(s\) let \(\rho(s)=\#\{\nu\bmod s:\nu^2=-1\bmod s\}\), \(G(s)=\rho(s)/s\); put \(G(s)=0\) for even \(s\). Write
\[
 \beta_Q(u,v)=\mu(u)\mu(v)(\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2,\qquad j=[u,v].
\]
It suffices to use odd squarefree \(u,v\) with all factors split: for \(n\equiv2\bmod4\) all primes of \(F(n)\) split. Here \(u,v\le T^{.017},j\le T^{.034}\). In each of the three slots \(A_0,A_1,A_2\) take \(P<d\le2P\) with respectively \(g=(d,Q)=1,\ell,r\); there is no fourth case. Set
\[
 \mathcal P_i=\frac2{\theta^4}\sum_{Q,d,u,v}^{A_i}\beta_Q(u,v)
       \sum_{\substack{n\equiv2\ (4)\\{}[d,\ell u,rv]\mid F(n)}}W(n/T),\qquad
 \mathcal Z_i=\frac{2X_W}{\theta^4}\sum_{Q,d,u,v}^{A_i}\beta_Q(u,v)G([d,\ell u,rv]).
\]
Only odd \(d\) supported on split primes contribute; no squarefreeness of \(d\) or \(F(n)\) is assumed.

For the specific expansion below let \(\mathcal P_i^{\rm pr}\) denote the principal finite character, **all angles included**, and let \(\mathcal P_i^{\rm sm}\) contain all nonprincipal finite characters whose primitive conductor \(\mathfrak c\) has \(\mathrm N\mathfrak c\le U=T^{.005}\), again with the full angular profile. Then
\[
 \begin{array}{c|cc}
 &|\mathcal P_i^{\rm pr}-\mathcal Z_i| & |\mathcal P_i^{\rm sm}|\\ \hline
 A_0 & \ll T^{.984+o(1)} & \ll T^{.9965+o(1)}\\
 A_1,\ A_2\ \text{each} & \ll T^{.9705+o(1)} &\ll T^{.983+o(1)} .
 \end{array}                                                        \tag{1}
\]
This is a decomposition-specific estimate, not a bound for the full discrepancy.

## 1. Exact lift

Use Gaussian ideals, writing divisibility of elements for divisibility of their principal ideals. Choose one generator per ideal, e.g. angle in \([0,\pi/2)\). For \(d\) as above take each primitive \(z=a+ib\) of norm \(d\) once modulo units. At a power \(p^e\Vert d\) one takes all \(e\) copies of one of the two primes above \(p\); this is forced by primitivity. Thus \((z,\bar z)=1\), and \(z\mid n+i\) corresponds bijectively to a root \(n\equiv a\bar b\bmod d\) (the bar on \(b\) means modular inverse). Indeed distinct choices cannot divide the same \(n+i\), and the counts agree by lifting simple roots. Take \(n_z\) in this class and \(2\bmod4\), and \(w_z=(n_z+i)/z\). Then
\[
 w=(n+i)/z=w_z+4t\bar z,\qquad n=n_z+4dt,
\]
so the parameter interval has length \(T/(4d)\). The finite modulus \(\mathfrak f=(4\bar z)\) has unit group of size \(8\varphi(d)\): the odd quotient is isomorphic to \(\mathbb Z/d\) by the natural map, and \(4\) has eight Gaussian units modulo it. The residue \(w_z\) is invertible since
\(zw_z\equiv2i\bmod\bar z,\ zw_z\equiv2+i\bmod4\), both units in their respective quotients.

Put \(Q_g=Q/g,\ j_0=j/(j,d)\). Then \([d,\ell u,rv]=dQ_gj_0\) with the three factors pairwise coprime. Choose \(\Pi\) as the product of one oriented Gaussian prime per prime in \(Q_g\), and \(\delta\) similarly for \(j_0\), empty product 1. Both are coprime to \(\mathfrak f\). If \(g\ne1\), its orientation is already in \(z\); do not insert it again. On the true line \(w=\Pi\gamma\), the Gaussian integer \(\gamma\) is primitive because \(n+i\) is primitive. Thus the exact lift of \(1_{j_0\mid N\gamma}\) is \(\sum_\delta 1_{\delta\mid\gamma}\). Keep this multiplicity **off** the line; the unmodified norm indicator would instead give the wrong free density \(2/p-1/p^2\) at a split prime.

Fix \(\Phi\in C_c^\infty((-1/2,1/2))\), equal to 1 near 0, of integral 1 (it need not be bounded by 1), and set
\[
 f(\gamma)=W(\Re(z\Pi\gamma)/T)\Phi(\Im(z\Pi\gamma)/(4d)),\qquad M=T^2/(dQ_g).
\]
The congruence \(\Pi\gamma\equiv w_z\bmod\mathfrak f\) gives \(z\Pi\gamma\equiv n_z+i\bmod 4d\). On this class the support \(|\Im(z\Pi\gamma)|<2d\) forces the imaginary part to equal 1 and \(\Phi=1\) for large \(T\). Thus the effective angular width can be \(O(P/T)\), not just \(O(1/T)\). Also \(N\gamma\asymp M\).

The exact replacement for the inner \(n\)-sum defining \(\mathcal P_i\) is
\[
 \sum_{z,\Pi,\delta}\frac{1}{8\varphi(d)}
 \sum_{\chi\bmod\mathfrak f}\overline{\chi(w_z)}\chi(\Pi)
 \sum_{\delta\mid\gamma}\chi(\gamma) f(\gamma).                         \tag{2}
\]
Here the characters are all multiplicative characters of the finite unit group, zero off units, not restricted to characters trivial on global units. The element \(\gamma\) runs over the Gaussian lattice, with its unit factor fixed uniquely on each physical occurrence. Alternatively take all four associates of \(z\) and divide by four: \(z\mapsto\epsilon z\) pairs with \(\gamma\mapsto\bar\epsilon\gamma,\ w_z\mapsto\bar\epsilon w_z\) for each character separately.

## 2. The radial part of the principal character

Let \(f^0\) be the circular mean of \(f\) as a function of \(\gamma\). In radius on its annulus \(\asymp\sqrt M\) its sup norm and total variation are \(O_W(d/T)\), with constants also depending on \(\Phi\): for each fixed angle the two factors have bounded variation and only an \(O(d/T)\) arc contributes. Multiplication by \(z\Pi\) has area Jacobian \(dQ_g\), so
\[
 \int_{\mathbb C}f^0\,dA=\int f\,dA=(dQ_g)^{-1}(TI)(4d)=4TI/Q_g.
\]
For fixed \(z,\Pi,\delta\), impose \((\gamma,\mathfrak f)=1\) by Gaussian Möbius inversion. A lattice \(\delta\mathfrak e,\ \mathfrak e\mid\mathfrak f\), has covolume \(j_0\mathrm N\mathfrak e\). Disk counting by unit squares and partial summation give an error \(O((d/T)(1+\sqrt{M/j_0}))\) per lattice. After division by \(8\varphi(d)\), the main term and error are
\[
 \frac{1}{16d j_0}\,\frac{4TI}{Q_g}
 +O\left(T^{-1+o(1)}(1+\sqrt{M/j_0})\right).
\]
Indeed \(\sum_{\mathfrak e\mid\mathfrak f}\mu_G(\mathfrak e)/\mathrm N\mathfrak e=8\varphi(d)/(16d)\). There are \(\rho(d)\rho(Q_g)\rho(j_0)\) choices, giving precisely the CRT centre. The relative error before the signed weights is \(O(T^{o(1)}\sqrt{j_0/M})\), at most \(T^{-.026+o(1)}\) in \(A_0\) and \(T^{-.3295+o(1)}\) in the other two slots, since \(M\gg T^{.086},T^{.693}\), respectively. The natural unsigned mass is \(\ll T^{1+o(1)}\), using
\[
 \sum_{u,v}\rho(j_0)/j_0\le4^{\omega(d)}
 \prod_{p\le T^{.017}}(1+6/p)\ll T^{o(1)},\qquad
 \sum_{Q,d}^{A_i}\frac{\rho(d)\rho(Q_g)}{dQ_g}\ll T^{o(1)}.
\]
In the last sum use \(O(P/g)\) choices for \(d\) for each \(Q\), and \(\sum_Q1/Q\ll1\).

## 3. A uniform lattice bound

Let a test be supported in a disk of radius \(D\), a product of bounded functions of bounded variation of scalar variables, such that taking level cuts in those variables gives a bounded number of lines and circles. Allow rotations and averages of rotations. For a Gaussian ideal lattice of spacing \(b\), its sum differs from its integral divided by \(b^2\) by \(O(1+D/b)\). Indeed express the factors by superposition of cuts with bounded total variation; each line or circle crosses \(O(1+D/b)\) squares inside the disk, by counting intersections with grid lines in both directions. The same holds on translated lattices. All tests below vanish at 0.

For a nonprincipal character of conductor \(\mathfrak c\), \(C=\mathrm N\mathfrak c\), the character sum on this lattice is zero if the lattice ideal is not coprime to \(\mathfrak c\), and otherwise is \(\ll \sqrt C D/b\). In the coprime case the \(C\) residue classes have equal area terms and these cancel, leaving \(O(C+\sqrt C D/b)\). When \(D/b<\sqrt C\) instead count nonzero lattice points trivially by \(O((D/b)^2)\). For the principal character **after** lifting its unit restriction by Möbius inversion, a test with zero integral satisfies the same estimate with \(C=1\). All Gaussian divisor counts here are \(T^{o(1)}\) by unique factorization and the ordinary divisor bound.

### Nonprincipal finite conductors

Characters in (2) are uniquely induced from primitive \(\chi_*\) at \(\mathfrak c\mid\mathfrak f\), by CRT and the least exponent of descent at each prime power, retaining the unit restriction modulo \(\mathfrak f\). Write \(\mathfrak c=\mathfrak c_2\mathfrak c_o\), where \(\mathfrak c_2\mid(4)\), \(\mathfrak c_o\mid(\bar z)\). In particular \((z,\mathfrak c)=1\) since \(z\) is odd primitive. On these conductors
\[
 \overline{\chi(w_z)}
 =\chi_*(z)\,\overline{\chi_{*,2}(2+i)\chi_{*,o}(2i)}.                  \tag{3}
\]
The last factor is independent of \(z\). Uniformly
\(\sum_{C\le U}\sum_{\chi_*\ {\rm primitive}\bmod\mathfrak c}\sqrt C\ll U^{5/2}\),
where the outer sum is over Gaussian ideals of norm at most \(U\): there are \(O(U)\) such ideals and at most \(C\) characters per ideal.

## 4. The two common-prime slots

Fix \(z,\Pi,\delta\). Keep the full \(f\) for a nonprincipal character, and \(f-f^0\) for the remaining principal part. Möbius-expand the unit restriction on \(\gamma\) as in §2. The functions are of §3 type (line cuts and rotations), with \(D\ll\sqrt M\). Thus after division by \(8\varphi(d)\) the error per character is
\[
 \ll T^{o(1)}\frac{\sqrt C}{d}\sqrt{M/j_0}.
\]
Compared with \(TI/(4dQ_gj_0)\) this costs \(\ll\sqrt C\,T^{o(1)}(T/P)\sqrt{j_0/M}\ll\sqrt C\,T^{-.0295+o(1)}\).
Use §2 for the unsigned mass and §3 for the small-conductor count. This proves both entries in (1) for \(A_1,A_2\).

## 5. The coprime slot

Now \(Q_g=Q\). Sum over all associates of \(z\) with factor \(1/4\), and fix \(Q,\Pi,\gamma,u,v\) and the primitive character in (3). Its odd conductor imposes \(\overline{\mathfrak c_o}\mid(z)\). Write \(1/(8\varphi(d))=(1/(8P))(P/d)(d/\varphi(d))\). The test in \(z\) is
\[
 1_{P<Nz\le2P}\frac{P}{Nz}
 W(\Re(z\Pi\gamma)/T)\Phi(\Im(z\Pi\gamma)/(4Nz)).
\]
For the remaining principal part subtract its circular mean, giving zero integral. Its cuts are radial circles, lines, and circles or lines from the ratio \(\Im(z\Pi\gamma)/(4Nz)\), all with \(D\ll\sqrt P\). No derivative growing with \(\gamma\) is used.

All arithmetic restrictions other than \(\chi_*(z)\) expand into divisibility lattices:
* Impose odd \(z\), \((z,Q)=1\), odd \(\gamma\) and \((z,\bar\gamma)=1\) by exclusion or Gaussian Möbius. Primitivity of \(z\) uses \(\sum_{k\mid z,\ k\in\mathbb N}\mu(k)\), with \(k\le\sqrt{2P}\).
* On odd primitive \(z\) expand \(d/\varphi(d)=\sum_{s\mid d}\mu^2(s)/\varphi(s)\). Each split squarefree \(s\) is detected by summing its \(\rho(s)\) oriented Gaussian divisors; \(\sum_{s\le2P}\rho(s)/\varphi(s)\ll T^{o(1)}\) over these \(s\).
* Put \(c_p=\#\{\pi\mid\gamma:N\pi=p\}\) modulo units. The sum over \(\delta\mid\gamma\) of norm \(j_0\) is exactly \(\prod_{p\mid j}(c_p+(1-c_p)1_{p\mid Nz})\). On primitive \(z\), \(1_{p\mid Nz}\) is the sum of its two oriented divisibility indicators. This expansion has total absolute coefficients at most \(4^{\omega(j)}\).

After intersections, each lattice lies in \(k\mathbb Z[i]\), so its spacing is at least \(k\). Apart from summing \(k\), the absolute coefficient cost is \(T^{o(1)}\). Applying §3 and \(\sum_{k\le\sqrt{2P}}1/k\ll L\), then restoring \(1/(8P)\), gives \(O(\sqrt C P^{-1/2}T^{o(1)})\) per fixed tuple. There are \(O(T^2/(PQ))\) admissible lattice candidates \(\gamma\), and at most \(T^{.034}\) pairs \(u,v\). Summation over \(Q,\Pi\) therefore costs
\[
 \ll \sqrt C\, T^{2+.034+o(1)}P^{-3/2}=\sqrt C\,T^{.984+o(1)}
\]
per primitive character. This gives (1), since \(U^{5/2}=T^{.0125}\).

In consequence, on the scale \(B=\mathfrak S X_W\log2/L^2\) with fixed \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))>0\), the entire discrepancy is the contribution of the **remaining** finite characters up to \(o(B)\). At fixed \(z\) the estimated small conductors account for at most \(U T^{o(1)}\) of \(8\varphi(d)=T^{.7+o(1)}\) characters, by the divisor bound. This is a count, not a bound on their share of the mass. In particular no one-sided bound of size \(o(B)\) for the full discrepancy follows.

## 6. A bridge to the switched version

For the three slots respectively put
\[
 \mathcal I_0(t)=\{m:F(Tt)/(2P)\le mQ<F(Tt)/P\},\quad
 \mathcal I_1(t)=\{m:P<m\ell\le2P\},\quad
 \mathcal I_2(t)=\{m:P<mr\le2P\}.
\]
All \(m\) here are positive integers. The switched quantities (with the same implicit dependence on \(Q\)) are
\[
 \begin{split}
 \mathcal P'_i&=\frac2{\theta^4}\sum_{Q,u,v}\beta_Q(u,v)
    \sum_{n\equiv2\ (4)}W(n/T)\sum_{m\in\mathcal I_i(n/T)}1_{\{Q[m,j]\mid F(n)\}},\\
 \mathcal Z'_i&=\frac{2X_W}{\theta^4 I}\sum_{Q,u,v}\beta_Q(u,v)G(Q)
         \int W(t)\sum_{m\in\mathcal I_i(t)}G([m,j])\,dt .
 \end{split}
\]
Here \(m\ll T^{.097}\), so \(([m,j],Q)=1\). Slots 1 and 2 give exact equality with \(\mathcal P_i,\mathcal Z_i\) by \(d=m\ell,mr\), respectively. In slot 0, \(m=F(n)/(dQ)\) is a bijective change for \((d,Q)=1\). The unrestricted switch also counts \(p\mid d,\ p\mid Q\) **only when \(dQ\mid F(n)\)**, hence \(p^2\mid F(n)\). Since \(p^2>T\), at most \(O(1)\) rows lie in the two roots modulo \(p^2\). The divisor bound controls all remaining labels per row by \(T^{o(1)}\), so
\[
 |\mathcal P'_0-\mathcal P_0|\ll T^{.607+o(1)}.
\]
Lowering this extra condition to \([d,Q]\mid F\) would introduce spurious rows.

For a squarefree split \(j\), either endpoint convention on a ratio-two interval of scale \(A\gg T^{.086}\) gives
\[
 \sum_{a\sim A}G([a,j])=\frac{\log2}{\pi}\prod_{p\mid j}\frac{4p-2}{p(p+1)}
      +O\big(G(j)T^{o(1)}\sqrt{j/A}\big).                               \tag{4}
\]
Indeed expand \(G([a,j])=G(a)G(j)\sum_{s\mid(a,j)}\prod_{p\mid s}(p/2-1)\). For \(s\mid j\), the series of \(\rho(sb)/\rho(s)\), with \(\rho\) zero on even inputs, is
\[
 \frac{\zeta(z)L(z,\chi_4)}{\zeta(2z)(1+2^{-z})}
       \prod_{p\mid s}(1+p^{-z})^{-1}.
\]
The hyperbola estimate for \(1*\chi_4\) has error \(O(\sqrt x)\) by bounded character partial sums. The square Möbius convolution costs at most a logarithm in this error (and \(O(\sqrt x)\) for the main tail); the remaining factors have absolute series at \(1/2\) of size \(T^{o(1)}\). Thus summing to \(x\) gives \(x\pi^{-1}\prod_{p\mid s}(1+1/p)^{-1}+O(T^{o(1)}\sqrt x)\) for the polynomial sizes here. Summation by parts at \(x\asymp A/s\) and the divisor expansion give (4).

Compare (4) at \(A=P\) with \(A=F(Tt)/(2PQ)\). In the former, imposing \((d,Q)=1\) costs \(O(G(j)T^{-.603+o(1)})\) inside: for \(p\mid Q\) use \([d,j]\ge d j/(d,j)\), \((p,j)=1\), and
\(\sum_{d\sim P,\ p\mid d}(d,j)\le\sum_{s\mid j}s\,O(P/(ps))\).
This also bounds, after multiplication by \(G(Q)\), the extra terms in a *different* unswitched product centre using \(G([dQ,j])\), since \(G([dQ,j])\le G(Q)G([d,j])\). Their total is \(O(T^{.397+o(1)})\); this product centre is not the definition of \(\mathcal Z'_0\). From (4) and \(\sum_{u,v}G(j)\ll T^{o(1)}\) we get
\[
 |\mathcal Z'_0-\mathcal Z_0|\ll T^{.974+o(1)} .
\]
Consequently \(\mathcal P'_i-\mathcal Z'_i=\mathcal P_i^{\rm lg}+o(B)\) for each slot, where \(\mathcal P_i^{\rm lg}\) consists of the terms in (2), with the original outer weights, whose primitive conductor norm exceeds \(U\).

## 7. Dependence on the transverse profile

As a check, replace \(\Phi\) in (2) by a fixed smooth profile \(\Phi_0\) compactly supported in \((1/8,1/4)\) of integral 1. The full expression now vanishes: \(1/(4d)+\mathbb Z\) misses the support. Both estimates in (1) still apply to their respective character portions, since their proofs only use the support, regularity and integral. Thus
\[
 \mathcal P_i^{\rm lg}[\Phi_0]=-\mathcal Z_i+o(B).
\]
This is an artificial comparison, **not** an estimate of \(\mathcal P_i^{\rm lg}[\Phi]\) on the original line. No lower bound for an absolute discrepancy and no one-sided conclusion for the true profile are claimed here.