# Fixed-y determinant lifts in split Gaussian coordinates

Use the [original fixed-anchor integer matrix incidence](./20261220-R-fixed-anchor-integer-lift-and-joint-angle.md), not a model of occupied roots. For a true fixed anchor \(y=(C,s)\bmod u\) with norm unit, put \(z=C+i d s\), \(t_0=\bar z/z\in(\mathbb Z[i]/u)^\times\). Here u is true squarefree split rough, \(u\asymp T^{.15}\), \(a_{\rm out}=up,\ p=L^{o(1)}\); \(d,w_0\le p^{O(1)}\) are the actual small labels. The nonzero shift matrix \(A\) has integral determinant \(w_0^2\), compact height \(H_A=u p^{O(1)}\), actual bottom-row gcd dividing \(w_0^2\), and its true partner supplies \(\|A y\|_{D_d}^2\equiv w_0^2\|y\|_{D_d}^2\pmod u\), \(D_d=\mathrm{diag}(1,d^2)\). The integer incidence upper \(uL^{o(1)}\) on the full true matrix sample remains the target.

## 1. The actual primitive bottom-row CRT

Write the bottom row as \(g(c,e)\) with \((c,e)=1,\ g\mid n=w_0^2\), its top row as \((a_1,a_2)\), and use \(y=(C,s)\) at modulus u. Put \(B_*=cC+es\), a unit mod u on the actual output chart, and \(L_1=a_1 C+a_2s\). Then the integer determinant and first-coordinate equations give
\[
 a_1e-a_2c=n/g,\qquad
 cL_1=a_1B_*-s(n/g).
\]
The local norm flag gives \(L_1^2+d^2(gB_*)^2\equiv nQ_d(y)\pmod u\). With \(c\ne0\) in the macro box, for each allowed \(L_1\bmod u\),
\[
 a_1\equiv (n/g)\bar e\pmod{|c|},\qquad
 a_1\equiv(cL_1+s n/g)\overline{B_*}\pmod u .
\]
These are compatible mod \((c,u)\): there \(B_*\equiv es\), with s and e units. Thus the literal combined modulus is \(\operatorname{lcm}(|c|,u)\). For the usual primitive-coprime case it is of order \(u^2 p^{O(1)}\), while the real top coordinate has size \(u p^{O(1)}\). The +1 for the actual integer lift cannot be replaced by the length/modulus fraction. If \((c,u)\ge u/p^{C_1}\) for fixed \(C_1\), this exceptional divisor sector alone has an integer upper \(u p^{O(1)}\): parameterize the actual bottom divisibility by \(u/(c,u)\le p^{C_1}\), giving \(u p^{O(1)}\) bottom rows in the height box, and at most \(p^{O(1)}\) determinant-allowed top rows per bottom row in the macro box. It does not force this divisor condition on the coprime rows described below.

## 2. A genuine integer bound for short Gaussian projective representatives

Let \(M=d\,\mathrm{diag}(1,d)A\mathrm{diag}(1,d)^{-1}\), an integer matrix, and write its real-linear Gaussian map as \(2M(\zeta)=\mathcal X\zeta+\mathcal Y\bar\zeta\). Thus for \(M=(M_{ij})\),
\[
 \mathcal X=M_{11}+M_{22}+i(M_{21}-M_{12}),\qquad
 \mathcal Y=M_{11}-M_{22}+i(M_{21}+M_{12}),\qquad
 N\mathcal X-N\mathcal Y=n_0=4d^2w_0^2 .
\]
These are actual integer identities, and \(\mathcal X,\mathcal Y=O(u p^{O(1)})\) in the Gaussian box. Any common Gaussian divisor of these two integers has norm dividing \(n_0\); also the actual bottom-row scalar gcd divides \(w_0^2\). Such primitivity does not make the residues geometrically short.

Modulo u the genuine norm flag gives \(U=\mathcal X+t_0\mathcal Y\) of norm \(n_0\), hence a Gaussian unit. Subtracting the true determinant-norm identity gives \(\mathrm{Tr}((t_0\mathcal Y)\bar U)=0\). Since u is odd, there is a unique \(\lambda\bmod u\) with
\[
 (\mathcal X,\mathcal Y)=U(1-i\lambda,\;i\lambda t_0^{-1})\pmod u .
\]
This is the split Gaussian linear form of the fixed-y conic condition; distinct scalar \(\lambda\)'s give distinct Gaussian projective ratios. No assertion that these ratios fill their domains in the true Gaussian-prime sample is made.

