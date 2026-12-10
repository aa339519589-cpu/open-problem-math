# The logarithmic pencil: exact local length or radial invariance

Status: mathematical proof with independent internal review; not Lean-verified. This is a conditional local classification, not a proof of Schanuel's conjecture.

Use \(k=\overline{\mathbb Q}\) and let \(p=(z,e^z)\) be a hypothetical Schanuel counterexample of minimal input rank \(n\), with \(z_i\) rationally independent. Its absolute algebraic locus \(X/k\) is taken to have dimension \(d=n-1\) and \(\omega=(d\log y_i-dx_i)_i\) rank \(d\). These rank and dimension assumptions are part of the statement. Use the smooth geometric generic point \(p\), with \(x_1(p)\ne0\), \(t_j=x_{j+1}/x_1\), and \(A=Q_x\omega\), \(T=dt\), where \(Q_x(v)_j=v_{j+1}-t_jv_1\). Assume \(\operatorname{rank} A=d-1\); there is no dominance assumption on the slope map.

Choose the true logarithmic germs \(\ell_i\) with \(\ell_i(p)=x_i(p)\), and set \(r_i=\ell_i-x_i\), \(g_j=\ell_{j+1}-t_j\ell_1\). On the entire germ,
\[
 dg=A-r_1T .
\]
Write the matrices in a fixed regular algebraic coordinate system near \(p\); set \(\Psi(\rho)=\det(A-\rho T)\in k(X)[\rho]\).

## Nonzero pencil: exact local length

Since \(A\) drops one rank, the image of \(\omega\) contains \(x\), so there is a unique rational tangent vector field \(D\) with \(\omega(D)=x\); it is regular near \(p\). A choice \(u\) of \(d-1\) independent components of \(g\), together with \(s=r_1\), gives local coordinates because \(D\) spans the kernel of \(A(p)\) and \(Ds(p)=x_1(p)\ne0\). Complete \(u\) to the outputs \((u,h)\). The Jacobian chain rule gives
\[
 \partial_s h=\text{analytic unit}\cdot\Psi(s).
\]
If \(\Psi\ne0\) and \(b\) is the order of its first nonzero power of \(\rho\), its leading coefficient is nonzero at the geometric generic point. Thus \(\partial_s h=s^b\) times a unit. After subtracting \(h(u,0)\) on the target and taking a local analytic root of the resulting unit, the map has local form \((u,s^{b+1})\). Its zero fiber has length \(b+1\). Also \(b\le\operatorname{rank}T\) by column expansion of the determinant.

## Zero pencil: exactly the radial case

If \(\Psi\equiv0\), the same coordinates give \(h=h(u,0)\), and \(g=0\) genuinely contains the analytic curve \(\Gamma:u=0\) with parameter \(s\). On it \(y_i=e^{\ell_i}\) and \(\ell=(1+s/x_1)x\). Let \(U=\{q\in\mathbb Q^n:q\cdot\ell\text{ is constant on }\Gamma\}\), of dimension \(k_0\). Apply the one-derivation [Ax theorem](https://annals.math.princeton.edu/1971/93-2/p03) in the meromorphic germ field with its complete constant field \(\mathbb C\); \(N>0\) log coordinates independent modulo constants and their true exponentials require transcendence degree at least \(N+1\).

* If \(k_0=0\), \(C(\ell,y)\), with \(C=\mathbb C\), is contained in \(C(x,y,s)\) of degree at most \(d+1=n\) on \(\Gamma\), contradicting Ax.
* If \(0<k_0<n\), choose integer rows \(q_j\) forming a basis of \(U\) over \(\mathbb Q\), and write \(w_j=q_jx\), \(Y_j=y^{q_j}\), \(c_j=q_j\ell|_\Gamma\). At \(p\), \(c_j\ne0\), and the \(k_0\) chosen coordinates are independent over \(\mathbb Q\); minimality gives \(\operatorname{trdeg}_k k(w_j,Y_j)\ge k_0\) on \(X\). The functions \(w_j/w_1,Y_j\) therefore generate a field of degree at least \(k_0-1\) on \(X\). Their values are fixed on \(\Gamma\); the common value at \(p\) is a geometric generic value of the algebraic image, so this actual fiber is the generic fiber after extending its base to \(C\), of dimension at most \(d-(k_0-1)=n-k_0\). On it \(s=x_1(c_1/w_1-1)\) adds no transcendence. An integer complement basis supplies \(n-k_0\) true logarithmic coordinates independent modulo constants; their exponentials are the corresponding Laurent monomials in \(y\). Ax requires degree at least \(n-k_0+1\), again a contradiction.
* Thus \(k_0=n\). The logarithms and \(y\) are constant on \(\Gamma\), while \(x\) varies along a genuine open germ of the radial line through \(x(p)\). For any polynomial/Laurent equation of \(X\), split by its degree in \(x\); vanishing along that line implies that every homogeneous piece vanishes at \(p\), hence belongs to the ideal by geometric genericity. Conversely if the ideal is homogeneous in \(x\), the Euler radial tangent direction lies in the kernels of both \(A\) and \(T\); hence the pencil is identically zero.

The Ax step uses an actual analytic curve and the complete constant field, not a specialization of a functional inequality to a complex number. Neither the exact length nor radial invariance excludes the given original point.
