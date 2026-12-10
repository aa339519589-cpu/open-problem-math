# Finiteness of actual algebraic returns along the additive stabilizer

Independently checked conditional result. There is no Lean verification or proof of the original conjecture here.

Suppose \(z=(z_i)\) is a rationally independent tuple spanning a globally minimal-rank counterexample to Schanuel's conjecture. Set \(k=\overline{\mathbf Q}\), \(Y_i=e^{z_i}\), \(X=\operatorname{loc}_k(z,Y)\) inside \(\mathbf G_a^n\times\mathbf G_m^n\), and \(F=k(z,Y)\). Then \(d=\dim X=n-1\). Let \(S\subset k^n\) be the pure additive stabilizer: \(v\in S\) acts on all of \(X\) by \((x,y)\mapsto(x+v,y)\). The set
\[
 \{\,v\in S:(z+v,Y e^v)\in X\,\}
\]
is finite, where \(e^v\) always means the actual coordinatewise ordinary exponential.

## The pure multiplicative stabilizer is finite

If it contained a positive-dimensional subtorus of dimension \(r\), project via an integer basis of its annihilator characters, applying the same rows to the input. The projected actual point represents a rank \(n-r\) rational subspace of the original input, so its locus has dimension at least \(n-r\) by minimality. Every nonempty fiber of the projection contains a free \(r\)-dimensional orbit. This would give \(\dim X\ge n\).

## Localizing all returning parameters in a single finite-rank group

For a finite-dimensional rational space \(E\subset k\) set
\[
 \Delta(E)=\dim_{\mathbf Q}E-\operatorname{trdeg}_F F(\exp E).
\]
Lindemann–Weierstrass gives \(0\le\Delta(E)\le d\). The function is monotone and supermodular: exponential fields of sums are composita, while the exponential field of an intersection is contained in the field intersection. Choose \(E_*\) attaining the maximum, and set \(B=F(\exp E_*)\). Monotonicity gives \(\Delta(E_*+E)=\Delta(E_*)\), so
\[
 \operatorname{trdeg}_{B}B(\exp E)=\dim E-\dim(E\cap E_*).
\]
These fields use actual ordinary-exponential values; a finite rational basis suffices to compute transcendence degree.

For a true return \(v\in S\), the tuple \(z+v\) is rationally independent. Otherwise a rational row \(q\ne0\) gives \(qz=-qv\in k\), a constant equation on \(X\); pure additive stability forces \(qv=0\), contrary to the independence of \(z\). The rank-\((n-1)\) projection test now makes \(p_v=(z+v,Ye^v)\) a \(k\)-generic point of \(X\).

Set \(E=\operatorname{span}_{\mathbf Q}(v_i)\). The saturated lattice \(\Lambda=\{m\in\mathbf Z^n:m\cdot v\in E_*\}\) defines a coset \(e^vT\) over \(B\) through the character values \(e^{m\cdot v}\). Its dimension is \(\dim E-\dim(E\cap E_*)\). The displayed relative transcendence degree therefore says that the actual \(e^v\) is generic in that coset over \(B\). The equations of \(X\), evaluated at fixed input \(z+v\) and output \(Yg\), are Laurent equations over \(B\). Since they vanish at the relative generic point, the whole coset gives points of \(X\). The same \(k\)-generic \(p_v\) then shows that \(T\) would stabilize all of \(X\) by pure multiplication. Thus \(T\) is trivial and \(v_i\in E_*\) for all \(i\).

## Finite counting by linear equations in a multiplicative group

Put \(\Gamma=\exp(S\cap E_*^n)\). This is a torsion-free multiplicative group of finite rank: the parameter space has finite rational dimension and its exponential map is injective by Hermite–Lindemann. The pure additive stability identifies the returns with \(\Gamma\cap W\), where \(W=\{g:(z,Yg)\in X\}\).

For a point of this intersection, partition the full effective support of each defining Laurent equation of \(W\) into minimal vanishing sums. Divide each block by a selected nonzero term. The resulting equations are nondegenerate linear equations in character ratios, which belong to finite-rank multiplicative groups. By [Evertse–Schlickewei–Schmidt, Theorem 1.1](https://annals.math.princeton.edu/2002/155-3/p04), each block has finitely many possible ratio tuples. Use the ratios in **all** blocks of **all** equations simultaneously, obtaining finitely many patterns.

If a pattern is realized by an actual return \(g_0\in\Gamma\cap W\), its algebraic solution set is the coset \(g_0H\) of a common integer-character kernel. The whole coset lies in \(W\) because every block still vanishes. The point \((z,Yg_0)\) is \(k\)-generic in \(X\) by the earlier return argument and pure additive translation back to \(z\). Hence the same coset implies \(H\) is contained in the pure multiplicative stabilizer, so \(H\) is finite. Torsion-freeness ensures that at most one element of \(\Gamma\) realizes each pattern. This gives finiteness.

The argument does not assert that other members of an algebraic coset are ordinary-exponential points. It does not bound \(\dim E_*\) by \(d\), imply a nonzero return exists, or exclude the original point.