Suppose an actual matrix in this compact box has a SHORT Gaussian projective representative \((b_*,a_*)\) of \((\mathcal X,\mathcal Y)\pmod u\), \(\max(|b_*|,|a_*|)\le p^C\) for fixed C, generating the unit ideal modulo u. It may be made primitive in \(\mathbb Z[i]\) by removing a common divisor coprime to u. Since the pair is a unit multiple of the actual pair mod u, \(D=N(b_*)-N(a_*)\) is a unit modulo u and in particular nonzero over the integers. Define the LITERAL lift and opposite Gaussian combination
\[
 b_*\mathcal Y-a_*\mathcal X=u\gamma,\qquad W_*=\bar b_*\mathcal X-\bar a_*\mathcal Y .
\]
Here \(|\gamma|\le p^{O(1)}\). The true determinant and integrality retain the exact equations
\[
 N(W_*)=u^2N(\gamma)+D n_0,\qquad
 D\mathcal X=b_* W_*+u\bar a_*\gamma,\qquad
 D\mathcal Y=a_* W_*+u\bar b_*\gamma .
\]
The norm identity follows by cancellation of the two mixed terms, not by residue completion; the last two equalities also record the true Gaussian divisibility by D. For each of the \(p^{O(1)}\) actual possible \(\gamma\), this fixes an integer Gaussian norm \(O(u^2p^{O(1)})\); if nonnegative there are \(T^{o(1)}\) representations (zero has one), by the ordinary Gaussian divisor bound. For each \(W_*\), the matrix is fixed, with actual divisibilities, parity and box only narrowing the count. This also works when \(b_*=0\) (then \(\mathcal X\) is divisible by u and a_* is a unit for a primitive pair). Summing short pairs costs \(p^{O(1)}\), so this SHORT-REPRESENTATIVE part of the true integer incidence is \(T^{o(1)}\), even before any extra real prime-angle flags. This is an integer size bound, not the finite-field projective count, and it imposes a genuine extra condition beyond the original norm flag.

## 3. What prevents extension to all ratios: an explicit primitive-bottom integer roster

For the INTEGER incidence problem condition on the compatible norm class \(d=w_0=1,\ y=s(1,1)\bmod u\), \(s\) a unit, so \(c_u=2s^2\). If a true anchor class of this form is present, every one of the following integer matrices satisfies its exact determinant and its norm-incidence test:
\[
 A(t)=\begin{pmatrix}-t&t-1\\ t+1&-t\end{pmatrix},\qquad
 a_{\rm out}\le t\le2a_{\rm out}.
\]
Indeed \(\det A(t)=1\), the bottom row \((t+1,-t)\) is primitively integral, the compact height and lower-left macro scale are \(\asymp up\), and \(A(t)y=s(-1,1)\) modulo u, of the same norm, with cross-direction determinant \(2s^2\) a unit (small-color \(u_0=1\) in this residue condition). Here \(\mathcal X=-2t+2i,\ \mathcal Y=2it,\ t_0=-i\), so \(U=2i\), \(\lambda=-t\bmod u\). These are \(\asymp up\) ACTUAL distinct integer matrices, with every scalar shear residue occurring, and they meet the determinant exactly rather than only modulo u. At most \(p^{O(1)}\) of those u shear residues can be represented by Gaussian pairs of height \(p^C\); each such pair fixes at most one \(\lambda\), so at most \(p^{O(1)}\) matrices of this roster fall in that short-ratio branch. Thus small determinant and primitive bottom row do not force any \(p^{O(1)}\)-height projective representative. Also \((t+1,u)=1\) on \(p\varphi(u)+O(1)\) members, so the full bottom CRT modulus really persists on this roster. This is an exact integer-incidence size example for the specified class; neither occurrence of this class among actual q/r anchors nor a real shifted mate/carry for these A's is asserted. The roster already has order \(u p\), consistent with (not a refutation of) the desired \(uL^{o(1)}\) upper.

For a general shear the Gaussian congruence lattice \(\{(b_*,a_*):b_*\mathcal Y-a_*\mathcal X\equiv0\pmod u\}\) has index \(u^2\) in real rank four (the pair generates the unit ideal mod u). Minkowski only supplies a nonzero vector of height \(O(\sqrt u)\), not a \(p^C\)-height primitive representative. Even granting a primitive representative at that scale, \(\gamma\) runs in a Gaussian box of \(O(u p^{O(1)})\) integer values PER \(\lambda\). The displayed norm representation bound then gives only \(u T^{o(1)}\) per shear and the u possible shears give the old \(u^2T^{o(1)}\) size. The first genuinely unresolved savings must enforce
\[
 D\mid b_*W_*+u\bar a_*\gamma,\qquad D\mid a_*W_*+u\bar b_*\gamma
\]
on the actual bounded Gaussian norm representations jointly with the varying shear. A complete residue count modulo D is not a bound on these integer points; simply ignoring the divisibilities returns the full size. The integer short-ratio lemma and the actual primitive-row roster do not pay the remaining fixed-y incidence, signed primitive band, or any original physical occupancy.
