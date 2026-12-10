# Weight-three polylogarithms at one real point

Status: auxiliary results, independently checked; no Lean compilation. Neither a cubic exclusion nor a solution of Schanuel's conjecture is obtained.

Write \(g=-\log(1-z)\), \(J=\frac12\int_0^z g(t)^2\,dt/t\), \(K=\operatorname{Li}_3-7J\), \(F=(1,g,g^2,\operatorname{Li}_2,g^3,K)^T\), \(L=\log 2\), and \(\tau=2\pi i\). Use the ordinary analytic branches real on \(0<z<1\).

## Special values and rational function independence

Euler's dilogarithm reflection gives \(\operatorname{Li}_2(1/2)=\pi^2/12-L^2/2\). The identity
\[
 \operatorname{Li}_3(z)+\operatorname{Li}_3(1-z)+\operatorname{Li}_3(-z/(1-z))
 =\zeta(3)+\zeta(2)\log(1-z)-\tfrac12\log z\,\log^2(1-z)+\tfrac16\log^3(1-z)
\]
follows by differentiation (use the dilogarithm reflection and \(\operatorname{Li}_2(-z/(1-z))=-\operatorname{Li}_2(z)-\tfrac12\log^2(1-z)\), themselves checked by differentiating) and the limit at zero. With \(\operatorname{Li}_3(-1)=-3\zeta(3)/4\) this gives \(\operatorname{Li}_3(1/2)=7\zeta(3)/8-\pi^2L/12+L^3/6\). Put \(u=1-t\) in \(J\); a primitive of \(\log^2(u)/(2(1-u))\) is \(-\frac12\log^2u\log(1-u)-\log u\,\operatorname{Li}_2(u)+\operatorname{Li}_3(u)\). Hence \(J(1/2)=\zeta(3)/8-L^3/6\) and \(K(1/2)=4L^3/3-\pi^2L/12\). The values of \(F\) are a rational invertible change of coordinates of \((1,L,L^2,L^3,\pi^2,L\pi^2)\).

