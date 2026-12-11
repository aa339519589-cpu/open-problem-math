# Actual ordinary errors in the skew split

Conditional constraints in the [nonconstant common-field trace](ordinary-transfer-constant-trace-conic.md), where the remaining full-span shape is skew. Independently checked; no Lean verification claimed.

Let \(n=u+3\) be the minimum bad rank, \(U_0\) the actual common input subspace of rank \(u\), and \(K=\operatorname{acl}F_{U_0}\) its true pair field closure. Over \(K\), suppose the common field \(C\) and the two conjugate fields \(D,\bar D\) each have transcendence degree one and are jointly independent. Original inputs and ordinary exponentials have actual splittings
\[
 f_i=c_i+d_i,\quad e^{f_i}=A_iB_i,\quad c_i,A_i\in C,\quad d_i,B_i\in D,
\]
with nonzero factors. Write \(\eta=d\log Y_m\) for the true shared norm role, \(Y_m\bar Y_m\in K^\times\), \(Y_m\in C\setminus K\). Fix the \(K\)-derivation \(\delta\log Y_m=1\) on \(C\), which anticommutes with actual conjugation. Let \(b_i=\delta\log A_i-\delta c_i\). In the skew configuration \(b=-\kappa\bar b\) with \(\kappa\bar\kappa=1,\ \kappa\ne\pm1\). The shared normalization is \(c_m=-A,\ d_m=s+A,\ A_m=Y_m,\ B_m=1\). In particular \(b_m=1+\delta A\) is nonzero: \(b_m\eta=\eta+dA\) has a nonzero integer residue. Also \(\operatorname{Re}A\notin K\), since otherwise \(\delta A\) and \(b_m\) would be real and the skew relation would make \(b_m=0\).

Define the ordinary errors \(\epsilon_i=e^{c_i}/A_i=B_i/e^{d_i}\) and
\[
 Z=\operatorname{acl}K(\epsilon_i,\bar\epsilon_i\colon i=1,2,3).
\]
A rational combination uses actual exponential addition, with any roots of the factors paired to agree with the actual output; roots of unity lie in \(K\).

## Degree at most one for the error field

Assume \(\operatorname{trdeg}_K Z\le1\) and there is no actual stable rank \(n\) negative space. The stable rational span of the \(c_i,\bar c_i\) modulo \(U_0\) has rank at most two: their ordinary exponents lie in \(CZ\), of degree at most two over \(K\). Relative rank three would give an actual stable negative space. If \(Z=C\), even relative rank two would give a smaller negative space.

If the imaginary half-input of \(c_m\) belongs to \(U_0\), its true phase belongs to \(K\); because \(e^{c_m}=Y_m\epsilon_m\), the phase \(Y_m/\bar Y_m\) belongs to \(Z\). The constant norm then gives \(Y_m\in Z\), so \(Z=C\). The stable span has relative rank at most one, so every \(c_i\equiv\lambda_i c_m\pmod{U_0}\) for \(\lambda_i\in\mathbb Q\), and the only active direction is real.

Otherwise the two actual halves of \(c_m\) are independent modulo the stable \(U_0\), as its real half is outside \(K\). Every \(c_i\equiv r_i c_m+s_i\bar c_m\pmod{U_0}\), with \(r_i,s_i\in\mathbb Q\), and \(Z\ne C\) (two complete pairs there violate minimality). Since \(C\cap Z=K\), the actual ordinary multiplicative identity implies \(A_i/(Y_m^{r_i-s_i})\in K^\times\). Taking the differential gives \(b_i=r_i b_m-s_i\bar b_m\). The ratio \(b_i/b_m=r_i+s_i/\kappa\) is genuinely real from the skew relation, so \(s_i=0\). Thus two original directions independent modulo the \(m\)-line can be adjusted by rational multiples of \(m\) so their complete ordinary pairs lie in \(D\), giving lower rank \(u+2<n\) in degree at most \(u+1\), impossible.

Therefore the only remaining degree-at-most-one error case is \(Z=C\), all \(c_i\) lying on the real \(c_m\) direction modulo \(U_0\). If the **entire** original norm list \(Y_i\bar Y_i\) is in \(K\), this remaining case is impossible as well. Indeed independence of \(C\) from \(\operatorname{acl}(D\bar D)\) gives \(A_i\bar A_i\in K\). Thus \(\delta\log A_i\) is real, while \(\delta c_i=\lambda_i\delta c_m\) is purely imaginary. The shared case has \(\delta\log A_m=1\) and \(\delta c_m\ne0\). Comparing imaginary and then real parts of the real ratio \(b_i/b_m\) gives \(b_i/b_m=\lambda_i\) and \(\delta\log A_i=\lambda_i\). Consequently \(A_i/Y_m^{\lambda_i}\in K\), and the two complete \(D\)-pairs again contradict minimality. The actual shared norm alone does not imply this extra norm hypothesis.

## Correctable errors

Let \(H_*=\{q:\epsilon_q\in K^\times\exp(K)\}\) among rational roles. It is a rational subspace and does not depend on the choice of split for the fixed fields (changes have factors in \(K^\times\) and shifts in \(K\)). For \(\epsilon_q=a_0 e^\beta\), with \(a_0\in K^\times,\ \beta\in K\), replace \(c_q,d_q\) by \(c_q-\beta,d_q+\beta\). Their actual ordinary exponents are \(a_0A_q,B_q/a_0\), so both become genuine field-internal pairs.

If two corrected \(D\)-inputs were rationally dependent modulo \(U_0\), a nonzero original role would have its complete pair in \(C\): the adjusted \(D\) part would belong to \(U_0\), whose ordinary exponential belongs to \(K\). Together with the original conjugate role that would make a smaller negative space. Otherwise the two live \(D\)-pairs themselves give that contradiction. Hence \(\dim_\mathbb Q H_*\le1\).

In fact \(m\notin H_*\). If it were, the corrected \(v=c_m-\beta\) would have real part outside \(K\), and \(e^v=a_0Y_m\) would lie in \(C\). Its imaginary half-input must lie in \(U_0\), since otherwise \(v,\bar v\) already yield two independent true pairs over \(U_0\) in \(C\). Thus its actual phase lies in \(K\). Its norm square \(|a_0|^2 Y_m\bar Y_m\) is in \(K\) as well, so \(a_0Y_m\in K\), a contradiction.

No bound \(\operatorname{trdeg}_K Z\le1\) has been proved here, nor have all occurrences of the remaining real-line case been excluded.
