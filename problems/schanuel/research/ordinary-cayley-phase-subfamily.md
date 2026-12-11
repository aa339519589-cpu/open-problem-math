# An ordinary Cayley phase subcase at the true period

This note concerns only a specified subfamily of triples \(\tau(1,x,x^2)\), not the unrestricted Schanuel conjecture. The phase and rational-rank calculations were independently checked; no Lean verification is claimed.

Put \(\tau=2\pi i,\ t=2\pi x>0,\ s=t^2/(2\pi)\). For real nonzero coefficients \(a,b\), the actual pairings
\[
e^{it}=\frac{1+iat}{1-iat},\qquad e^{is}=\frac{1+ibs}{1-ibs}
\]
are exactly
\[
t-2\arctan(at)=2\pi m,\qquad s-2\arctan(bs)=2\pi k,\qquad m,k\in\mathbb Z.
\]

## Fixed coefficients: an explicit large-root obstruction

Set \(h=\arctan(1/(at))\) and \(M=(2m+\operatorname{sgn}a)\pi\). The first phase gives \(t=M-2h\). Thus, modulo \(2\pi\),
\[
s-2\arctan(bs)=-\frac\pi2-\frac{2}{a\pi}+\epsilon(t),\qquad
|\epsilon(t)|\le\frac{2/(3\pi|a|^3)+2/(\pi|a|^2)+4\pi/|b|}{t^2}.
\]
In fact \(s=M^2/(2\pi)-(2th+2h^2)/\pi\), \(M^2/(2\pi)\equiv\pi/2\), and \(-2\arctan(bs)=-\operatorname{sgn}(b)\pi+2\arctan(1/(bs))\). The displayed bound follows from \(|\arctan z-z|\le |z|^3/3\) and \(|\arctan z|\le |z|\). If \(a\in K^\times\) and \(\pi\) is transcendental over \(K\), then \(-\pi/2-2/(a\pi)\) has strictly positive distance from \(2\pi\mathbb Z\); the bound gives a finite search window for those fixed coefficients. It does not exclude all finite candidates.

In fact for any fixed real nonzero coefficients the set of common positive roots is finite. The only additional case is resonance, \(a=-4/(\pi^2(4j+1))\). With \(z=1/(at)\), an unbounded sequence of common roots would force analytically near \(z=0\)
\[
\arctan((2\pi a^2/b)z^2)=\pi^{-1}\{a^{-1}(\arctan z/z-1)+(\arctan z)^2\}.
\]
The \(z^4\) coefficient would force \(a=3/10\), incompatible with resonance (since \(\pi\) is transcendental). A bounded infinite sequence is excluded by the nonconstant analytic first phase: on a bounded interval only finitely many windings occur, each with isolated roots, including near zero.

## Same-coefficient examples with all three pairings genuine

Fix \(m\ge2\) and take \(a=b>0\). Parametrize by \(r\in(0,\pi/2)\), \(x=m+r/\pi\), \(a=\tan r/(2\pi x)\). The first phase holds exactly. The second winding divided by \(2\pi\) becomes
\[
H(r)=x^2-\arctan(x\tan r)/\pi.
\]
It is strictly increasing: with \(z=\tan r\), \(\pi(1+x^2z^2)H'(r)=x+(2x^3-x)z^2-z/\pi>0\). Its endpoint limits are \(m^2\) and \(m^2+m-1/4\). For each \(j=1,\ldots,m-1\) there is one actual root \(H(r)=m^2+j\). No branch of ordinary exponentiation at these points is assigned artificially.

For these roots \(Y=e^{2\pi ix}\), \(Z=e^{2\pi ix^2}\) satisfy
\[
Z=\frac{(1+x)Y+1-x}{(1-x)Y+1+x}.
\]
If \(x=p/q\) is rational in lowest terms with \(q>1\), then \(Z\) is a primitive \(q^2\)-th root while the formula puts it in \(\mathbb Q(Y)=\mathbb Q(\zeta_q)\), impossible by the cyclotomic degrees. An integer \(x\) is outside the open interval. If \(x\) is quadratic irrational, Gelfond–Schneider applied to the value \((-1)^{2x}=Y\) makes \(Y\) transcendental. A quadratic equation for \(x\) would give \(Z^d=\zeta Y^p\) for integers \(d>0,p\) and a root of unity \(\zeta\). The Möbius formula would force the corresponding rational-function identity, which is impossible because its numerator and denominator have distinct, finite nonzero roots for \(x>2\). Thus \((1,x,x^2)\) is rationally independent.

For these particular triples the field of all inputs and true outputs over \(\overline{\mathbb Q}\) is exactly \(\overline{\mathbb Q}(\pi,t,a)\). Consequently they satisfy the rank-three Schanuel bound exactly when these three parameters are algebraically independent. The phase calculation establishes neither that independence nor a violation of the bound.

## Honest-base restriction

In the hypothetical minimum-rank setting in which \((\tau,it,is)\) complements a genuine base \(A\) and \(a,b\in K=\operatorname{acl}\overline{\mathbb Q}(A,\exp A)\), one has \(t,\tau\) algebraically independent over \(K\); otherwise both the actual \(it\) and its actual output lie in the period field and give a smaller counterexample. For a proper \(H<A\), let \(K_H=\operatorname{acl}\overline{\mathbb Q}(H,\exp H)\). The corresponding smaller-rank field is \(K_H(a,b,\tau,t)\), up to algebraic closure, so minimum rank gives
\[
\operatorname{trdeg}_{K_H}K_H(a,b)\ \ge\ \dim_{\mathbb Q}H+1-\operatorname{trdeg}_{\overline{\mathbb Q}}K_H .
\]
Only when \(H\) is zero-deficit does this immediately forbid both coefficients from lying in \(K_H\). No result here forces coefficient membership in the actual \(K\) or handles a general Schanuel tuple.
