# A periodic-difference and Hermite obstruction on Roy's lattice

**Status:** Independently reviewed restriction on which spectra can support very small values at the true period. This is not a proof of Schanuel's conjecture and does not contradict Roy's existence result. Not Lean-verified; no priority claim.

The setting is the original unnormalized small-value test in [Roy, 2001, Conjecture 2 and Section 5](https://www.impan.pl/shop/en/publication/transaction/download/product/82416#page=1). Put \(\tau=2\pi i\) and \(D=\partial_X+Y\partial_Y\). Let \(P=\sum_j P_j(X)Y^j\) be nonzero with integer coefficients; write \(d_j=\deg P_j\) for the nonzero bands and \(J=\deg_Y P\). Suppose
\[
 |D^kP(m\tau,1)|\le \varepsilon
 \qquad(0\le m\le S,\ 0\le k\le K).
\]
Real coefficients give the same bounds for \(-S\le m\le0\).

## Spectral obstruction

Fix an integer \(0\le a\le 2S\), a band \(i\) with \(d_i\ge a\), and set
\[
 B=2S-a+1,\qquad L_i=d_i-a+1,\qquad
 M_i(a)=\sum_{j\ne i}(d_j-a+1)_+.
\]
Here only nonzero bands enter the sum. If \(M_i(a)\le K\) and \(L_i\le B(K-M_i(a)+1)\), then necessarily
\[
 1\le L_i (J+1)^K (2/|\tau|)^a\varepsilon.
\]
This includes the signed-grid Hermite obstruction with no preliminary difference, by taking \(a=0\).

**Proof.** For \(f(z)=P(z,e^z)\), the data are \(f^{(k)}(m\tau)\). Let \(\Delta_\tau f(z)=f(z+\tau)-f(z)\). The same derivatives of \(\tau^{-a}\Delta_\tau^a f\), now on \(-S\le m\le S-a\), have bound \((2/|\tau|)^a\varepsilon\). Since \(e^{j\tau}=1\), differencing acts only on each polynomial coefficient. It removes bands of degree below \(a\); in each survivor the normalized leading coefficient is \((d_j)_a\operatorname{lc}(P_j)\), a nonzero integer.

Filter all other surviving bands by
\[
 A_i(\partial)=\prod_{j\ne i,\ d_j\ge a}(\partial-j)^{d_j-a+1}.
\]
The result is \(e^{iz}Q_i(z)\), with degree \(L_i-1\) and nonzero integral leading coefficient (the normalized leading coefficient is multiplied by \(A_i(i)\)). Applying \((\partial-i)^k\) for \(k\le K-M_i(a)\) gives the true \(Q_i^{(k)}(m\tau)\). The combined integer differential operator has coefficient \(\ell^1\)-norm at most \((J+1)^K\); its order does not exceed \(K\).

Choose interpolation multiplicities \(0\le n_m\le K-M_i(a)+1\) with sum \(L_i\). Divide \(Q_i(z)\) by \(\prod_m(z-m\tau)^{n_m}\). The sum of finite residues is its leading coefficient. In a unit circle about each active node the reciprocal factors from other nodes have modulus at most one, since their distances are at least \(2\pi-1>1\). By Cauchy's bound the needed Taylor coefficients of that product have modulus at most one. Each active node thus contributes at most \(n_m(J+1)^K(2/|\tau|)^a\varepsilon\); the factors \(1/k!\) in the Taylor expansion only decrease this bound. Summing and using the nonzero integral leading coefficient proves the claim. \(\square\)

In Roy's scales, \(S=\lfloor N^{s_1}\rfloor\), \(K=\lfloor N^{s_0}\rfloor\) and \(\varepsilon=e^{-N^u}\). For all sufficiently large \(N\), the displayed lower bound fails uniformly for eligible \(a\) and \(i\), since \(u>s_0,s_1\) and the degrees are polynomially bounded. Equivalently, with \(W(a)=\sum_j(d_j-a+1)_+\), every admissible small-value spectrum must satisfy
\[
 W(a)\ge K+2+L_{\max}(a)-\left\lceil L_{\max}(a)/(2S-a+1)\right\rceil
\]
for all \(0\le a\le\min(2S,\max_j d_j)\).

**A strictly new spectrum.** Use Roy-admissible \((t_0,t_1,s_0,s_1,u)=(1,3/5,49/40,27/40,103/80)\), and put \(a=\lfloor S/2\rfloor\). Give one band degree \(N\) and \(\lfloor J/2\rfloor\) other bands degree \(a-1\), with \(J=\lfloor N^{3/5}\rfloor\). The low bands alone, omitting any one band, contribute order \(N^{51/40}\), so every original \(M_i(0)>K\). Distribute the remaining bands' post-difference weights in \([1,N-a+1]\) to sum to \(K+1-\lceil(N-a+1)/(2S-a+1)\rceil\). The target lies between their total minimum and maximum for large \(N\). Using monomials with coefficient one realizes these degrees inside the original degree and height box. The high band now satisfies the obstruction at the Hermite capacity boundary, whereas no original single-band filter had order at most \(K\).

Other spectra, including sufficiently dense high-degree spectra, need not enter this window. The result neither removes the whole original degree box nor rules out the auxiliary polynomials that Roy constructs at the true period.
