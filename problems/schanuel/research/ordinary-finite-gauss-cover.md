# Finite Gauss covers: local residues, norm descent, and a ramified control

Scope: conditional algebraic facts for the full-projective-degree-two branch of a hypothetical Schanuel counterexample. The last section is a control with one deliberately fitted output, not a counterexample. No Lean validation is claimed.

Let \(L=K(T,S)\), with \(K\subset\mathbb C\) algebraically closed of characteristic zero, and let \(E/L\) be finite. Suppose the residual relation is
\[
\sum_{i=1}^3 c_i(d\log y_i-db_i)=0,\qquad c=(1,T,S).
\]
Here finite refers to \(E/L\), not to the algebraic closure of \(E\).

## One prime at a time

Work on the normalization of the finite parameter chart. For a height-one prime \(P\) over \(p\), write \(m_i(P)=\operatorname{ord}_P(y_i)\), \(e_P=e(P/p)\), and \(f_P=f(P/p)\). If \(b_i\) are regular there, the residue identity gives \(m(P)\cdot(1,T_P,S_P)=0\). When \(m(P)\ne0\), this forces \(p\) to be the integer resonance line cut out by that linear polynomial, because the base residue field injects into the residue field at \(P\). Thus for a primitive normal \(a_p\) to the line one has \(m(P)=r_P a_p\) with \(r_P\in\mathbb Z\). The quotient \(r_P/e_P\) is not forced to be the same at different primes over \(p\).

For inputs with poles, take a specified transverse residue. If \(T\) is nonconstant in the residue field at \(p\), hold \(T\) fixed and let \(S_0\) be the lifted separable residue root on \(p\). Use a coefficient field containing \(T,S_0\) in the completed discrete valuation field. Then \(S-S_0=\sum_{j\ge e_P}a_jz^j\); taking the residue in the \(z\) direction gives
\[
m(P)\cdot(1,T_P,S_P)=-\sum_{j\ge e_P} j a_j b_{3,-j},
\]
where \(b_{3,k}\) are the Laurent coefficients. Indeed the residue of \(S\,db_3\) is that of \(-b_3\,dS\), and the other terms on the right are exact in this direction. Thus a pole of order less than \(e_P\) in \(b_3\) cannot affect this conclusion. If \(T\) is constant on \(p\), use the analogous chart with \(S\) fixed. No coordinate-free residue is asserted for arbitrary meromorphic surface forms.

Norm sees only \(\operatorname{ord}_p N_{E/L}(y_i)=\sum_{P\mid p} f_Pm_i(P)\); positive and negative orders can cancel. Trace and norm commute with the exact and logarithmic differentials respectively, but a traced equation is not automatically an equation on the individual ordinary exponential pair.

## A test to transfer the genuine first match

For \(d=[E:L]\), if the actual \(b_1\in L\) and \(y_1^N\in L\) for some positive integer \(N\), then \(\operatorname{Tr} b_1=d b_1\) and \(|N_{E/L}(y_1)|=y_1^d\) at the actual positive ordinary output. Thus \(b_1=\log y_1\) implies \(\operatorname{Tr}b_1=\log|N_{E/L}(y_1)|\). This uses no ordinary exponential equality on other branches. For a sufficient divisor test for power descent, on the normalization of the projective parameter plane require the ratios \(m_1(P)/e_P\) to be independent of \(P\) over each base divisor (including infinity). Clear denominators and subtract the pullback of a rational function realizing the adjusted finite orders. The resulting principal divisor is supported over infinity with all ratios equal. An ample intersection gives degree zero, forcing that ratio to vanish. The adjusted function is constant on the proper normal model. In particular, if only one divisor lies over infinity, proportionality there is automatic.

## Ramified control of the norm limitation

