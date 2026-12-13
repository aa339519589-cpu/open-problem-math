# A rough first layer with one long prime and ten small marks

This counts actual rows carrying one of the two required long primes. It does **not** give a lower bound for the joint two-prime count.

Take \(T<n\le2T,\ n\equiv2\bmod4,\ F=n^2+1,\ L=\log T,\ P=T^{.7},\ z=T^{.01150}\). Write \(W_n=W(n/T)\) for fixed nonnegative \(W\in C_c^1((1,2))\), \(I=\int W>0\), and \(B=\mathfrak S TI\log2/(4L^2)\), where \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\). All prime marks below are \(1\bmod4\). Their windows in \(\log_T\) coordinates are
\[
 \mathcal L=(.60301,.60305),\qquad
 \mathcal R=(.60695,.60699),\qquad
 \mathcal U=(.01150,.01155).
\]
Fix either ordering \((\mathcal P,\mathcal Q)\) of \((\mathcal L,\mathcal R)\); write \(p\in\mathcal P\) to mean \(\log_Tp\in\mathcal P\), and similarly for the other marks.

## A genuine first layer

Fix \(0\le j\le7\). Choose \(p\in\mathcal P\), an unordered product \(U\) of ten distinct primes in \(\mathcal U\), and a divisor \(U_j\mid U\) with \(j\) prime factors. Take a prime \(v\) in
\[
 P/(pU_j)<v\le2P/(pU_j),\qquad m=U_jv,\quad d=pm,\quad
 A=[m,U]=Uv,\quad D=Ap=d(U/U_j).
\]
Here \(v>T^{.09301-7(.01155)}=T^{.01216}\) and \(v\le2T^{.09699}\), so \(D\) is squarefree with twelve distinct prime factors. In particular
\[
 T^{.7+(10-j).01150}<D\le2T^{.7+(10-j).01155}.
\]
Let \(k(F)\) count the distinct primes of \(\mathcal U\) dividing \(F\). For this fixed ordering and \(j\), define
\[
 S_j(f)=\sum_{p,U,U_j,v}\ \sum_{n:\ D\mid F,\ P^-(F)>z}
        W_n\binom{k(F)}{10}^{-1} f(n).
\]
Then \(S_j(1)\asymp_W B\). The same order holds if marked rows are counted just once with weight \(W_n\): every such row has \(10\le k(F)\le\Omega(F)\le174\) for large \(T\), hence at most \(174^2\binom{174}{10}2^{10}\) choices of marks. No squarefree condition is imposed on \(F\).

**Proof.** First omit the bounded reciprocal (bounded below by a positive constant on this support). Each of the \(2^{12}\) roots modulo \(D\) gives one class modulo \(4D\) with the stated AP. For each fixed class and each squarefree product \(e\) of split primes \(\le z\), the additional restriction \(e\mid F\) has weighted count
\[
 \frac{TI}{4D}\frac{2^{\omega(e)}}e+O_W(2^{\omega(e)}).
\]
This follows by CRT and bounded variation; inert primes and \(2\) cannot divide these \(F\). At any odd split prime the two roots also lift uniquely to each prime power, but the roughness test only uses first powers.

Here is an elementary lower and upper sieve with room in the error term. Sieve primes up to a large fixed \(C\) exactly. Group the others into blocks \(z^{2^{-i-1}}<s\le z^{2^{-i}}\), \(i\ge0\), intersected with \(s>C\). By split-prime Mertens, take \(C\) so that each block has \(\sum_s2/s\le1\). Its product \(V_i=\prod_s(1-2/s)\) is at least \(e^{-5/3}\). Let \(B_i\) be the even Bonferroni truncation through degree \(4+2i\) for avoiding this block and \(J_i\) the positive sum of degree \(5+2i\). The true indicator lies between \(B_i-J_i\) and \(B_i\). Thus upper and lower weights for all blocks are
\[
 \prod_i B_i,\qquad \prod_i B_i-\sum_i J_i\prod_{l\ne i} B_l,
\]
both multiplied by the exact small-prime indicator. In the multiplicative CRT main term the block means of \(B_i\) lie between \(V_i\) and \(V_i+1/(5+2i)!\); those of \(J_i\) are at most \(1/(5+2i)!\). Since \(\sum_{i\ge0}e^{5/3}/(5+2i)!<.06\), both main factors are comparable to \(\prod_{s\le z,\ s\equiv1(4)}(1-2/s)\asymp1/L\).

