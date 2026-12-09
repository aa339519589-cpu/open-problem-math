# Reciprocal exponents: a fixed-relation obstruction

**Status:** elementary argument; not Lean-verified. This does not prove or refute Schanuel's conjecture, and makes no priority claim.

**Proposition.** For each fixed nonzero $F\in\mathbb C[X,Y]$, there are at most finitely many $z\ne0$ for which both $e^z+e^{1/z}=1$ and $F(z,e^z)=0$. If $a=\deg_X F$ and $b=\deg_Y F$, the associated entire function below has order of vanishing at 0 less than $(a+1)(b+1)$.

**Proof.** The entire function $F(z,e^z)$ is not identically zero: in a nonzero sum $\sum_j f_j(z)e^{jz}$, divide by the highest exponential on the positive real axis. Its nonzero leading polynomial cannot be canceled by exponentially decaying terms. Thus infinitely many common roots would include a sequence with $|z|\to\infty$. On common roots substitute $e^z=1-e^{1/z}$ and set $t=1/z$. The entire function
$$G(t)=t^a F(1/t,1-e^t)$$
would then have zeros accumulating at 0. Expanding gives $G(t)=\sum_{j=0}^b P_j(t)e^{jt}$, with polynomial coefficients of degree at most $a$. At least one coefficient is nonzero because the transformations $X\mapsto 1/t$ and $Y\mapsto 1-Y$ are injective in the rational polynomial ring. The same positive-real-axis argument therefore shows $G$ is not identically zero, a contradiction. Moreover, $G$ is annihilated by $\prod_{j=0}^b(D-j)^{a+1}$, with $D=d/dt$. Uniqueness for its ordinary differential equation forbids a nonzero solution with its first $(a+1)(b+1)$ Taylor coefficients all zero. ∎

**What remains.** This result does not rule out a specified isolated root or give a uniform bound over relations that may vary with $z$. In particular, it does not decide whether a specific root's $e^z$ is algebraic over $\mathbb Q(z)$.
