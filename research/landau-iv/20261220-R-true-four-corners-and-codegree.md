# Genuine middle first crossing: four corners and the weighted codegree gate

Keep the actual AP4 shell \(T<n\le2T,\ n\equiv2\bmod4\), original \(W\), squarefree \(F(n)=n^2+1=p g h\), true sole \(y<p\le Z=Z_*\), and stripped stripe \(\sqrt F/p<g,h<\sqrt F\). Fix a true high \(g\ge T/K\) and true prime \(T^{.45}<q\le T^{.50}\) dividing it, with original \(K^2=o(y)\), \(K\le\sqrt{\log Z}\). Work only on actual pairs with opposite \(q\)-roots and residual middle first crossing \(\theta<\ell_*\le J\), \(J=\exp((\log Z)^4)\). Each vertex of this pairing graph is an actual physical incidence \(n\) at this \(g\), weighted by its original \(w(n,g)\); its degree normalization is the full original \(d(g)\), not a degree on this pairing graph. Let \(L=\log T,\ A=\log Z,\ R_0=\exp(A^{4/3})\). Color an accepted opposite pair by its complete first-crossing prefix \(r_0=v\ell_*\) (all actual opposite prime factors through \(\ell_*\), with \(v\le R_0<r_0\)). Cross pairs have their true distinct small labels.

## Exact local codegree and the role of the two physical small labels

