# Signed planar scaling and adjacency of actual negative subspaces

Conditional results in the \(t=3\) conjugate-spread analysis. Independently checked; no Lean verification claimed. The original conjecture is not solved.

## Signed scaling

Use the [toric boundary setting](ordinary-planar-toric-boundary-scaling.md), now over an actual conjugation-stable algebraically closed field \(K\), with \(\operatorname{trdeg}_K C=1\), \(E\cap C=K\), and actual conjugate one-variable side fields \(L,\bar L\) independent over \(C\). Assume the two signed halves of the projected input use complementary rational role spaces (no overlap). The total toric rank under consideration is the dimension of the **constant-field linear span of all the toric tangent directions of both sides**, not of the two tangent vectors evaluated at one point. Assume this rank is two and that the rank from the left side alone is already two.

The left plane is rational: the annihilator of its logarithmic derivatives is the kernel of the integer divisor matrix. To see the converse after taking residues, choose a rational basis of that integer kernel and clear denominators; each resulting monomial is constant. The signed conjugate plane is the same plane by the total-rank assumption, and hence the annihilator line is an eigenspace of the sign involution. This line is the previously obtained true norm direction \(m\), with \(Y_m=e^{f_m}\in C\setminus K\) and \(Y_m\bar Y_m\in K^\times\). The imaginary sign is impossible: the true imaginary projection would then supply \(Y_m/\bar Y_m=Y_m^2/(Y_m\bar Y_m)\) in \(E\), recovering \(C\). Thus the additive variable is \(X=s+\bar s\), \(s=f_m\).

If the toric signs are \(\sigma_U,\sigma_V\in\{+1,-1\}\), the old boundary argument, applied to a pole of \(s\), normalizes a left coordinate by \(\bar\kappa^{\sigma}Y\) and its right coordinate by \(\kappa\bar Y^\sigma\). Their product is the actual signed output times \(S=\kappa\bar\kappa^\sigma\). Choose a nonzero \(K\)-derivation of \(C\) commuting with conjugation (use a real transcendence parameter) and extend it to \(\delta\) fixing \(E\). The scale derivatives \(h_i=\delta\log S_i\) satisfy \(\bar h_i=\sigma_i h_i\). All \(K\)-curve arguments in the unsigned proof apply to the normalized curves with these factors: the initial face and the algebraic plane are over \(K\), and the pole exclusion uses transcendence *over \(K\)*, not over \(\overline{\mathbb Q}\). If \(h=0\), the normalized fields give actual nontrivial intersections of \(E\) with both sides.

If \(h\ne0\), the scale derivatives are in a rational direction by the same diagonal, separation, and residue argument as in the unsigned proof. For opposite signs this means one component is zero, since a nonzero ratio of a real and a purely imaginary value cannot be rational. After exchanging/inverting roles as needed (or taking a unimodular change among characters with the *same* sign), write \(h_U=0,\ h_V\ne0\). The unsigned algebraic classification of the normalized curves still gives
\[
 d\log A_L=dx/H(x),\quad d\log B_L=x\,dx/H(x)
\]
and the same on the right, using slope \(y\), with \(H\in K[x]\) quadratic, two distinct rational roots, and nonzero rational residue \(p\) at either root. In particular the leading coefficient of \(H\) is rational and nonzero.

On the actual conjugate sides \(y=\varepsilon\bar x\) with \(\varepsilon=\sigma_U\sigma_V\), and hence \(H(\varepsilon z)=\sigma_V\overline H(z)\), where the bar on the right conjugates the coefficients. Comparing leading coefficients forces **\(\sigma_V=+1\)**. Thus two imaginary toric signs cannot occur with nonzero scale. This excludes that signed scale case over \(K\); it does not exclude the zero-scale alternative.

