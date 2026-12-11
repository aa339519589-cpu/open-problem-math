# The phase condition in an ordinary exponential triangle

Conditional test in the real, zero-scale branch of the [toric normalization](ordinary-planar-toric-boundary-scaling.md). Independently checked; no Lean verification claimed. No solution of Schanuel's conjecture is claimed.

Let \(k=\overline{\mathbb Q}\). Suppose the actual ordinary pairs on the left of a triangle split as
\[
 f_i=c_i+d_i,\qquad e^{f_i}=A_i B_i \quad(1\le i\le 3),
\]
where \(c_i\in C\cap i\mathbb R,\ A_i\in C^\times,\ d_i\in D,\ B_i\in D^\times\). Both \(C,D\) are actual algebraically closed subfields of \(\mathbb C\) of transcendence degree one over \(k\), \(C\cap D=k\), and \(D\cap\bar D=k\). Take \(|A_i|^2\in k\), and assume the three actual real parts of \(f_i\) are rationally independent. The shared norm direction \(m\) has nonconstant \(A_m=e^{f_m}\in C\), with \(B_m=1\). All ordinary exponents in the proof are of actual complex numbers, not values assigned by a field embedding.

For \(q\in\mathbb Q^3\) write \(c(q)=\sum q_i c_i,\ d(q)=\sum q_i d_i,\ A(q)=\prod A_i^{q_i},\ B(q)=\prod B_i^{q_i}\), choosing roots so that the product of the two multiplicative factors equals \(e^{\sum q_i f_i}\). The choices differ by roots of unity. Set
\[
 \epsilon(q)=e^{c(q)}/A(q),\qquad
 J_*=\{q:\epsilon(q)\in k^\times\exp(k\cap i\mathbb R)\}.
\]
The target multiplicative group contains all roots of unity and is closed under taking roots. Thus \(J_*\) is a rational subspace: products respect addition up to a root of unity, and integer clearing respects membership. Changing the phase-compatible splitting changes \(c_i\) only by a pure imaginary member of the intersection \(k\), and \(A_i\) only by a nonzero member of \(k\). This leaves \(J_*\) unchanged.

If \(q\in J_*\), write \(\epsilon(q)=\alpha_q e^{\beta_q}\), \(\alpha_q\in k^\times,\ \beta_q\in k\cap i\mathbb R\). Then the actual input \(g_q=d(q)+\beta_q\) and its actual ordinary exponential \(e^{g_q}=B(q)/\alpha_q\) lie in \(D\). Its real part equals \(\sum q_i\operatorname{Re}f_i\). Two rationally independent vectors in \(J_*\) therefore yield two rationally independent ordinary inputs with their exponents in an absolute transcendence-degree-one field. In a hypothetical original point of minimum bad rank three or higher this contradicts minimality. Without the input-rank condition, two directions of the phase kernel alone need not give two independent inputs.

For any fixed splitting, \(e^{d(q)}\in D\) is equivalent to \(\epsilon(q)\in k^\times\): \(e^{d(q)}=B(q)/\epsilon(q)\), and \(|\epsilon(q)|^2\in k\), so \(\epsilon(q)\in D\) implies \(\overline{\epsilon(q)}\in D\) and hence \(\epsilon(q)\in D\cap\bar D=k\).

## An algebraic sufficient certificate

On the \(C/k\) curve put \(\phi_i=dc_i-d\log A_i\). The form \(\phi_m\) has a nonzero residue at some place: \(A_m\) is nonconstant, and exact differentials have zero residues. If all \(\phi_i=r_i\phi_m\) with \(r_i\in k\), take residues on the same finite normal curve containing the data to see \(r_i\in\mathbb Q\). For \(q\) in the rational kernel of \(\sum r_i q_i\), one has \(dc(q)=d\log A(q)\). The residues force \(A(q)\) to be constant, and then \(c(q)\) is constant as well. The kernel is therefore contained in \(J_*\) and has dimension at least two. Conversely, knowledge of the value \(e^{c(q)}/A(q)\) at an actual point is not an identity that can be differentiated as an ordinary exponential.

## Control retaining the true norm but not the other ordinary exponents

Fix a positive algebraic \(\alpha\ne1\) and its ordinary real log \(a\). For generic actual real \(t\in(1,2)\), write \(R(t)=(t+i)/(t-i)\), take an analytic branch with pure imaginary \(\log R(t)\), and set \(s=a+\log R(t)\), \(d=s-it\). Here \(a,t,d\) are algebraically independent over \(k\): the function \(d\) is not algebraic over \(\mathbb C(t)\), since the logarithm has infinite monodromy; avoid the countably many exceptional values for relations over \(k(a)\). In particular \(d+\bar d=2a\). Let \(C=\operatorname{acl}k(t)\), \(D=\operatorname{acl}k(d)\), and take the three actual inputs to be \(s,\ d+1+it^2,\ d+\sqrt2+it^3\). Assign outputs \(e^s=\alpha R(t),\ d,\ 1-d\), with only the first assigned genuinely as the ordinary exponential. Their real half-inputs \(a,a+1,a+\sqrt2\) are rationally independent. Writing \(u=d-a\), their imaginary half-inputs \(u+it,u+it^2,u+it^3\) are likewise independent. The actual input span and its conjugate have zero intersection. The total fitted field has degree three; the two actual side fields before fitting closure are \(k(t,d)\), \(k(t,\bar d)\), with common closure \(C\). The real projected fitted norms are \(\alpha^2,d\bar d,1-2a+d\bar d\), with real projected field closure \(\operatorname{acl} k(a,d\bar d)\), independent of \(C\). At the left additive pole \(1/s=0\), the two fitted outputs have leading coefficients \(1,-1\); their norm scales have zero derivation.

For this splitting \(A=(e^s,1,1)\), \(c=(it,it^2,it^3)\). For any nonzero rational \(q\), the logarithmic derivative of \(\epsilon(q)\) with respect to the analytic variable \(t\) is \(i(q_1+2q_2t+3q_3t^2)-q_1 R'(t)/R(t)\), not identically zero. If \(q_1\ne0\) its poles have nonzero residues; otherwise the polynomial term is nonzero. The group \(k^\times\exp(k\cap i\mathbb R)\) is countable. So, in choosing \(t\), one may simultaneously avoid all its values for all the nonzero \(q\)'s and get \(J_*=0\). This control retains a genuine shared norm and genuine conjugacy, but its two other fitted outputs are not ordinary exponentials of their assigned inputs. Therefore it does not refute Schanuel or show that \(J_*=0\) is possible under the full genuine ordinary pairing requirements.
