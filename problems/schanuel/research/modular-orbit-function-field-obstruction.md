# Function-field independence in the selected modular orbit

**Status:** elementary function-field argument, not Lean-verified. It gives no algebraic-independence conclusion at the fixed point where \(j(T)=1/2\).

On the upper half-plane let \(q_1(T)=e^{2\pi iT}\), \(q_2(T)=e^{-2\pi i/T}\), and \(q_3(T)=e^{-2\pi i/(T+1)}\). Then \(q_1,q_2,q_3,j(T)\) are algebraically independent over \(\mathbb C(T)\).

**The three exponentials.** A monomial in the \(q_i\) has exponent \(2\pi i(aT-b/T-c/(T+1))\). The difference of any two distinct exponent expressions is nonconstant, as seen from the two finite poles and the linear term at infinity. Suppose that finitely many such exponentials have a nonzero relation with rational-function coefficients, chosen with minimal support. Divide by one term so that its contribution is \(1\). Differentiating gives a relation with fewer terms, so every differentiated coefficient is zero. For a remaining term \(g(T)e^{R(T)}\) this requires \(g'/g=-R'\), with \(g\in\mathbb C(T)^\times\) and nonconstant rational \(R\). A logarithmic derivative has only simple finite poles and is \(O(1/T)\) at infinity. A nonconstant rational function's derivative either has a pole of order at least two or is a nonzero polynomial. This is impossible.

**The fourth function.** All three \(q_i\) are holomorphic near \(T=1\), so every element of \(\mathbb C(T,q_1,q_2,q_3)\) is meromorphic at \(1\). A polynomial with coefficients meromorphic at \(1\), after division by its nonzero leading coefficient, has roots bounded by a fixed power of \(|T-1|^{-1}\) near \(1\) by the Cauchy root bound. But for \(y>0\), modular invariance and the Fourier expansion at the cusp give \(j(1+iy)=j(i/y)\sim e^{2\pi/y}\) as \(y\downarrow0\). No such polynomial can vanish at \(j(T)\). This proves the fourth independence assertion.

**Limitation.** Function-field independence does not survive arbitrary specialization. This argument does not decide any algebraic relation among the three actual \(q\)-values at \(j(T)=1/2\); it only rules out an identity holding on the whole upper half-plane.