For opposite signs the surviving case has unit \(U\), positive \(V\), and \(H\) even, with roots \(r,-r\) for \(r\ne0\). The exact additive forms give \(s=\lambda x+s_0,\ \bar s=\lambda y+\bar s_0\) with \(\lambda\) purely imaginary; this follows by conjugating \(x\) and using \(y=-\bar x\) in the separated form. Put \(m_0=2pr\ne0,\ P=(x-r)(y-r),\ Q=(x+r)(y+r)=\bar P,\ G=P/Q\). Clearing rational powers in the \(K\)-defined normalized fields gives \(G=\xi U^{1/p}\), \(\xi\in K,\ |\xi|=1\), taking the actual ordinary phase for the rational power. The positive norm equation is \(S_V V=c_V|Q|^{m_0}\) with \(c_V>0\) in \(K\). In particular \(\delta G=0\), and \(\delta Q/Q=h_V/m_0\); for the latter first square the norm equation and use \(\delta P/P=\delta Q/Q\). Then
\[
 X-X_0=-\lambda(G-1)Q/(2r),\qquad X_0=s_0+\bar s_0 .
\]
Since \(X\) is transcendental over \(C\) and \(\delta X=0\), we get \(X_0,\lambda S_V^{1/m_0}\in K\) from the constant and linear coefficients. Taking the modulus squared without choosing any complex power of \(Q\) yields
\[
 (X-X_0)^2=c\, V^{2/m_0}(2-G-G^{-1}),\qquad c\in K,\ c>0 .
\]
This does not contradict the actual ordinary exponential pairings. Also, this signed derivation does not assert anything about \(K\)-versions of absolute transcendence theorems.

In any nonzero-scale branch the actual side intersections are exactly \(K\): \(\delta x=h_V H(x)/(x-y)\), and for \(g\in E\cap L\) the relation \(0=\partial_0g+[h_V H(x)/(x-y)]\partial_xg\) has both derivatives in \(L\); \(y\) is transcendental over \(L\). Thus both derivatives vanish and \(g\in K\). The other side is identical. If each side instead has toric rank one and total rank two, there is a different gate: the exponent matrix of the product characters in the two primitive side characters is invertible over \(\mathbb Q\). Clearing denominators and eliminating each side in turn shows a normalized nonconstant character on each side lies in \(E\). This last argument makes no ordinary exponential claim about the factors.

## No adjacent negative projection on the same actual span

For a hypothetical minimum bad input space \(V_0\) of rank \(n\), put \(U_0=V_0\cap\bar V_0\) of rank \(n-3\), \(W=V_0+\bar V_0\), and \(K=\operatorname{acl}F_{U_0}\); for any actual rational input space \(Z\), \(F_Z\) denotes the field generated by its true inputs and true exponents over \(k\). Fix a stable negative rank \(n\) space \(T\supset U_0\), \(E=\operatorname{acl}F_T\), and assume \(E\cap L=K\) for the actual side field \(L\). In the quotient by \(U_0\), identify the two signed eigenspaces each with the same rational role space of dimension three.

The set \(\{w\in W:w,e^w\in E\}\) is a stable rational vector space, by the actual exponential law, algebraic closedness and conjugation. It contains \(T\). If strictly larger, its two signed role spaces have dimensions summing to more than three and have a nonzero common role. Joining that role's real and imaginary lifts gives a true input of \(V_0\) and its true exponent in \(E\cap L=K\), contrary to minimality at rank \(n-2\) after adjoining \(U_0\) (whose field has transcendence degree \(n-3\)). Thus this set equals \(T\).

Any different stable negative rank \(n\) projection \(T'\) sharing rank \(n-1\) with \(T\) would have the same actual field closure, since the common-input field then already has transcendence degree at least \(n-1\). This contradicts the preceding equality. If \(\operatorname{trdeg} F_W=n\), a projection adjacent to \(T\) therefore has field degree exactly \(n\). In particular, the surviving two-real/one-imaginary nonzero-scale projection rules out a negative full-real neighbor \(U_0+(W\cap\mathbb R)\). If the projections instead share rank \(n-2\) and have distinct field closures, the compositum has degree exactly \(n\) and their intersection equals the algebraic closure of the common-input field, of degree \(n-2\). None of these statements asserts that two negative adjacent projections must exist.