Take distinct true \(+\)-rows \(x_1,x_2\) at \(g,q\). Suppose a true \(-\)-row \(y\) is adjacent to both in the same prefix color \(r_0=v\ell_*\). Put \(D_0=P_{\le\ell_*}(g)\), \(s_0=D_0/r_0\); the \(+\)-rows must have the same root on every prime of \(D_0\), since the two flips through that range are identical. Set \(B=(g,x_1+x_2)\), their exact root-disagreement product, and \(A'=g/(B q D_0)\); \(B\) is coprime to \(qD_0\). At every prime of \(B\), the partner \(y\) equals one and only one of the \(+\)-roots. On \(A'\) it either equals both or differs from both. Thus the true same-root divisors \(u_i=(g,x_i-y)\) have the exact form
\[
 u_i=s_0 d c_i,\qquad d\mid A',\qquad c_1 c_2=B,\quad (c_1,c_2)=1 .
\]
Conversely these tags determine one complete root pattern modulo \(g\) with the prescribed \(q\) and low flips. AP4 then gives one class modulo \(4g\), with at most \(1+T/(4g)\) possible physical hits, still subject to all the true value, cofactor and label flags. If both actual edges additionally have \(u_i\le U\), the resulting count upper for common neighbors in this color is
\[
 (1+T/(4g))
 \sum_{\substack{d\mid A'\\s_0d\sqrt B\le U}}
 \#\left\{c_1\mid B:\ Bs_0d/U\le c_1\le U/(s_0d)\right\}.
\]
Without the cap use all \(d,c_1\). This is an exact root-option description with an upper on true occupancy, not a positive codegree lower.

If two actual common neighbors share the same \(p'\) label and the same root at \(p'\), at most one lies in any one of the complete \(g\)-packets: its AP4 modulus is \(4p'g>T\) since \(p'>y\gg K\). Opposite \(p'\)-roots allow at most two there. Neither statement couples different high packets. For two \(+\)-rows sharing \(p\) and the same \(p\)-root, a genuine further necessary condition is \(4p(g/B)\mid(x_1-x_2)\), hence \(B>4pg/T\ge4p/K\). In a common prefix color any nontrivial \(B\) has a prime above \(\ell_*>\theta\gg Z\), so that condition alone only removes the common full-root case \(B=1\). If the two \(p\)-roots are opposite instead, \(4pB\mid(x_1+x_2)\) gives \(pB\le T\), which does not eliminate a polynomially broad \(B\) of size at most \(U^2\) in the short-\(u\) sector. Distinct labels across the two sides do not force labels to coincide within a side. In particular a restriction proved only for identically labelled \(p\)-corners is not a bound on general cross-label codegrees.

## A genuinely forbidden balanced four-corner shape

For two distinct \(+\)-rows \(x_1,x_2\) and two distinct \(-\)-rows \(y_1,y_2\), decompose the actual squarefree \(g\) by the four sign bits at each prime. Let \(S\) collect all-four-equal coordinates, \(O\) the two internally constant but opposite sides, \(I_d,I_o\) the coordinates at which both sides differ with equal roots on the diagonal or off-diagonal pair, respectively. Let \(P_i\) collect the coordinates at which only the \(+\)-side differs and its row \(i\) equals the \(-\) sign, and \(M_j\) those at which only the \(-\)-side differs and its row \(j\) equals the \(+\) sign. These are disjoint products and
\[
 g=S O P_1P_2M_1M_2I_d I_o,\qquad
 (u_{11},u_{12},u_{21},u_{22})
 =(S P_1M_1 I_d,\ S P_1M_2 I_o,\ S P_2M_1 I_o,\ S P_2M_2 I_d).
\]
For a single color \(q r_0\mid O\) and \(s_0\mid S\). With \(P=P_1P_2,\ M=M_1M_2,\ I=I_d I_o\), the two actual same-side disagreement products are \(P I\) and \(M I\); their lcm is \(PMI\). If all four actual \(u_{ij}\le U\), their product identity gives \(S^4(PMI)^2\le U^4\). This is a structural restriction, not a small-codegree bound.

The prime factors at which the four signs balance two/two are exactly \(OI\). At every other odd split prime, the sum of the four roots is \(\pm2\) or \(\pm4\) times a nonzero root, not zero. In particular the balanced shape \(S=P=M=1\) makes \(g\mid x_1+x_2+y_1+y_2\). AP4 makes this sum divisible by \(4g\). For \(g\ge T\), each actual row is strictly above \(g\) (the stripe gives \(n\ge g\), and \(n=g\) is not a root modulo \(g>1\)); their sum is therefore strictly between \(4g\) and \(8g\), the upper endpoint impossible even at \(g=T\) for distinct corners. The balanced shape cannot occur there. For example an XOR square \(u_{11}=u_{22},u_{12}=u_{21}\) has \(P=M=1,\ S=(u_{11},u_{12})\); it is forbidden in this range if those two same-root tags are coprime. This does not forbid the corresponding unbalanced squares, or extend the physical argument to all \(g<T\).

## The exact normalized inference that would suffice

The true high vertex count is \(\ll T/\sqrt{L A}\): these \(g<3T\) are split and \(Z\)-rough; the elementary positive integer Selberg upper excluding inert primes through a fixed small power of \(T\) and split primes through \(Z\) has center \(O((L A)^{-1/2})\), with power-small CRT error. The original true \(w(n,g)\ll_W A^2\), so \(d(g)\le A^2 L^{1/4}\) contributes at most \(O_W(T A^{3/2}L^{-1/4})=o(T)\) by the diagonal bound and the actual total log marks \(O(1)\) per pair.

One can also discard \(o(T)\) true high degree with \(\omega(P_{\le J}(g))>(\log A)^2\). Use the positive certificate enumerating \(d\mid g\) with \(h=\lceil(\log A)^2\rceil\) distinct split primes in \((Z,J]\). All \(d\le J^h=T^{o(1)}\). The original diagonal with that first-norm tag has main at most \(C_W T(1+\log K)G(d)\), and its CRT errors over all subpower \(d\), low marks and lifts total \(T^{3/4+o(1)}\). The sum \( (\sum_{Z<\ell\le J}G(\ell))^h/h!\ll (C\log A)^h/h!\) pays the main. Consequently the number of complete first-prefix colors per retained \(g\) is at most \(2^{\omega(P_{\le J}(g))}=L^{o(1)}\), irrespective of their rank or sizes within any one color.

On each retained vertex use \(\pi(x)=w(x,g)/d(g)\). For fixed actual \(q\) and prefix color \(c\) let \(I_c(x,y)\) be the indicator of the genuine permitted pair, and write \(e_c=\sum_{x+,y-}\pi(x)\pi(y)I_c(x,y)\). Weighted Cauchy gives
\[
 e_c^2\le \pi(-)\left(\pi_{\max}e_c+
 \sum_{\substack{x,x'\,+\\x\ne x'}}\pi(x)\pi(x')
        \sum_{y-}\pi(y)I_c(x,y)I_c(x',y)\right).
\]
The second sum is over the simultaneous **actual** neighbors, not the union of two root packets. A uniform common-neighbor weight \(L^{o(1)}A^2\) per distinct \(+\)-pair (or the corresponding weighted-mean bound) would give \(e_c\ll L^{-1/8+o(1)}\) on these retained degrees. Summing the \(L^{o(1)}\) colors and the actual \(\log q/L\) weights and using true high diagonal \(O_W(T(1+\log K))\) would pay this sector by \(o(T)\). But the balanced exclusion and equal-\(p\) restrictions above do not give that bound: common neighbors can use different high orientation choices \((d,c_1)\), or have an unbalanced profile \(S P M>1\); a bound only for same-label corners would not enter the off-diagonal sum in general.

## A CRT foil, not a same-shell counterexample

The local root capacity left by these restrictions can be seen using actual split primes but only formal incidences. Take \(q\asymp T^{.46}\), a common \(d_1\asymp T^\lambda\) with fixed \(0<\lambda<\min(.02,\beta_0)\) if a short-\(u\) cap \(T^{\beta_0}\) is imposed, \(\ell_0\asymp R_0^2\), and distinct \(r_L,s_L\asymp\exp(A^4/3)\). Let \(B_0\) be a product of \(k=\lfloor\log L\rfloor\) distinct split primes in \((2J,4J]\), and choose a further split prime \(C\) so \(g=q C d_1\ell_0 r_L s_L B_0\in(T,2T)\), possible by fixed-progression PNT with \(C\asymp T^{.54-\lambda+o(1)}\). These are true scalar primes and a true sf scalar modulus.

At \(q,C,\ell_0,r_L\) choose the root according to the side; at \(d_1,s_L\) keep one fixed root on both sides, and let all bits of \(B_0\) vary independently in each side. Every pair of formal classes on opposite sides has the same first crossing \(\ell_0\), low products \(r=\ell_0r_L,\ s=s_L\), and high same/opposite legs containing \(d_1,C\), respectively. Every class is a genuine root class modulo \(g\) and has an AP4 lift. Two distinct fixed small primes \(p,p'\in(Z^{1/2},Z]\) can be assigned to the respective sides at the level of CRT: fix one simple root there with its square lift excluded, forbid that small prime on the opposite side, and avoid all other small primes. Exact valuation one can likewise be imposed at each factor of \(g\). None of this asserts representatives in the physical shell or actual squarefree full values \(n^2+1\).

The formal opposite adjacency is complete between these two rosters and has \(2^k\) common packet choices. All of its four corners are unbalanced at \(d_1\), so its formal flow is not cut by the balanced prohibition. Uniform formal weights would give one-way flow \(\tfrac14\) of the model's total weight after its own degree normalization; this is not the true degree or true \(C_4\) of any shell. The gap is a new joint physical incidence estimate for distinct high packets and both actual small labels, not a violation of any exact local root test.