For a loop around \(1\), let \(\Delta_1\) be its action minus the identity and \(c=\Delta_1g\ne0\). Differentiating gives \(\Delta_1\operatorname{Li}_2=c\log z+C\) and \(\Delta_1K=(c/2)\log^2z-7c\operatorname{Li}_2+C'\log z+C''\). A loop around zero leaves the original functions invariant and sends \(\log z\) to \(\log z+2\pi i\). Apply \(\Delta_0^2\Delta_1\) to a rational-function linear relation to remove all terms except its \(K\) coefficient, and then \(\Delta_0\Delta_1\) to remove all except its \(\operatorname{Li}_2\) coefficient. The remaining cubic polynomial in \(g\) vanishes on all integer translates \(g+kc\), so all its coefficients vanish. This proves independence over \(\mathbb C(z)\), not independence of the values at a point.

## Integer full rank at \(z=1/2\)

Take \(n\ge6\), \(m=6n+5\), \(D=2z(1-z)d/dz\), and \(DF=MF\). In zero-based indices the entries of \(M\) are \(M_{10}=2z,\ M_{21}=4z,\ M_{31}=2(1-z),\ M_{42}=6z,\ M_{53}=2(1-z),\ M_{52}=-7(1-z)\), with all other entries zero. The \(m\) rational homogeneous conditions on the first \(m\) Taylor coefficients of \(qF\) admit a nonzero integer polynomial row \(q\) of degree at most \(n\), since there are \(6(n+1)\) unknowns. Put \(q_0=q\), \(q_{s+1}=Dq_s+q_sM\). Then \(\deg q_s\le n+s\), and \(q_sF=D^s(qF)\) vanishes to order at least \(m\) at zero.

If the first dependent row is \(q_\rho\), with \(\rho\le5\), the first \(\rho\) rows span a space closed under \(v\mapsto Dv+vM\). Let \(Z\) be a fundamental matrix for \(DZ=MZ\) with first column \(F\). It exists by choosing an ordinary-point basis containing the initial value of \(F\). Both \(Z\) and \(Z^{-1}\) have at most polylogarithmic growth near zero along the positive real axis: integrate the strictly lower triangular system with only simple poles successively, and use the nonzero constant determinant to invert. All scalar entries of \(qZ\) solve the same order-\(\rho\) equation. At a regular point the Wronskian of some \(\rho\) of them is nonzero because \([q_0;\ldots;q_{\rho-1}]Z\) has rank \(\rho\). The basis can include the nonzero solution \(qF\). Every maximal Wronskian is a constant multiple of that basis Wronskian, hence is \(O(z^m(1+|\log z|)^B)\) for some \(B\), by its \(qF\) column. Cauchy–Binet and the bound on \(Z^{-1}\) give the same type of bound for the polynomial row minors. Any nonzero one has order at least \(m\), contradicting degree at most \(\rho n+\rho(\rho-1)/2\le5n+10<m\).

Thus \(\Delta=\det[q_0;\ldots;q_5]\ne0\) has degree at most \(6n+15\). Replacing the first column with \((q_sF)_s\) preserves the determinant because \(F_0=1\), so \(\operatorname{ord}_0\Delta\ge m\). Its zero at \(1/2\) has order at most 10. The derivative \(D\) of any row minor is the sum obtained by replacing its successive rows with their successors; the omitted correction is \(-\operatorname{tr}(M)\) times the minor, hence zero. At some \(j\le10\), \(D^j\Delta(1/2)\ne0\). Its expansion certifies that six rows among \(q_0(1/2),\ldots,q_{15}(1/2)\) are independent. Clear powers of two row by row without changing their rank.

## A prime divisibility condition and a missing estimate

For prime \(3n+3<\ell\le5n+4\), inspect each zero coefficient of order \(\ell+k\), \(0\le k\le n\), in \(qF\). At a series index \(a\ne\ell\) in \(0<a<2\ell\) all six coefficients have valuation at least \(-1\): use \([z^a]g^2=2H_{a-1}/a\), \([z^a]g^3=(6/a)\sum_{i<j<a}1/(ij)\), and \([z^a]K=1/a^3-7H_{a-1}/a^2\), with \(H_b=\sum_{i=1}^b1/i\). At index \(\ell\), multiplication by \(\ell^3\) leaves, modulo \(\ell^2\), just \(1\) from \(K\) and \(\ell\) from \(\operatorname{Li}_2\). Therefore \(q_K+\ell q_{\operatorname{Li}_2}\equiv0\pmod{\ell^2}\) coefficient by coefficient. The recursion preserves this congruence: the \(K\) component updates by \(D\) alone, and the \(\operatorname{Li}_2\) component updates by \(D\) plus \(2(1-z)q_K\). Evaluation and clearing powers of two preserve it too. A minor that deletes \(K\) has no automatic factor of \(\ell\) from this congruence: the other columns can form an identity and the last column can be \(-\ell\) times the \(\operatorname{Li}_2\) column.

Let the six chosen integer rows be \(A=[a_0,V]\), with \(\Theta=F(1/2)\), residual bounds \(\epsilon_k\ge|(A\Theta)_k|\), and \(g_i\) the gcd of the five-row maximal minors after deleting row \(i\). A sufficient certificate would be
\[
 \max_i g_i^{-1}\sum_{k\ne i}\epsilon_k\max_j|\det V_{\widehat{i,k},\widehat j}|\longrightarrow0.
\]
For a putative fixed integer relation, replace row \(i\) by it. This determinant is a multiple of \(g_i\); replace the first column by the residuals and expand to get a bound by \(g_i\) times the displayed expression and the fixed relation's coefficient norm. Some replacement is nonzero by full rank. The condition is invariant under nonzero integer rescaling of the individual rows. It is **not proved**. If proved, the resulting rational independence excludes total degree at most three in \((L,\tau)\) by separating the real and imaginary parts and dividing the odd part by \(\tau\). It would not exclude arbitrary algebraic relations or settle the original conjecture.
