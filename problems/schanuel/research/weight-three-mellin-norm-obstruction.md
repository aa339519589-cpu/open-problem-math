# A Mellin norm obstruction for the naturally scaled weight-three rows

This concerns a sufficient certificate, not the true signed residual or the original Schanuel conjecture. It was independently checked by the project's review route; no Lean compilation was performed.

Let \(g=-\log(1-z)\), \(W=g\operatorname{Li}_2-\frac56g^3\), and use the six functions \((1,g,g^2,\operatorname{Li}_2,g^3,W)\). Since \(W(1/2)=-K(1/2)\), the rational point-value problem is unchanged from [the preceding full-rank note](weight-three-polylogarithm-full-rank.md). The functions are independent over \(\mathbb C(z)\): the monodromy commutator obtained by going around \(1\) and then taking one difference around \(0\) gives, on the two terms containing \(\operatorname{Li}_2\), a nonzero constant times the rational coefficients \(p_{\operatorname{Li}_2}+p_W(g+c)\), with \(c\ne0\). Integer monodromy translations in \(g\) then give \(p_W=p_{\operatorname{Li}_2}=0\), and the same translations remove the remaining polynomial in \(g\). With \(D=2z(1-z)\partial_z\), the system is again strictly triangular with degree-one polynomial entries. In particular \(DW=2z\,\operatorname{Li}_2+(2-7z)g^2\).

Take a nonzero integer row \(q\) of degrees at most \(n\ge6\) whose remainder \(R=qF\) vanishes to order at least \(6n+5\). Form the same successive differential rows \(q_s\), \(0\le s\le15\), and set \(N_s=n+s\). The rank proof in the preceding note applies to this system without change. If \(e\) is the first nonzero index of \(R\), replacing the first column of the nonzero six-row determinant with the remainders gives \(6n+5\le e\le6n+15\). Each \(R_s=D^sR\) has first coefficient \((2e)^s[z^e]R\). Choose six independent evaluated rows and naturally clear their denominators by \(2^{N_s}\), **without dividing their row contents**. Denote their common maximum coefficient modulus by \(H_{\rm raw}\).

## Arithmetic bounds

Write \(H_b^{(r)}=\sum_{j=1}^b j^{-r}\) and \(E_b=\sum_{i<j\le b}1/(ij)\). The series coefficients are
\[
 [z^m]W=2H_{m-1}^{(1)}/m^2+(H_{m-1}^{(2)}-5E_{m-1})/m,\quad
 [z^m]g^3=6E_{m-1}/m.
\]
They give the following forced common divisibilities in integer polynomial columns, for sufficiently large \(n\) and with a finite set of fixed exceptional primes omitted.

* For \(2n+1<\ell\le4n+3\), use the first block of zero coefficients of \(R\) at indices \(\ell+k\), \(0\le k\le2n+1\). All lie below \(2\ell\). Multiplication by \(\ell^2\) and reduction modulo \(\ell\) gives the coefficients of \(q_{\operatorname{Li}_2}+q_Wg\) through order \(2n+1\). At \(k=n+1,\ldots,2n+1\), this forces \(q_W=0\) modulo \(\ell\) by the invertible Cauchy matrix \(1/(k-j)\), \(0\le j\le n\). The lower equations force \(q_{\operatorname{Li}_2}=0\bmod\ell\).
* For \(n<\ell\le2n+1\), use the block \(2\ell+k\), \(0\le k\le n\), and multiply by \(\ell^3\). Only \(W\) at index \(2\ell\) contributes, with reduction \(W_2=1\). This forces \(q_W=0\bmod\ell\). The first block multiplied by \(\ell^2\) now forces \(q_{\operatorname{Li}_2}=0\bmod\ell\).
* For \(n/3<\ell\le n\), at the \(\ell^3\) layer of the zero equations only indices \(m=j\ell\) contribute, and the residue weights are \(W_j,(g^3)_j\). Split each polynomial into residue classes of the exponent modulo \(\ell\) and set \(Z=z^\ell\). Each resulting pair of polynomials multiplying \(W(Z),g(Z)^3\) has degree at most one if \(\ell>n/2\), and at most two otherwise. The required row bounds are \(r+5\ell<6n\) and \(r+7\ell<4n\), respectively, for \(0\le r<\ell\). The degree-one system on coefficients \(Z^2,\dots,Z^5\) is nonsingular: writing the multipliers as \(a_0+a_1 Z,b_0+b_1 Z\), successive equations imply \(a_0=0,\ b_0=-a_1,\ b_1=19a_1/12,\ -a_1/18=0\). The degree-two matrix with columns \(W,ZW,Z^2 W,g^3,Zg^3,Z^2g^3\) and rows \(Z^2,\dots,Z^7\) has determinant \(50\bmod101\), using \(W_{0..7}=(0,0,1,42,40,53,100,26)\) and \((g^3)_{0..7}=(0,0,0,1,52,27,65,76)\bmod101\). Thus its rational determinant is nonzero and only finitely many primes are excluded. Both blocks force \(q_W,q_{g^3}=0\bmod\ell\).

