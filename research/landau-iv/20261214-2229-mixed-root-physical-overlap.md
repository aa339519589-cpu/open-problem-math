# Mixed roots of \(u^2+1\): physical overlap at short frequency distance and on an unbalanced factorization

## 1. The two occurrences

Put \(F(v)=v^2+1,\ L=\log T\), and take fixed \(0\le W\in C_c^1(\mathbb R)\) supported in \([1,2]\). We use integers \(T<v<2T,\ v\equiv2\bmod4\). An occurrence with labels \((p,q,d)\) means that
\[
 \begin{gathered}
 \mu^2(F(v))=1,\qquad T^{.04}<p=P^-(F(v))\le T^{.06},\\
 p<q\le T^{.17},\quad q\ \text{prime},\quad
 F(v)=pqdR_v,\quad R_v\ \text{prime},\\
 v/p<qR_v\le v,\qquad R_v<v/T^{.08}.
 \end{gathered}                                                     \tag{1}
\]
Here \(P^-\) is the least prime factor and \(d\) is a positive integer. One may further require \(R_v=P^+(F(v))\), where \(P^+\) is the largest prime factor. All upper bounds hold for any subcollection. The window on \(qR_v\) is equivalent to \(v/p<d\le v\): replace \(v\) by \(\sqrt{F(v)}\) in the two comparisons with integers \(qR_v,pqR_v\), then take the complementary divisor of \(F(v)/p\).

