# Simultaneous algebraic approximants at a transverse exponential intersection

**Status:** conditional local lemma. The analytic step was independently reviewed; no Lean verification, arithmetic separation estimate, or proof of Schanuel is claimed.

Let F be a number field, X an algebraic variety over F, smooth of dimension d at p=(a,exp a). Suppose its tangent space at p meets the tangent space of the complex exponential graph in zero. Then d of the residuals u_j = y_j - exp(x_j) give local coordinates on X.

For these d coordinates suppose nonzero polynomials q_(m,j)(S,Y) over F have total degrees at most B_m. Suppose each admits a simple holomorphic root branch Y=phi_(m,j)(S) on |S-a_j| < r_m, with |phi_(m,j)(S)-exp(S)| <= epsilon_m uniformly. Assume r_m is bounded and epsilon_m/r_m tends to zero. Then for large m, the d equations q_(m,j)(x_j,y_j)=0 cut out an isolated point p_m on X, at distance O_X(epsilon_m) from p, with [F(p_m):F] <= deg(X) B_m^d.

**Proof.** In residual coordinates let T(u)_j=phi_(m,j)(x_j(u))-exp(x_j(u)). On the closed polydisc ||u|| <= 2 epsilon_m the chart sends the x_j into the half-radius discs for large m. The error bound maps this polydisc into itself; Cauchy's estimate bounds the derivative of T by O_X(epsilon_m/r_m)=o(1). The contraction has a unique fixed point, which solves all d branch equations. Since I-DT is invertible and the polynomial roots are simple, this is an isolated common zero of the polynomial equations on X. Such a point is algebraic over F. Its distinct F-conjugates are isolated too, so the geometric Bezout bound gives the stated relative degree. The local chart gives the distance bound.

**Branch test.** Uniformly on the S-disc, suppose the center error |q(S,exp(S))| is at most Delta_m, the center derivative |partial_Y q(S,exp(S))| is at least sigma_m > 0, and the second Y derivative on the moving disc is at most A_m in modulus. If Delta_m + A_m epsilon_m^2/2 < sigma_m epsilon_m, Rouche's theorem gives exactly one root counted with multiplicity on each moving disc; simplicity and uniqueness glue the local branches.

**Scope.** Isolation alone does not imply transversality: Y=1+S and Y=exp(S) are isolated but tangent at (0,1). The approximant need not lie on the exponential graph. A transcendence application still requires a lower bound for the same nonzero quantity that the approximation makes small, with degree and height accounted for.