The recursion preserves the \(W\) and \(g^3\) column divisibilities (no input from other columns), and the \(\operatorname{Li}_2\) divisibility when \(W\) is divisible as well. A full-rank selected matrix has at least one nonzero \(W\) coordinate, so applying the prime number theorem to \((n/3,4n+3]\) gives \(\log H_{\rm raw}\ge(11/3+o(1))n\).

For the leading coefficient \(c=[z^e]R\ne0\), the convolution indices lie between \(5n+O(1)\) and \(6n+O(1)\). For primes \(\ell>\sqrt e\), upper bounds on the exponent in its denominator are as follows, with a fixed-width adjustment about the interval boundaries charged at exponent three:
\[
\begin{array}{c|rrrrrr}
\ell/n &(0,1/2]&(1/2,1]&(1,2]&(2,3]&(3,4]&(4,6]\\\hline
 &3&2&3&2&1&2.
\end{array}
\]
In the second band, the two possible cubic valuation terms are \(W,g^3\), and both integer columns contribute a factor of \(\ell\). In the fourth, the only possible multiple is \(m=2\ell\); \(g^3\) then has only one inner \(\ell\) factor available, and the \(W\) column again saves one factor. Away from multiples the pole order is at most two. In the fifth, \(\ell<m<2\ell\), and the only second-order coefficient is in the divisible \(W\) column. In the last band, at \(m=\ell\), \(W\) and \(\operatorname{Li}_2\) have at worst order two and \(g^3\) order one; when \(m\ne\ell\) the order is at most two. The uniform bound \(\operatorname{lcm}(1,\ldots,e)^3\) suffices for primes at most \(\sqrt e\), costing \(O(\sqrt n\log n)\) in the denominator logarithm. The weighted prime number theorem therefore gives \(|c|\ge\exp(-(25/2+o(1))n)\).

## The true kernel norm and the obstruction

For the five nonconstant functions the representation is \(F_j(z)=z\int_0^1\rho_j(t)/(1-zt)\,dt\), where \(h=\log[t/(1-t)]\) and
\[
 \rho=(1,\ 2h,\ -\log t,\ 3h^2-\pi^2,\ 7\pi^2/6-\tfrac12\log^2t-\operatorname{Li}_2(t)-h\log t-\tfrac52h^2).
\]
This can be checked coefficientwise by differentiating the beta integral
\(\int_0^1 t^{m-1}(t/(1-t))^a\,dt=(\pi a/\sin\pi a)m^{-1}\prod_{k<m}(1+a/k)\)
and by integration by parts for the dilogarithm moment \(\zeta(2)/m-H_m^{(1)}/m^2\). The densities are square integrable. Write \(\omega_s=\sum_{j>0}t^{N_s}q_{s,j}(1/t)\rho_j(t)\). The canceled low coefficients give
\(R_s(z)=z^{N_s+1}\int\omega_s/(1-zt)\,dt\) and \(\int t^j\omega_s=0\) for \(j<d_s=e-N_s-1\). Thus \(d_s=5n+O(1)\).

The coefficient of the shifted orthonormal Legendre polynomial of degree \(d_s\) in \(\omega_s\) is \(\sqrt{2d_s+1}\binom{2d_s}{d_s}(2e)^sc\); take its absolute value to lower bound \(\|\omega_s\|_2\). In particular \(\log\|\omega_s\|_2\ge(5\log4-25/2+o(1))n\). At \(1/2\) the naturally scaled residual equals \(\frac12\langle\omega_s,(1-t/2)^{-1}\rangle\). The kernel's orthonormal coefficients are \(4\sqrt{2k+1}\,Q_k(3)\) for the Legendre function of the second kind. Equivalently Rodrigues' formula gives the positive integral \(4\sqrt{2k+1}\int_0^1[t(1-t)]^k/(2-t)^{k+1}\,dt\). Its nondegenerate interior maximum in Laplace's method gives tail norm comparable to \((3-2\sqrt2)^{d_s}\).

Consequently the attempted uniform Cauchy–Schwarz certificate, using that **true** norm and natural unnormalized coefficient height, is bounded below exponentially:
\[
 H_{\rm raw}^4\|\omega_s\|_2(3-2\sqrt2)^{d_s}
 \ \ge\ \exp\!\left(\left[\frac{13}{6}-5\log\frac{3+2\sqrt2}{4}+o(1)\right]n\right).
\]
The bracket tends to a positive number. This expression is not a lower bound on the signed integral itself. It does not rule out additional cancellation, primitive row rescaling, or the normalized cofactor criterion in the preceding note. No exclusion of cubic relations has been proved.
