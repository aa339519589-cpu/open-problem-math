# A transverse Gauss ratio block at an actual period

Status: an independently reviewed implication for a hypothetical minimum-rank ordinary Schanuel failure. The assumed Gauss block is not constructed here. No Lean validation is claimed.

Let \(V\) be a minimum-rank true failing space of rank \(n\), \(d=n-1\), and \(F=\operatorname{acl}_{\mathbb C}k(V,e^V)\), where \(k=\overline{\mathbb Q}\). In a rational basis write \(c\) for the projective coefficient row of the unique dependence between the residual forms \(\omega_j=db_j-d\log(e^{b_j})\). Assume the full Gauss case: its projective ratios have transcendence degree \(d\). In particular no nonzero rational column is annihilated by \(c\).

Suppose the actual period \(\tau=2\pi i\) belongs to \(V\), represented by a rational row \(p\) in the original basis. Let \(R\) be a rational two-dimensional column space, assume \(p|_R\ne0\), and assume the algebraic closure of the field of the ratios \(c|_R\) is precisely \(\operatorname{acl}k(\tau)\).

## Changing the true basis

Choose columns \(m,u\) spanning \(R\), with \(p(m)\ne0\), \(u\in\ker p\), and complete them in \(\ker p\). If the original input column is \(z=Mb\), then \(b_0=\tau/p(m)\). The associated outputs are the actual rational powers, and we work in the algebraically closed field \(F\), without assuming the bare generated fields agree. Normalize the new relation as \((1,a,t_2,\ldots,t_d)\). Its first ratio generates the specified one-dimensional closed field, so \(a\in\operatorname{acl}k(\tau)\). As \(e^{b_0}\) is a root of unity,
\[
d\tau=-p(m)\Big(a\omega_1+\sum_{j=2}^d t_j\omega_j\Big).
\]
The forms \(\omega_1,\ldots,\omega_d\) are a closed basis. Their dual derivations \(\delta_j\) commute, as is seen by evaluating their exterior derivatives on pairs of dual derivations. The wedge \(da\wedge d\tau\) vanishes, so \(d(d\tau/a)=0\). Evaluating on \((\delta_1,\delta_j)\) now gives \(\delta_1(t_j/a)=0\) for \(j\ge2\). By full Gauss degree these ratios are jointly independent over \(\operatorname{acl}k(a)=\operatorname{acl}k(\tau)\).

## The constant-field budget

For each dual derivation let \(C_i=\ker\delta_i\), \(U_i=\operatorname{span}_{\mathbb Q}\{b_j:j\ge1,\ j\ne i\}\), and \(H_i=U_i\cap C_i\). The true pairs from \(U_i\) are compatible with \(\delta_i\), and those from \(H_i\) lie in \(C_i\). If \(r=\dim H_i\), minimum rank gives \(\operatorname{trdeg}_k C_i\ge r\). If \(U_i/H_i\) is nonzero, apply the one-derivation [Ax theorem](https://annals.math.princeton.edu/1971/93-2/p03), equivalently the one-derivation torus case of [Kirby, Theorem 3.8](https://arxiv.org/pdf/0708.1352#page=37), to its genuinely rationally independent inputs modulo \(C_i\), with their actual outputs. The relative lower bound is \((d-1-r)+1=d-r\), so \(\operatorname{trdeg}_k C_i\le r\). In the all-constant case the same upper bound follows instead from the nonzero derivation \(\delta_i\). Its constants are algebraically closed in \(F\). Hence \(C_i=\operatorname{acl}_F k(H_i,e^{H_i})\).

For \(i=1\), the ratios in the constant field give \(d-1\) independent constants, so \(H=H_1=U_1=\operatorname{span}_{\mathbb Q}(b_2,\ldots,b_d)\) is a genuine zero-deficit space, and
\[
F_H=\ker\delta_1=\operatorname{acl}k(t_2/a,\ldots,t_d/a),\qquad
F=\operatorname{acl}(F_H(\tau)).
\]
The period is transcendental over \(F_H\) because \(\delta_1\tau=-p(m)a\ne0\). When \(n=2\), \(H=0\); the construction then has no positive-rank shared block.

No step establishes the existence of a transverse \(R\), obtains a smaller failing space, or treats an algebraic continuation as an ordinary exponential pair.
