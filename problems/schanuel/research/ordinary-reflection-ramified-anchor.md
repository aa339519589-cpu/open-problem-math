# A ramified anchor in a quadratic Gauss cover

Status: a conditional local calculation and two algebraic controls. Neither model supplies a nonzero rationally independent actual ordinary-exponential counterexample. No Lean validation is claimed.

Let \(k=\overline{\mathbb Q}\), \(E=k(z,y)\) with normalized unique residual relation \(c\,(dz-d\log y)=0\), and \(L=k(c)\). Assume \(E/L\) is quadratic with involution \(g(z,y)=(-z,y^{-1})\). For actual ordinary pairs \(y=e^z\), replacing them by the equally actual \((mz,y^m)\) for nonzero integer \(m\) does not change \(E\): its field contains \(L\) because all residuals multiply by \(m\) and the normalized relation persists under finite separable extension, and it contains a nonfixed input \(z_i\). The same field argument applies to the algebraic controls below.

## Ramification and the ordinary point blowup

At a ramified divisorial valuation, the inertia group acts trivially on the residue field \(\kappa\). Each \(y_i\) is a unit since its valuation is negated by \(g\); its residue is \(\pm1\). If every \(z_i\) is regular, its residue is zero. After the common ordinary square, the entire center is therefore the identity anchor \((0,1)\). This does not ensure the anchor is smooth or that other points on the branch match ordinary exponentials.

In characteristic zero, the completed quadratic extension has an invariant coefficient field \(\kappa\) over \(k\) and an odd uniformizer \(t\); it is \(\kappa((t))/\kappa((t^2))\). One can lift a transcendence basis of \(\kappa/k\) to the base completion and use Hensel lifting for the remaining separable algebraic elements. An odd uniformizer is obtained by antisymmetrizing a uniformizer, since tame quadratic inertia acts as \(-1\) on the cotangent line. Normalize the projective row \(c\) by a component of least valuation to get an even row \(C(t)\) with nonzero residue \(C_0\). The vector \(r=z-\log_{\rm formal} y\) is odd. For its first nonzero term \(t^s r_s\), applying the \(t\)-derivative and the coefficientwise \(\kappa/k\) derivations to the residual equation gives
\[
C_0 r_s=0,\qquad C_0\,d_\kappa r_s=0,\qquad (d_\kappa C_0)r_s=0.
\]
This uses the continuous formal logarithm of \(y_i\equiv1\bmod t\), not an assumption that other algebraic branches preserve the ordinary exponential.

If this valuation is specifically the exceptional divisor of the **ordinary blowup of a smooth closed identity point**, choose odd regular parameters \(u_i\) there. Odd parameters exist because the linear parts of the odd functions \(z_i,(y_i-y_i^{-1})/2\) span its cotangent space. Take \(t=u_1\), \(s_i=u_i/u_1\); let \(A_i\in k^n\) be the columns of the anchor residual Jacobian. The first-order formal vector is \(t(A_1+\sum_{i\ge2}s_i A_i)\). The preceding identities, using the independent residue parameters \(s_i\), give \(C_0 A_i=0\) for every column. If the first-order vector is zero as a function of the \(s_i\), all columns are already zero. Thus
\[
\operatorname{rank} A\le n-1-\operatorname{trdeg}_k k([C_0]).
\]
In particular when the residual Gauss map has full dimension \(n-2\) on this divisor, the anchor rank is at most one. The ordinary blowup hypothesis is essential in this calculation.

## Two controls

Put \(E=k(u,v)\), \(z=(u,v,u^2v)\), and set \(C_a(u)=(a+u)/(a-u)\),
\[
(Y_1,Y_2,Y_3)=(C_2(u),C_4(u),C_3(u)C_6(u)^{-2}).
\]
The different zero and pole supports imply multiplicative independence of the outputs modulo \(k^\times\). The involution \((u,v)\mapsto(-u,-v)\) has the indicated action on \(z,Y\), and residual differentiation gives
\[
c=\left((4-u^2)\left(2v/u+\frac8{16-u^2}
-\frac{18}{(9-u^2)(36-u^2)}\right),-u^2,1\right).
\]
Hence \(L=k(u^2,v/u)\) and the degree is two. The identity is a smooth graph point parametrized by \((u,v)\); its residual Jacobian has rank one. At the ordinary point blowup, with \(u=t,v=st\), the residual row is \((8s+16/9,0,1)\), so the bound is attained. The ordinary equation for the first coordinate has \(u-\log C_2(u)=-u^3/12+O(u^5)\), forcing \(u=0\) locally; the second then forces \(v=0\). Thus the actual identity match is isolated even though the algebraic Gauss direction varies on the divisor.

In the second control replace \(z_3\) by \(u^{-1}+u^2v\), with outputs unchanged. The first coefficient of \(c\) just acquires \(-(4-u^2)u^{-4}\), and \(L\) stays the same. At any ramified valuation, \(u\) is not a unit: if it were, adjoining its square root over the base (in the presentation \(u^2\in L\)) is locally unramified in characteristic zero. If \(u\) has a pole, \(z_1\) does. If it has a zero and \(v\) is regular, \(z_3\) has a pole. Therefore no divisorial ramification has all inputs regular in the second model.

These controls show why a quadratic reflection, varying Gauss data and independent output characters alone neither force a suitable smooth, regular ramified anchor nor exclude ordinary isolated anchors.