A pair consists of two occurrences \(u<u'\) with identical \(p,q,d\); write \(R=R_u,\ R'=R_{u'}\). In particular \(R'>R\), not a second use of the same prime. Put
\[
 M=pqd,\qquad 1<b<d,\quad b\mid d,\qquad a=M/b.
\]
We count only pairs with
\[
 u'\equiv u\pmod a,\qquad u'\equiv-u\pmod b.                     \tag{2}
\]
Thus the roots at \(p,q\) remain fixed, and exactly the primes of \(b\) among the primes of \(d\) are flipped. All the moduli dividing \(M\) are odd, squarefree and supported on primes \(1\bmod4\), since \(-1\) is a square at each such prime. In particular \((a,b)=(u u',M)=1\), and a bar over a residue below denotes its multiplicative inverse for the indicated modulus. We have
\[
 T^{1.08}<M\le 2T^{1.23},\qquad R_v>v/(pq)\ge T^{.77}.
                                                                    \tag{3}
\]
For the lower bound on \(M\) use \(M=F(v)/R_v\) and the last cutoff in (1).

For example one can take the pair weight
\[
 w=\lambda\sqrt{W(u/T)W(u'/T)\log F(u)\log F(u')},\quad |\lambda|\le 1.
\]
In fact it suffices that \(|w|\ll_W L\), allowing arbitrary signs or phases. All sums count the labels as well as the two integers. Let \(\mathcal A(\mathcal E)\) denote the sum of \(|w|\) over pairs (1)–(2) satisfying \(\mathcal E\). The following are absolute upper bounds, not estimates of a prime main term.

**Theorem.** For all sufficiently large \(T\):

1. Each pair with \(\Delta=u'-u\) has
   \[
      \Delta^3+4\Delta\ge16M,\qquad b\ge4M/T,\qquad a>T^{.12}.
                                                                    \tag{4}
   \]
2. For fixed \(C_*>0\), integers \(h,l\) not both zero with \(|h|+|l|\le T^{C_*}\), and \(0\le E<T\),
   \[
   \mathcal A\!\left(\left\|\frac{hu'-lu}{M}\right\|\le\frac E M\right)
     \ll_{C_*,W} L\left(E+1+
                  {\bf1}_{h=l}T^{.92}+{\bf1}_{h=-l}T^{.88}\right).   \tag{5}
   \]
   The norm is distance to the nearest integer. The frequency pair is common to the sum. In particular \(E=o(T/L)\) costs \(o(T)\). The same holds for a common normalized radius \(T^{-.23-\varepsilon}\) with any fixed \(\varepsilon>0\), by (3).
3. Without restricting the distance between the two integers or their frequencies,
   \[
       \mathcal A\big(\min(a,b)\le T^{.21}\big)
          \ll_W T^{.9925+o(1)}.                                    \tag{6}
   \]

## 2. Exact mixed-root equations

The difference and the sum of the two integers are multiples of 4. Since \(a,b\) are odd, (2) implies
\[
 u=2(bk-aj),\qquad u'=2(bk+aj),\qquad j,k>0,\quad j+k\text{ odd}.
\]
Reduction at the two factors gives
\[
 a\mid 4b^2 k^2+1,\qquad b\mid 4a^2j^2+1,\qquad R'-R=16jk.           \tag{7}
\]
Conversely, for a factorization as in Section 1, the two divisibilities and the displayed formulas with positive \(j,k\) of opposite parity give the two roots modulo \(M\), (2) and the progression. To recover an actual pair one must still check the positive intervals, squarefreeness, the least-prime condition and both prime quotients and cuts in (1).

Because 2 and \(u\) are units modulo \(M\),
\[
   (M,u'-u)=a,\qquad (M,u'+u)=b.
\]
In particular \(b\) is unique for given \(u,u',M\). We have \(4a\le\Delta\le T\), giving \(b\ge4M/T\). Also \(a=pq(d/b)>T^{.12}\). Setting \(s=\Delta/4=aj\), we have \(a\mid s,\ b\mid4s^2+1\), hence \(M\le s(4s^2+1)\). This proves (4).

## 3. A count at a common frequency pair

For (5) write
\[
 D=hu'-lu-m_0M,\qquad |D|\le E.
\]
The integer \(m_0\) is unique for any contributing pair by (3). Squaring the congruences on the two axes gives
\[
       a\mid D^2+(h-l)^2,\qquad b\mid D^2+(h+l)^2.                  \tag{8}
\]
When both integers on the right are nonzero, each fixed \(D\) allows \(O_{C_*}(1)\) choices of \(a,b\): a positive integer of height \(T^{O_{C_*}(1)}\) has only \(O_{C_*}(1)\) prime factors exceeding \(T^{.04}\), and \(a,b\) are squarefree. The same reasoning bounds the choices of \(p,q,d\) for fixed \(M\). The number of roots of \(-1\) modulo \(M\) is at most \(2^{\omega(M)}=O(1)\), where \(\omega\) counts distinct prime factors. Each has at most one lift to the interval since \(M>4T\), and (2) specifies its partner residue uniquely. This gives \(O_{C_*}(E+1)\) pairs in the nondegenerate case.

If \(D=0,\ h=l\ne0\), then \(b\mid h\) by the gcd of \(M\) with the difference. There are \(O_{C_*}(1)\) possible \(b\), each \(\ge4M/T>4T^{.08}\). The first integer lies on one of the \(O(1)\) roots modulo \(b\), so has \(O(T^{.92})\) possible values. Given \(u\), its actual factorizations in (1) number \(O(1)\), because all its primes exceed \(T^{.04}\). The partner is then fixed if present. When \(D=0,\ h=-l\ne0\), use \(a\mid h\) and \(a>T^{.12}\), giving \(O(T^{.88})\) first integers. These are the only degeneracies. Multiplying by the weight bound proves (5).

For \(h=l=1\), the degeneracy \(b\mid1\) cannot occur, and no wrapping is possible. Thus \(\mathcal A(\Delta\le E)\ll_W L(E+1)\) for \(E<T\).

## 4. A Gaussian parametrization for arbitrary distance

Work in dyadic boxes \(X\le m<2X,\ Y\le c<2Y\), where
\[
  m=\max(a,b),\qquad c=\min(a,b)\le T^{.21}.
\]
By (3) and \(m\le M\) together with \(a\le T/4,\ b\le d\le 2T\), we only need \(XY\gg T^{1.08},\ X\gg T^{.87},\ X\ll T\). In particular \(c\ll T^{.21}\ll\sqrt X\). Choose \(\sigma\in\{1,-1\}\) so that the roots agree up to \(\sigma\) modulo \(m\) and up to \(-\sigma\) modulo \(c\). Put
\[
 x=\frac{u+\sigma u'}2,\qquad j_0m=\frac{u-\sigma u'}2.
\]
Both are integers, with \(|x|\le2T,\ 0<|j_0|\le2T/m\); \(j_0\) need not be the \(j\) in (7). We use
\[
    c\mid x,\quad x^2\equiv-1\pmod m,\quad
    (j_0m)^2\equiv-1\pmod c.                                      \tag{9}
\]
For fixed \(c,j_0\), the last condition has no solutions unless \((j_0,c)=1\), and then permits \(O(1)\) choices \(m\equiv v_0\bmod c\), all units.

For a physical pair, \(x+i\) has a Gaussian divisor of norm \(m\): for every prime of the split squarefree \(m\), choose a prime above it dividing \(x+i\). The two conjugate primes cannot both divide \(x+i\), since its imaginary coordinate is 1. Multiply by a unit to write
\[
 x+i=(A-iB)(C+iD_0),\qquad m=A^2+B^2,\qquad A>0,\quad |B|\le A.
\]
Thus
\[
 A\asymp\sqrt X,\quad AD_0-BC=1,\quad
 C=\frac{Ax-B}{m},\quad |C|\ll T/\sqrt X .
\]
From (9),
\[
  B^2\equiv v_0-A^2\pmod c,\qquad C\equiv-B\overline{v_0}\pmod c,
  \qquad BC\equiv-1\pmod A.                                      \tag{10}
\]
There are \(O(1)\) possible pairs of classes \(B_0,C_0\bmod c\) for fixed \(A,c,v_0\), including when \(v_0-A^2\) is a nonunit: each prime dividing the squarefree \(c\) contributes at most two roots.

**Upper-bound step.** In each class count all \(B,C\) in the indicated boxes satisfying (10). This is now an enlargement, not a parametrization asserting prime quotients. Indeed \(D_0=(1+BC)/A\), \(m=A^2+B^2\) and \(x=AC+BD_0\) are recovered uniquely. For fixed \(\sigma,j_0\) this specifies \(u=x+j_0m,\ u'=\sigma(x-j_0m)\). The original choices of \(p,q,d\) are bounded in number for every contributing \(M=mc\). Nonphysical points may simply be counted after taking absolute values.

## 5. Completion of the two progressions

Let \(\mathcal B,\mathcal C\) be the progressions in the boxes above with respective classes \(B_0,C_0\bmod c\); use \(|B|\le A,\ |C|\le C_1T/\sqrt X\) for an absolute \(C_1\). Set \(g=(A,c)\). We claim that their number of solutions to \(BC\equiv-1\bmod A\) is
\[
     \ll \frac{Tg}{A c^2}+ A^{1/2}T^{o(1)}.                       \tag{11}
\]
In particular, no assumption \((A,c)=1\) is made.

Write \(e_A(t)=\exp(2\pi i t/A)\),
\[
 U(h)=\sum_{B\in\mathcal B}e_A(hB),\qquad
 V(k)=\sum_{C\in\mathcal C}e_A(kC),\quad
 S_A(h,k)=\sum_{\substack{z\bmod A\\(z,A)=1}} e_A(hz+k\bar z).
\]
Fourier inversion gives the count as
\[
 A^{-2}\sum_{h,k\bmod A} U(h)V(k)S_A(-h,k).
\]
We use the classical Weil–Estermann inequality
\[
 |S_A(h,k)|\le\tau(A)\sqrt{A(h,k,A)}
\]
for arbitrary positive integer modulus, with \(\tau\) the divisor-counting function. See T. Estermann, [On Kloosterman’s sum](https://doi.org/10.1112/S0025579300002187), *Mathematika* 8 (1961), 83–86.

First take **all** \(k\) with \(kc\equiv0\bmod A\), i.e. \(k\equiv0\bmod A/g\). Summing the \(h\) variable before taking any absolute value gives for this part exactly
\[
 \frac{g}{A}\,\#\mathcal C
 \sum_{\substack{B\in\mathcal B\\(B,A)=1}}
     {\bf1}_{C_0+\bar B\equiv0\bmod g}.
\]
Indeed \(V(k)=\#\mathcal C\, e_A(kC_0)\) for these \(k\), and the sum over \(h\) sets \(z\equiv B\bmod A\). As \(c\ll\sqrt X\) and \(X\ll T\), the progression lengths are \(\ll A/c\) and \(\ll T/(Ac)\), respectively. This proves the first term of (11).

For \(f\mid A\) we have
\[
 \sum_{\substack{k\bmod A,\ f\mid k\\kc\not\equiv0\bmod A}}|V(k)|
       \ll \frac{A}{f}\log(2A).
\]
In fact, on the progression \(f\mid k\) the fractions \(kc/A\bmod1\) run over the grid of denominator \(A/(A,fc)\), each point repeated \((A,fc)/f\) times. Away from zero the bound by a constant times \(1/\|kc/A\|\) for a geometric sum proves the assertion, independently of the length of \(\mathcal C\). Likewise
\[
 \sum_{h\bmod A}|U(h)|\ll A\log(2A)+g\,\#\mathcal B\ll A\log(2A).
\]
Using \((h,k,A)^{1/2}\le\sum_{f\mid A,\ f\mid k}\sqrt f\), the remaining part of the count is bounded by
\[
 \ll A^{-3/2}\tau(A)\sum_{f\mid A}
     \sqrt f\, A\log(2A)\frac{A}{f}\log(2A)
 \ll A^{1/2}T^{o(1)} .
\]
This proves (11).

## 6. Summation and scope

For fixed \(c\) one has
\[
 \sum_{A\asymp\sqrt X}\frac{(A,c)}{A}\ll \tau(c),
\]
by expanding the gcd as \(\sum_{f\mid(A,c)}\varphi(f)\) and summing over multiples of \(f\). Hence, after summing (11) over \(A\) and the bounded number of choices of the two classes, the count for fixed \(c,j_0,v_0,\sigma\) is
\[
 \ll T^{o(1)}(T/Y^2+X^{3/4}).
\]
There are \(O(Y)\) choices of \(c\), \(O(T/X)\) of \(j_0\), and \(O(1)\) of \(v_0,\sigma\) for each \(c,j_0\). Including the weight, the dyadic contribution is at most
\[
   T^{o(1)}
   \left(\frac{T^2}{XY}+\frac{TY}{X^{1/4}}\right)
   \ll T^{.92+o(1)}+T^{1+.21-.87/4+o(1)}.
\]
The dyadic summation does not change the exponents. This gives (6).

Finally fix a reference square root \(\nu_\ell\) of \(-1\bmod\ell\) at each prime of \(d\). Give a root sign \(+1\) or \(-1\) according as it is \(\nu_\ell\) or \(-\nu_\ell\); write \(\epsilon_d(v)\) for the product of these signs. This is a sign on the root set, not an assertion about a quadratic character on all residue classes. It satisfies
\[
 \epsilon_d(u)\epsilon_d(u')=(-1)^{\omega(b)}=\mu(b).
\]
The sign \(\mu(d)=\mu(a)\mu(b)\) needs the further factor \(\mu(a)\), since \(a=pq(d/b)\) with \(p,q\) distinct. The bounds above allow either sign in the weight but do not transform one into the other.

For instance one may remove the two portions in (5) with \(h=l=1,\ E=T/L^2\) and in (6), with total absolute cost \(o(T)\). No \(o(T)\) estimate is obtained here for the remaining signed sum with both factors \(>T^{.21}\) and \(u'-u>T/L^2\). In particular this does not give a lower bound for prime values of \(u^2+1\).