Each squarefree product occurs with absolute coefficient at most one in each weight, since a correction has exactly one block above its even truncation. Its size is \(\ll_C z^{13}\), by \(\sum_i(4+2i)2^{-i}=12\) with at most one extra prime. Thus the CRT error per fixed class is \(O_W(T^{.1495}L)\), using \(2^{\omega(e)}\le\tau(e)\). This is \(o(T/(DL))\) uniformly since \(D\le2T^{.8155}\). Hence each class contributes \(\asymp_W T/(DL)\).

Finally \(\sum_v1/v\asymp1/L\) uniformly in the displayed dyad by the prime number theorem modulo four. The reciprocal sums for \(p\) and \(U\) are each of constant positive order by Mertens, with repetitions in the ten-prime expansion negligible by \(\sum_{s>z}s^{-2}=o(1)\). There are \(\binom{10}j\) choices of \(U_j\). As \(D=pUv\), this proves the assertion.

## What the second Gaussian norm requires

For each root class take \(0\le n_0<4D\) as representative. In \(\mathbb Z[i]\) the chosen root specifies a divisor \(\alpha\mid n_0+i\) of norm \(D\), unique up to units: choose the dividing orientation above each prime of \(D\). Put \(\xi=(n_0+i)/\alpha\). The very same rows have
\[
 n=n_0+4Dh,\quad (n+i)/\alpha=\xi+4\bar\alpha h,\qquad
 H=\frac{T}{4D},\qquad T^{.1845}\ll H\ll T^{.2655}.
\]
The interval for \(h\) has length \(H\); weight and roughness are evaluated at the actual \(n\). For \(q\in\mathcal Q\), \(q\nmid 4D\). Each of its two Gaussian prime ideals gives a unique class \(h\bmod q\) by \(\xi+4\bar\alpha h\equiv0\) there. The classes are distinct, since otherwise \(q\mid n+i\) in \(\mathbb Z[i]\). As \(H<\sqrt q\), each class has at most one representative. This is an exact incidence condition, not a density estimate.

Write \(Z_{\mathcal Q}(n)=\sum_{q\in\mathcal Q}1_{q\mid F}\), \(\lambda_{\mathcal Q}=\sum_{q\in\mathcal Q}2/q\). If \(H_T\) denotes the two-label mass of [A wide-separation negative sign stable under further factors](./robust-wide-negative-box.md), then
\[
 H_T\ \ge\sum_{\text{both orders}}\sum_{j=0}^7 S_j(Z_{\mathcal Q})
 =\sum_{\text{both orders}}\sum_{j=0}^7
   \{\lambda_{\mathcal Q} S_j(1)+ S_j(Z_{\mathcal Q}-\lambda_{\mathcal Q})\}.
\]
Indeed, given \(n,\ell,r,d,U\) on this subfamily, only one label \(p\) divides \(d\) since \(\ell r>2P\); then \(U_j=(d/p,U)\) and \(v=(d/p)/U_j\) are forced. Also \(k(F)=k(F/(\ell r))\). This proves the inequality with the original multiplicity, even if several pairs occur on a row.

Although \(\lambda_{\mathcal Q}\) tends to the positive log ratio of the endpoints, no lower estimate excluding cancellation by the last signed sum has been proved. Direct recombination has \(Dq>T^{1.33751}\). In [Grimmelt–Merikoski, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3), for a full-modulus block \(MN\asymp Dq,\ M\le X\asymp T\), the right side already contains \(M^{1/4}N\sqrt X\gg T^{1.08751}\) before additional losses. This only limits direct use of that bound. The first layer is not a two-prime lower bound and does not by itself pay the signed deficit.