Take \(m\equiv1\pmod4\), \(m\ge5\), let \(Z=(V^{-1}-V)/4,\ T=Z^m,\ U=(1+V)/(1-V)\), and work over \(K(T,S)\subset K(V,S)\) of degree \(2m\). Put \(\beta=2(m+1)/m\). There is an even real Laurent polynomial \(P\) with
\[
P'(V)=4^{-m}V^{-m}(1-V^2)^{m-1}(4-\beta+\beta V^2).
\]
The choice of \(\beta\) cancels the coefficient of \(V^{-1}\), by the ratio \(\binom{m-1}{(m-3)/2}/\binom{m-1}{(m-1)/2}=(m-1)/(m+1)\). Its leading term is \(cV^{m+1}\) with \(c=2/(m4^m)>0\). For a real \(G\in K\), set
\[
b=(P(V)-S^2+G,\ \beta V,\ 2S),\qquad
y=(1-S^2,\ U^2,\ (1+S)/(1-S)).
\]
These inputs are regular in the normalization of the finite chart since \(V\) and \(V^{-1}\) are integral. The relation follows from \(T(d\log U^2-\beta\,dV)=dP\). The second and third residuals are nonzero on distinct axes, so the normalized relation is unique. Above \(T=0\), \(V=\pm1\) each have ramification \(m\) and orders of \(y_2\) equal to \(\mp2\); the norm of \(y_2\) is \(1\), by the intermediate involution \(V\mapsto-1/V\). Ordinary conjugation on the imaginary arguments sends \(V\mapsto-V\), which is not that deck involution.

At actual \(V=iv_k,S=ir_k\), choose large \(v_k>0\) with \(\beta v_k-4\arctan v_k=2\pi k\) and \(r_k>0\) with \(r_k^2-\log(1+r_k^2)=-P(iv_k)-G\). The first two outputs are their actual exponentials. The third is so exactly when \(r_k-\arctan r_k\in\pi\mathbb Z\). Writing \(d_0=(m+1)/2\), the analytic implicit function theorem at \(1/(k+1)=0\), applied to the reciprocal-arctangent expression for \(v_k\), gives a Laurent expansion for \(v_k\) there. The positive square root of \(-P(iv_k)-G\) has a Laurent expansion with leading term \(\sqrt c(2\pi/\beta)^{d_0} k^{d_0}\); replacing it by \(r_k\) changes it by \(O(\log k/k^{d_0})\). Thus \(r_k-\arctan r_k\) is a polynomial in \(k\) of degree \(d_0\) plus \(o(1)\). Its \(d_0\)-th differences divided by \(\pi\) converge to a nonzero algebraic multiple of \(\pi^{d_0-1}\), not an integer. Hence infinitely many \(k\) fail the third match.

For the conditional minimum-rank control, suppose Schanuel has a counterexample of globally least rank \(n\ge3\). Take a rank \(n-3\) subspace \(A\) of real algebraic inputs, \(K=\operatorname{acl}\overline{\mathbb Q}(A,\exp A)\), and \(G=\sum_i e^{a_i}\) for a rational basis of \(A\). If actual \(V\in K\), the true pair for \(b_2\) gives a smaller counterexample. If \(b_1\in A\), the true first match forces \(S^2,P(V)\in K\), hence \(V\in K\), again impossible. The true \(A+\mathbb Q b_1+\mathbb Q b_2\) then has rank \(n-1\) and forces actual \(V,S\) to be algebraically independent over \(K\). Each one- or two-dimensional projection onto the complement gives that many independent inputs over \(K\): for two this follows by the Jacobian, a nonzero rational combination of \(1,S,P'(V)\) given by the projection minors. A projection of rank three in a proper subspace recovers \(V,S,G\) from the inputs and has \(H=W\cap A\subsetneq A\). A nonzero rational Euler derivation of the basis exponentials annihilating \(H\) does not kill \(G\), so \(G\) is transcendental over the field of the true pairs from \(H\). This gives the proper-subspace transcendence budgets in the fitted model under the minimum-rank premise. It does not make its third output an ordinary exponential. 
