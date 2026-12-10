# Thin input structures in the purely additive period branch

**Status:** Independently reviewed conditional result. Not Lean-verified; not a proof or disproof of Schanuel's conjecture.

Write \(k=\overline{\mathbb Q}\), \(\tau=2\pi i\) and \(F_W=k(W,\exp W)\) for an actual finite-dimensional rational subspace \(W\subset\mathbb C\). A stable space means one invariant under actual complex conjugation. Assume \(V\) is a stable zero-defect space of minimum rank \(r\) with \(\tau\in F_V\setminus V\), and that \(\tau\in k(V)\). Use the minimum-rank facts from the [fixed-period test](conjugation-stable-fixed-period-test.md): stable negative-defect spaces of rank at most \(r-2\) are excluded, and the minimum rank of a stable zero-defect space containing \(\tau\) algebraically in its field but not in its span is at least \(r-1\).

Define
\[
 A=V\cap k,\qquad L=\{v\in V:\exp v\in k^\times\}.
\]
Both are stable rational spaces and \(A\cap L=0\) by Hermite–Lindemann. Write \(a=\dim A\) and \(l=\dim L\), and assume \(a\ge1\).

## Smaller-space budget

If \(W\) is stable, \(\dim W=w<r\), and \(\tau\in F_W\setminus W\), then \(\operatorname{trdeg}_kF_W\ge w+1\). Equality to \(w\) would directly contradict minimality. If the transcendence degree were at most \(w-1\), take a stable hyperplane \(W_0\subset W\). Nonnegative defect there and the upper bound give equal transcendence degrees \(w-1\). Hence \(\tau\) is algebraic over \(F_{W_0}\), giving a smaller algebraic recovery at zero defect (if \(W_0=0\), contradicting transcendence of \(\tau\)). This proves the budget.

In particular \(V=A\oplus L\) is impossible: in that case \(\tau\in k(L)=F_L\), whereas \(\operatorname{trdeg}_k F_L\le l<r\), in contradiction to the smaller-space budget at rank \(l\).

## One remaining direction

Suppose \(V=A\oplus L\oplus\mathbb Qt\), with \(t\) a conjugation eigenvector. Set \(B=k(L,t)\), \(q=\exp t\). For every stable \(S\subset A\oplus\mathbb Qt\) with \(m=\dim S\le a\) and nonzero projection onto \(\mathbb Qt\), the actual outputs of a rational basis of \(S\) are jointly algebraically independent over \(B\). Indeed \(W=L\oplus S\) has input field \(B\) and \(\tau\in B\setminus W\), and its output field adds at most \(m\) transcendence degrees. Thus
\[
 l+m+1\le \operatorname{trdeg}_k F_W
          \le \operatorname{trdeg}_k B+m\le l+1+m .
\]
In particular \(B\) is a rational function field in an actual basis of \(L\) together with \(t\). The full \(a+1\) outputs from \(A\oplus\mathbb Qt\) have relative transcendence degree exactly \(a\).

Over the actual algebraic closure of \(B\) in \(\mathbb C\), these \(a+1\) outputs have a height-one Laurent relation ideal. Its irreducible generator has a support-difference rational span invariant under the sign action from actual conjugation. If the differences use the \(t\)-direction, they span all \(a+1\) directions: otherwise divide by a common monomial and pass to a basis of the saturated difference lattice. The relation would then be a nonzero relation on the outputs of an \(S\) just excluded. This does not claim index one for the unsaturated lattice. If the differences do not use \(t\), the \(A\) outputs alone have relative transcendence degree \(a-1\) and \(q\) is transcendental over their field.

Finally, if \(A\) contains a nonzero purely imaginary \(\beta\), the last alternative is impossible. Replace \(\beta\) in a conjugation eigenbasis of \(A\) by the actual \(\beta+\tau\), and omit \(t\). The new stable space has rank \(r-1\), retains all \(A\) outputs, and has \(\tau\) in its actual field but not in its rational span. The latter uses \(\tau\notin V\): comparing its coefficient would force \(\beta\) into the old complementary space. Since \(B=k(L)(t)\) is purely transcendental over \(k(L)=F_L\), \(\tau\) must be transcendental over \(F_L\) (otherwise \(\tau\in F_L\), already excluded), so \(B/F_L(\tau)\) is algebraic. The budget on the new space then forces all \(a\) actual \(A\) outputs to be independent over \(B\).

For all-real \(A\) this last shear does not preserve stability. The remaining full-rank dependence is also not ruled out. These are structural restrictions on this branch, not a resolution of it.
