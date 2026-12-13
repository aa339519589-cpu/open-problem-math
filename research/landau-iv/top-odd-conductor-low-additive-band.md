# Low nonzero additive frequencies on the top odd conductor dyad

We specify the Fourier extension at nonunits. This is a signed-band estimate for the actual coprime slot, not a bound for the whole dyad.

## 1. The top odd family

Let \(P=T^{.7}, L=\log T,\theta=.62,F(n)=n^2+1\). Fix \(0\le W\in C_c^1((1,2))\) with \(I=\int W>0\), and set \(X_W=TI/4\). Use distinct split primes \(\ell<r,\ Q=\ell r,\ .603\le x=\log_T\ell<y=\log_Tr\le.607\). Restrict to \(P<d\le2P,\ (d,Q)=1\), with \(d\) odd supported on split primes. Use odd split squarefree \(u,v\le T^{.017}\),
\[
 \beta_Q(u,v)=\mu(u)\mu(v)(\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2,
 \quad j=[u,v],\quad j_0=j/(j,d).
\]
Put \(G(m)=\rho(m)/m\) on odd \(m\), where \(\rho(m)\) counts roots of \(-1\bmod m\). Write \(\sum^\beta=\frac2{\theta^4}\sum_{Q,d,u,v}\beta_Q(u,v)\) with the preceding conditions. The physical sum and centre on this slot are
\[
 \mathcal P_0=\sum^\beta\sum_{n\equiv2\ (4),\,dQj_0\mid F(n)}W(n/T),
 \qquad \mathcal Z_0=X_W\sum^\beta G(dQj_0).
\]

On \(\mathbb Z[i]\) write \(Nz=|z|^2\). Take all primitive \(z\) of norm \(d\), weighted by \(1/4\) over associates; take one oriented Gaussian prime above each prime of \(Q\), with generators fixed per ideal, and call the product \(\Pi\). For \(0\ne\gamma\in\mathbb Z[i]\), set
\[
 Z=z\Pi\gamma=X+iY,\quad
 D_j=\prod_{p\mid j}\left(c_p(\gamma)+(1-c_p(\gamma))1_{p\mid d}\right),
 \quad c_p(\gamma)=\#\{\pi\mid\gamma:N\pi=p\}\ \text{modulo units}.
\]
Use \(\Phi\in C_c^\infty((-1/2,1/2))\) equal to 1 near zero of integral 1. Impose explicitly
\[
  (\Pi\gamma,4\bar z)=1,\qquad Z\equiv2+i\bmod4 .                     \tag{1}
\]
In particular \(k=(Y-1)/4\) is integral. Since \(\bar z\mid\bar Z\), one has \(Z\equiv 2iY\bmod\bar z\). For \(n_z\equiv2\bmod4\) with \(z\mid n_z+i\), put \(w_z=(n_z+i)/z\); then \(zw_z\equiv2i\bmod\bar z\). The quotient by \((\bar z)\) is naturally \(\mathbb Z/d\), also at prime powers by primitivity. Thus the unit ratio \(\Pi\gamma/w_z\) is \(Y\bmod\bar z\), and \((Y,d)=1\). The full 2-part in the finite-character expansion gives the second condition in (1). Full odd orthogonality would impose \(d\mid k\), forcing \(Y=1\) since \(|Y|<2d\). The orientations on that line are unique; off it \(D_j\) retains the multiplicity of oriented divisors of \(\gamma\) of norm \(j_0\).

Instead take all primitive characters of **odd conductor norm** \(a\in(P,2P]\) with all 2-parts. Here \(a\mid d\) forces \(a=d\). On (1), Möbius inversion on odd conductors gives the factor
\[
 \frac1{\varphi(d)}\sum_{b\mid d,\ b\mid k}\mu(d/b)\varphi(b)
 =\frac1{\varphi(d)}\sum_{h\bmod d}c_d^*(h)e(hk/d),\qquad
 c_d^*(h)=\sum_{s\mid(d,h)}\mu(s)\frac{\varphi(d/s)}{d/s},             \tag{2}
\]
where \(e(v)=e^{2\pi i v}\). Indeed insert the additive indicator of \(b\mid k\) and put \(s=d/b\). The two expressions in (2) agree for every integer \(k\); their identification with the primitive-character kernel requires the separate unit condition. In particular the Fourier coefficients are those of the displayed divisor kernel extended to all \(k\bmod d\), not of that kernel multiplied first by the unit indicator. This is a one-dimensional additive expansion in \(k/d=(Y-1)/(4d)\) on the projected quotient, not an estimate of a general Gaussian Poisson dual. From the local factors at \(p^e\Vert d\), the coefficient is a product of \(1-1/p\) if \(p\nmid h\), and \(-1/p\) or 0 if \(p\mid h\) according as \(e=1\) or \(e>1\). Hence \(|c_d^*(h)|\le1,\ c_d^*(2h)=c_d^*(h)\).

For a centred representative \(|h|\le(d-1)/2\), write the corresponding contribution as
\[
 E_h=\sum^\beta\frac{c_d^*(h)}{4\varphi(d)}
       \sum_{z,\Pi,\gamma\ {\rm satisfying}\ (1)}
       D_j\,W(X/T)\Phi(Y/(4d))\,e\big(h(Y-1)/(4d)\big).
\]
The common low range used below has no issue of representatives. Write \(\widehat\Phi(s)=\int\Phi(v)e(-sv)\,dv\).

## 2. The estimate at each low frequency

For \(1\le |h|\le J=\lfloor T^{.006}\rfloor\) we have, uniformly,
\[
 E_h=\widehat\Phi(-h)\,X_W\sum^\beta G(dQj_0)c_d^*(h)e(-h/(4d))
       + O\big((1+|h|)T^{.984+o(1)}\big).                             \tag{3}
\]
The endpoint phase here is part of the formula.

To prove (3), keep the unit restriction and expand \(Z\equiv2+i\bmod4\) by the eight unit-group characters. On units the factor is \(\chi_2(z\Pi\gamma)\overline{\chi_2(2+i)}\), with normalization \(1/8\). Extend the phase as \(e(-h/(4d))e(hY/(4d))\), now using the latter expression for every \(Y\). Put \(\Phi_h(v)=\Phi(v)e(hv)\), of bounded supremum and variation \(O(1+|h|)\).

First use the principal 2-character and circularly average the profile \(W(X/T)\Phi_h(Y/(4d))\) in \(\gamma\), leaving all arithmetic restrictions in place. Its support is at radius \(\asymp\sqrt M,\ M=T^2/(dQ)\gg T^{.086}\). The radial supremum and total variation are \(O((1+|h|)d/T)\): the contributing angles form an \(O(d/T)\) arc and each ray has variation \(O(1+|h|)\). Its area integral is
\[
 (dQ)^{-1}TI(4d)\widehat\Phi(-h)=4TI\widehat\Phi(-h)/Q.
\]
Expand \(D_j\) as the sum over oriented divisors \(\delta\mid\gamma\) of norm \(j_0\). These are coprime to \(4\bar z\); \(\Pi\) is also coprime. Enforce \((\gamma,4\bar z)=1\) by Gaussian Möbius inversion. The lattice \(\delta\mathfrak e,\ \mathfrak e\mid(4\bar z)\) has covolume \(j_0N\mathfrak e\). Disk counting and partial summation give error \(O((1+|h|)(d/T)(1+\sqrt{M/j_0}))\) per lattice. The area density factor is
\(\sum_{\mathfrak e\mid(4\bar z)}\mu_G(\mathfrak e)/N\mathfrak e=8\varphi(d)/(16d)\).
With \(1/(8\varphi(d))\) the area gives \(X_W\widehat\Phi(-h)/(dQj_0)\) per orientation modulo units. There are \(\rho(d)\rho(Q)\rho(j_0)\) choices, giving (3)'s main term after restoring the fixed \(d\)-factors.

The normalized radial error relative to the unsigned scale \(T/(dQj_0)\) per orientation is \(O((1+|h|)T^{o(1)}\sqrt{j_0/M})\), hence at most \((1+|h|)T^{-.026+o(1)}\). The unsigned scale sums to \(T^{1+o(1)}\), using
\[
 \sum_{u,v}\rho(j_0)/j_0
 \le 4^{\omega(d)}\prod_{p\le T^{.017}}(1+6/p)\ll T^{o(1)},\qquad
 \sum_{d,Q}\rho(d)\rho(Q)/(dQ)\ll T^{o(1)}.
\]
These statements do not divide by \(\widehat\Phi(-h)\).

For the remaining principal difference and the seven nonprincipal 2-characters, fix \(Q,\Pi,\gamma,u,v\) and sum in \(z\). In the principal difference the circular mean makes the area integral in \(z\) zero as well, by rotation. Include \(P/d\) and \(e(-h/(4d))\) in the radial factors on \(d\sim P\); the latter has variation \(O(|h|/P)\). With \(1/P\) extracted, expand \(d/\varphi(d)\) by \(\sum_{b\mid d}\mu^2(b)/\varphi(b)\). Also use
\[
 c_d^*(h)=\sum_{\substack{s\mid |h|\\m\le 2P/s}}
                 \mu(s)\frac{\mu(m)}m\,1_{sm\mid d}.                  \tag{4}
\]
On primitive \(z\), each norm-divisibility test \(v\mid d\) is a sum of \(\rho(v)\) oriented Gaussian ideal divisibilities for split odd \(v\); use zero for unsupported \(v\). This applies also when \(sm\) contains squares. The absolute coefficient cost of (4) after lifting is \(T^{o(1)}\) by the divisor bound and harmonic summation. The same holds for \(d/\varphi(d)\), for \(D_j\) expanded over \(p\mid j\), and for exclusions \((z,Q)=1,\ (z,\bar\gamma)=1\) and oddness by Gaussian ideal Möbius inversion. Impose primitivity itself by \(\sum_{b\mid z,\ b\in\mathbb N}\mu(b)\); the resulting lattice intersections have spacing at least \(b\).

For a lattice of spacing \(s_0\) in the \(O(\sqrt P)\) disk, the sum of the remaining principal test is \(O((1+|h|)\sqrt P/s_0)\). Indeed all level cuts are lines or circles: the transverse ratio is \(\Im(z\Pi\gamma)/(4|z|^2)\); rotations and their averages obey the same bounds. Counting boundary cells and using the variations gives error \(O((1+|h|)(1+\sqrt P/s_0))\) against the area, and the test is zero at 0 so spacings larger than the support radius contribute nothing. For a nonprincipal 2-character the same bound holds: a lattice not coprime to 4 gives zero, and otherwise the 16 residue classes modulo 4 have equal areas cancelling by character orthogonality. This uses no angular derivatives growing as \(T/P\).

Sum \(1/b\) over \(b\ll\sqrt P\); after normalization the cost is \((1+|h|)P^{-1/2}T^{o(1)}\) per fixed tuple. There are \(O(T^2/(PQ))\) possible \(\gamma\)'s, \(O(1)\) orientations of \(Q\), and at most \(T^{.034}\) pairs \(u,v\). Hence the total is
\[
 \ll (1+|h|)T^{2+.034+o(1)}P^{-3/2}
       =(1+|h|)T^{.984+o(1)} .
\]
This proves (3).

## 3. One legal profile with a power bound

Choose a real smooth 1-periodic \(\psi\) with \(-1\le\psi\le0\), equal to 0 near 0 and \(-1\) near \(1/2\), for example the negative of a smooth bump with plateau about \(1/2\). Set
\[
 \Phi(v)=1+\psi(v)-\psi(2v)\quad (|v|\le1/2),\qquad \Phi(v)=0\quad (|v|>1/2).
\]
It is zero near both endpoints, smooth, nonnegative, equal to 1 near 0, and of integral 1. In particular its physical value at \(1/(4d)\) is exactly 1 for large \(T\). For every odd \(d\) one has the absolutely convergent identity
\[
 \sum_{h\in\mathbb Z\setminus\{0\}} c_d^*(h)\widehat\Phi(-h)=0
\]
because the Fourier series of \(\psi(2v)\) transfers each nonzero \(h\) to \(2h\) with unchanged multiplier. This is the series of main terms, not a periodically repeated sum of the physical frequency contributions. Its part beyond \(J\) is \(O_A(J^{-A})\) uniformly in \(d\). The endpoint phase in (3) changes the main terms in total by at most
\(O(T^{1+o(1)}P^{-1}\sum_h|h\widehat\Phi(-h)|)=O(T^{.3+o(1)})\).
Summing the actual errors in (3) costs \(O(T^{.984+o(1)}J^2)\). Consequently
\[
                 \sum_{1\le |h|\le J}E_h\ll T^{.996+o(1)} .
\]
The estimate excludes \(h=0\) and controls no frequencies above \(J\). It does not bound the whole top odd conductor contribution, nor the original prime-value count.
