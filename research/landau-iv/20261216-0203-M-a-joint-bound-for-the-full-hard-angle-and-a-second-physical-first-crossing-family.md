# A joint bound for the full hard angle and a second physical first-crossing family

## 1. The signed expression

Use these versions:

* [C] *A rough two-label compression and a signed excess on quadratic
  roots*, `48fe3496e4163bd3745ddd4db3fd3a8e817ed51e`.
* [B] *A first-crossing tree on rough pairs with the original quadratic
  root weight*, `07d9a50dbe0e5436a4a42f8ddc358dda0f3d3196`.
* [H] *A true least-prime edge on two root axes, and a limitation of the
  separated centers*, `7e49951219dc2d92e672ce8b84e738ab49e95479`.
* [J] *A joint majorant for a least-prime edge and the same-root
  second moment*, `e5d883488d44bee4d9480030b46173f0d90ca873`.

Keep [J] §1: \(T\le w\le 2T,\ w\equiv 2\bmod4,\ F(w)=w^2+1,\)
\(L=\log T,\ x_j=\log(j)/L\). The fixed nonnegative \(C^1\) weight
\(W_w=W(w/T)\) has integral \(I>0\) in the scaled variable. With
the nonprincipal character modulo 4 put
\[
 \mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1)),\qquad
 \mathcal P=T I\mathfrak S/2,\quad c_T=2\mathfrak S/L
\]
in increasing prime order. All prime labels below are split, i.e.
\(1\bmod4\). Use the actual root statistics
\[
 \begin{split}
 d&=p_1p_2,\quad .35445<x_{p_1}<x_{p_2}<.35450,\quad
                         \nu^2\equiv-1\bmod d,\quad \delta=x_d,\\
 B_*&=\sum_d4/d,\qquad \pi(d,\nu)=1/(B_*d),\\
 A_{d,\nu}[Z]&=\frac{dL}{\mathcal P}\sum_{w\equiv\nu\bmod d}W_w Z,
 \qquad R=F(w)/d,\quad X_e=1_{e\mid R},\\
 \chi(v)&=1_{P^-(R)>T^v},\quad\chi_r^-=1_{P^-(R)\ge r},\\
 Y_{d,\nu}&=A_{d,\nu}[1_{\mathcal U}],\qquad
 m_T=\mathbb E_\pi Y,\quad
 \mathcal A[Z]=\mathbb E_\pi[Y A_{d,\nu}[Z]],\quad
 \mathcal M_T=\mathcal A[1_{\mathcal U}]=\mathbb E_\pi Y^2 .
 \end{split}
\]
The AP and interval are retained; \(P^-(1)=\infty\).
The event \(\mathcal U\) requires \(F(w)\) to be a product of five
distinct primes above \(T^{.30}\), with each pair of product at
most \(w\). No squarefree restriction is added to \(\mathcal A\).
Work on arbitrary sequences with \(m_T\ge3\); \(Y\ll_W1\) as in [C].

Put \(g(e)=\rho(e)/e\) on odd \(e\), where \(\rho\) counts roots of
\(-1\), and \(K_r^-=c_T^{-1}\prod_{\ell<r}(1-g(\ell))\) over split
primes. For \(P=pq,\ h=.11<x=x_p<y=x_q\le c=.2498,\ s=x+y\)
write \(t=x_r\). Use exactly \(a_p=-\lambda_p\) of [C] (1) with
its virtual parent family unchanged, including its cap .24997.
The smaller \(c\) here limits only the displayed prime labels.
In both of the regions to be studied \(s>.2909\), so [B] (1)
gives \(w_P=2a_pa_q\) exactly. As in [H] (1) put
\[
 \begin{split}
 I_T(\mathscr D)&=\sum_{\mathscr D}w_Pg(Pr)K^-_r,\\
 J_T(\mathscr D)&=\frac1{m_T}\sum_{\mathscr D}
                          w_P\mathcal A[X_{Pr}\chi_r^-],\qquad
 \Xi_T(\mathscr D)=I_T(\mathscr D)-J_T(\mathscr D).
 \end{split}                                                      \tag{1}
\]

Define \(D=.540875,\ \tau=.437,\ K_0=.541,\ b_0=.2155\). Take
\[
 \begin{array}{ll}
 \mathscr H:&.34\le s\le.42,\quad x\le.18,\quad
                              (.542-s)/2<t\le h,\\[1mm]
 \mathscr S:&x<b_0\le y,\quad s>.431,\quad
                              (D-s)/7<t\le D-s .
 \end{array}                                                     \tag{2}
\]
These are disjoint **label** families of [B] (3), not necessarily
disjoint rows. The first is all of [H]'s hard region. On the
second, \(s<.4653,\ D-s<h\), and
\(s+(D-s)/7>.446>\tau\). Thus every first child at these pairs
is terminal, and (2) selects exactly the children at or below
the ceiling \(D\). Both signs in (1) are the original depth-one
signs.

**Proposition.** On the indicated sequences,
\[
 \liminf\left\{\Xi_T(\mathscr H)+\Xi_T(\mathscr S)
                +\frac{2}{.541}-\frac{\mathcal M_T}{m_T}\right\}
                                                       >.00035 . \tag{3}
\]
This is a new joint bound, not an addition to [J] (3). In particular
the full hard-angle term includes the part treated there. The size
of the second-moment deficit is not controlled from above at the
scale of (3), and (3) does not prove positivity of the sum of the
two excesses alone. Section 7 gives a larger, alternative label
family with the same two terms of analytic cost.

## 2. Single-label estimates

For the argument set
\[
             f(x)=.196-.72(x-h).
\]
We record the following estimates for the continuous coefficient
\(a\) in [C] (8), where \(a_p=a(x_p)+o(1)\) uniformly:
\[
 \begin{array}{rl}
 a(x)< f(x)&(h\le x\le b_0),\\
 a(y)\le.317-y&(.21545\le y\le c),\\
 a(x)\ge .3145-x&(.1812\le x\le b_0).
 \end{array}                                                     \tag{4}
\]
The first inequality has a fixed positive margin. Indeed on
\([h,.1809]\) we have the upper function from [C] §5
\[
 a_+(x)=2l-h-l\log(l/h)+(.07090-.125x)\log(z/h)-.125(z-h),
 \qquad l=.320-x,\quad z=.2909-x.
\]
Its second derivative is \(-1/l+.125/z-.0345375/z^2<0\);
\(a_+(.13)<.1810\) and \(-.717<a_+'(.13)<-.714\). Its tangent
there is strictly below \(f\) on this interval since
\(f(.13)=.1816\) and \(.006\cdot .0509<.00031\).
These decimals follow, for example, from
\(.5465<\log(19/11)<.5466\) and
\(.3802<\log(.1609/.11)<.3805\).
Above .1809 use \(a(x)\le l<f(x)\). For all arguments above
.1809 the exact loss from \(l\) is
\[
 l\log(1/(1-z'))-.0291,\qquad z'=.0291/l .
\]
It lies between \(l(z')^2/2\) and
\(l((z')^2/2+(z')^3/(3(1-z')))\). The first exceeds .003
for \(x\ge .21545\); the latter is less than .0055 for
\(x\le b_0\) on this branch, using \(l\ge.1045\).
Elementary logarithm bounds here and below can be checked by
the positive odd-power series in \((v-1)/(v+1)\) for \(\log v\)
with its geometric tail.

## 3. One pointwise inequality with two bands

Fix \(0<\kappa<.0001\) and put
\[
 K=K_0-\kappa,\quad b=(K-h)/2,\quad D_b=b-h,\qquad
 \mathcal P_l=\{p:h<x_p<b\},\quad
 \mathcal P_u=\{q:b\le x_q\le c\}.
\]
Let \(N,C\) count the distinct primes dividing \(R\) in the two
bands, respectively. The true size
\[
       x_R=2-\delta+O(1/L)\le1.2911+O(1/L)
\]
gives \(C\le5\) for all large \(T\), since
\(6b>6\cdot .21545=1.2927\). This is a physical bound.

For a low prime put \(l_x=2/3+D_b-2(x-h)\). On two low labels put
\[
     l_{xz}=l_x+l_z-1+[x+z-(K-b)]_+,
          \qquad [a]_+=\max(a,0).
\]
In particular \(l_{xz}\ge1/3-D_b>.227\): as a function of
\((x-h)+(z-h)\) it decreases up to \(2D_b\). For a low-high
pair put
\[
 k_{pq}=2a_q f(x),\qquad k_0=2f((K-b)/2)=.392-.72D_b .
\]
Whenever \(s>.2909\) on such a pair, (4) and the uniform limit give
\(k_{pq}\ge w_P\) for large \(T\). In particular this holds throughout
both of (2) when the labels are in the indicated bands.

For a pair with exponents \(x,z\) set
\(v(x,z)=(K-x-z)/3\). Writing \(x,z\) for the exponents of
\(p,p'\) in a low-low sum, define
\[
 \begin{split}
 Q_l&=\chi(h)\left(1-\sum_{p\in\mathcal P_l} l_x X_p\right)
         +\sum_{p<p'\in\mathcal P_l} l_{xz}X_{pp'}\chi(v(x,z)),\\
 Q_u&=-\chi(h)\sum_{q\in\mathcal P_u}2a_q k_0 X_q
         +\sum_{\substack{p\in\mathcal P_l\\q\in\mathcal P_u}}
                   k_{pq}X_P\,\chi\big(v(x,y)\mathbf1_{s\le K-h}+h\mathbf1_{s>K-h}\big).
 \end{split}                                                      \tag{5}
\]
Both labels are low in the first pair sum. The cap in the second
sum keeps the physical flag \(\chi(h)\) when \(s>K-h\).
All exponents \(v\) here are positive.

We claim
\[
              \mathcal M_T+ m_T J_T(\mathscr H)
                          \ \le\ \mathcal A[Q_l+Q_u].              \tag{6}
\]
If \(\chi(h)=0\), the single and constant terms vanish. Every
hit from \(\mathscr H\) has one least \(r\), including on rows with
repeated factors. Its pair has \(s\le .42<K-h\) and
\(t>(.542-s)/2>v(x,y)\). Since \(x\le.18<b\), the pair occurs
exactly once on the right, with coefficient at least \(w_P\):
for a low-low pair use [J] §2, \(w_P\le.045+o(1)\); for a low-high
pair use (4). All other contributions are nonnegative.

Now suppose \(\chi(h)=1\), so all pair tests in (5) pass and
there is no hard hit. At \(N=0\), \(Q_l=1\), and at \(N=1\)
it is at least \(1/3-D_b\). At \(N=2\) it is exactly
\([x+z-(K-b)]_+\). For \(N=k\ge3\), write \(d_i=x_i-h\),
\(S=\sum_i d_i\), using these \(d_i\)'s only in the next formula.
Then
\[
 \begin{split}
 Q_l&=\frac{(k-2)(k-3)}6+
       (k-2)(kD_b-2S)+\sum_{i<j}[d_i+d_j-D_b]_+\\
    &\ge \frac{(k-2)(k-3)}6+(k-3)(kD_b/2-S)
     \ge (k-3)((k-2)/6-kD_b/2)\ \ge0.
 \end{split}
\]
The first inequality drops the positive-part cut. For \(k=3\)
with the three exponents summing to \(K\), all its arguments
are nonnegative, so \(Q_l=0\) there.

On the same rows
\(Q_u=\sum_{q\in\mathcal P_u}2a_q X_q(\sum_{i=1}^N f(x_i)-k_0)\).
By (4), \(2a_q\le.204\) for large \(T\). For \(N=0\) its negative
part is at most \(5\cdot.204\cdot .317<1\); on
\(\mathcal U\) it vanishes because \(C=0\) and \(N=0\).
At \(N=1\) the negative part is at most
\(5\cdot.204\cdot .196<1/3-D_b\), since \(k_0-f(b)=.196\).
At \(N=2\) it is at most
\(5\cdot .204\cdot .72[x+z-(K-b)]_+\), covered by \(Q_l\).
For \(N\ge3\), \(3f(b)>k_0\), so \(Q_u\ge0\).
This proves the claim at once for all simultaneous labels.

## 4. Cancellation and the first cost

We estimate (5) divided after summation by \(m_T\). Use [J] §§3–4,
[C] §4 with \(U_E(t),V_E(t)\) as in [C] (10). Specifically,
\[
   U_E(t)=2/E\quad(1\le E/t\le3),\qquad
   V_E(t)=2\log((E-t)/t)/E\quad(2\le E/t\le4).
\]
The level and axis choices from [J] apply with these markers:
the empty list, one label of exponent \(y'\le c\), and two
ordered labels of exponents \(x<y'\le c\). The long marker is
\(d\) or \(d\) times the larger label if present; the short one
is \(1\) or the smaller label in the case of two. The two
sieve exponents are
\[
      .291-y'-\kappa/2,\qquad .25-x-\kappa/2
\]
with missing exponents zero, so the total level exponent is
\(K\) less the sum of the marked exponents. The full lengths are
at most \(T^{1-\kappa/2},T^{.25-\kappa/2}\).
Use the original \(Y\) on the long root before Cauchy, including
the AP subtraction, and the true-product coprimality treatment
of [J] §3. The sieve primes have exponents at most \(h\) and
are disjoint from the labels in (5). The estimates are for
aggregates, normalized per unit marker mass \(\prod g(p)\),
with \(g(p)\leadsto dx_p/x_p\). We take fixed exponent boxes and
fixed linear sieve accuracy first, \(T\to\infty\), then remove
the envelope and sieve errors and the mesh before
\(\kappa\downarrow0\). All boundaries here are null for the
continuous marker measures; positive upper estimates are
uniformly bounded on them. The approximations (4) are uniform
on the relevant bands and errors in the coefficients cost
\(o(1)\) against bounded positive sieve estimates.

For \(Q_l\), take the upper bound at \(K,h\), lower ones at
\(K-x,h\) and upper ones \(2/(K-x-z)\) for the positive pairs.
As in [J] §4 the resulting expression is \(2/K\) plus the integral
on \(h<u<v<z,\ u+v+z=K\), of
\[
  1-\sum_{i:\,x_i<b}l_{x_i}+
                   \sum_{i<j:\,x_i,x_j<b} l_{x_i x_j},
             \qquad (x_1,x_2,x_3)=(u,v,z)
\]
against \(2\,du\,dv/(uvz)\). This is only a computation of the
continuous main terms. If all three are low, the last equality
case for \(k=3\) in §3 applies; if exactly two are low, their sum
is at most \(K-b\), so the hinge vanishes. There cannot be fewer
than two low coordinates since \(2b+h=K\). Hence the upper
cost for \(Q_l\) is \(2/K\).

For the high label \(y\) write \(E=K-y\), so \(2<E/h<4\).
Combine the negative single term of \(Q_u\) with the positive
pairs \(h<x\le E-h\), i.e. \(s\le K-h\), for which \(E-h\le b\).
The upper cost per \(2a(y)\,dy/y\) is
\[
 \begin{split}
 -k_0 V_E(h)+\int_h^{E-h}\frac{2f(x)}{x(E-x)}\,dx
  &= .72(y-b)V_E(h).
 \end{split}                                                     \tag{7}
\]
Indeed, on reflecting \(x\) to \(E-x\) the two \(f\)'s sum to
\(k_0+.72(y-b)\), and the integral of \(2/[x(E-x)]\) from \(h\)
to \(E/2\) is \(V_E(h)\). In (7) it is the positive two-label
term that uses the upper sieve and the single one that uses
the lower sieve.

Here and in §5 put \(A=c-b_0=.0343\). At the limit write
\(v=y-b_0\). Then
\[
 \frac{a(y)}y\le\frac{.1015-v}{.2155+v}\le.472-5.88v,\qquad
 V_{K_0-y}(h)\le4.14-15v .
\]
For the former use (4) and the chord of the convex fraction on
\([0,A]\); for the latter, at \(E=.3255\) use
\(\log(.2155/.11)<.673\), and throughout the interval use
\[
 \partial_E V_E(h)=\frac{2}{E^2}
       \left(\frac{E}{E-h}-\log((E-h)/h)\right)>15 .
\]
Thus the total upper contribution in (7) is at most
\[
       1.44\int_0^A v(.472-5.88v)(4.14-15v)\,dv < .00111 .          \tag{8}
\]

## 5. The second cost, keeping the physical sign

The outstanding pairs of \(Q_u\) have \(s>K-h\). They carry
\(k_{pq}X_P\chi(h)\). We can enlarge this positive part to the
pair projection of \(\mathscr S\) plus a cost tending to zero:
outside that projection there is only a strip of width \(O(\kappa)\)
at \(y=b_0\) or at \(s=.431\). The aggregate upper estimate on
these strips follows by relaxing the cutoff to \((K-s)/3\),
where \(K-s>.075\). We have not moved a signed terminal sum
across an endpoint.

Henceforth use the fixed pair projection of \(\mathscr S\).
Split the coefficient as \(k_{pq}-w_P\) and \(w_P\).
The first part is nonnegative by (4), since \(s>.431\).
Relaxing the cutoff to \((K-s)/3\) gives coefficient \(2/(K-s)\)
for its upper bound; we then take \(\kappa\downarrow0\).

For the second part put \(E_0=D-s,\ \lambda=E_0/7\).
Use the exact first step in [B] (6):
\[
 X_P\chi(h)=X_P\chi(\lambda)-
              \sum_{\lambda<t\le h}X_{Pr}\chi^-_r .
\]
The terms \(t>E_0\) have nonpositive sign after multiplication
by \(w_P\) and can be **discarded for an upper bound**.
The retained subtraction, after summation and normalization,
is exactly \(\Xi_T(\mathscr S)-I_T(\mathscr S)\).
For the root term use the upper sieve at \(E_0,\lambda\)
with exponents \(.2909-x,\ .249975-y\) on the long and short
markers \(dp,q\) respectively, as in [B] §4. By [C] (10)
its upper factor is at most
\[
                  e^{-\gamma_{\rm E}}/\lambda+
                           2\mathfrak D(6)/E_0 ,
\]
where \(\mathfrak D\) is the Dickman function, one on \([0,1]\).
The subtracted reference has limiting prime integral
\(\int_\lambda^{E_0}e^{-\gamma_{\rm E}}\,dt/t^2\).
Consequently the residual upper factor, after leaving
\(\Xi_T(\mathscr S)\) intact, is at most
\[
        \frac{e^{-\gamma_{\rm E}}+2\mathfrak D(6)}{E_0}
                         <\frac{.564}{K_0-s}.
\]
Indeed \(e^{-\gamma_{\rm E}}<.562,\ \mathfrak D(6)<.0001\)
by the half-step bound of [C] §5, and
\((K_0-s)/E_0\le.0757/.075575\).
This step uses no outer error payment from [B].

Combining the two parts and using \(w_P\to 2a(x)a(y)\) in the
uniform sense of §2 gives, in addition to \(\Xi_T(\mathscr S)\),
a limiting upper cost at most
\[
 \iint_{\text{pairs of }\mathscr S}
    \frac{4a(y)(f(x)-.718a(x))}{K_0-s}\frac{dx\,dy}{xy}.
                                                                    \tag{9}
\]
For these pairs \(.1812<x<b_0\), whence
\[
       f(x)-.718a(x)\le .2752-.72x-.718(.3145-x)<.0491.
\]
Use \(v=y-b_0,\ u=b_0-x\); the triangle is \(0<u<v<A\) up to
null boundaries. We have \(1/x<5.52\) and
\(1/(K_0-s)=1/(.11-v+u)\le9.091+121(v-u)\) by the chord.
Therefore (9) is bounded by
\[
 \begin{split}
 &4\cdot .0491\cdot5.52\int_0^A\int_0^v
                   (.472-5.88v)(9.091+121(v-u))\,du\,dv\\
 &=4\cdot .0491\cdot5.52\,\frac{A^2}{2}
 \left\{.472(9.091+121A/3)-
          5.88(18.182A/3+121A^2/4)\right\}<.00225 .                \tag{10}
 \end{split}
\]
From (6), (8), (10) the result thus far is
\[
 \limsup\left(\frac{\mathcal M_T}{m_T}+J_T(\mathscr H)
                                  -\Xi_T(\mathscr S)\right)
                    \le\frac2{.541}+.00111+.00225.                 \tag{11}
\]
The hard hits in (6) and the subtraction for \(\mathscr S\)
in this calculation are never interpreted as two recoveries
of a single free square or as events independent across labels.

## 6. The full hard reference

We use the integral [H] (7) for
\(I_{\mathscr H}=\lim I_T(\mathscr H)\), keeping its ordering.
By [H] (8) a lower bound for \(2a(x)a(y)/(xy)\) at a fixed \(s\)
is
\[
     G_s(x)=\frac{2(.295-x)(.310-s+x)}{x(s-x)} .
\]
For \(.34\le s\le.42\) this function is concave on the extended
interval \([s-.25,.18]\). In fact half the function is
\[
 1+(.295\cdot.310/s-.295)/x+
                     (.295\cdot.310/s-.310)/(s-x),
\]
with both coefficients negative. Its endpoint values are
\[
 G_l=.48\,\frac{.545-s}{s-.25},\qquad
 G_u=\frac{23}{18}\frac{.49-s}{s-.18}.
\]
Here \(G_u\ge G_l\): after multiplying by the two positive
denominators the difference is concave and positive at both
ends of the \(s\)-interval. The actual \(x\)-interval is from
\(\max(h,s-.2498)\) to \(\min(.18,s/2)\); its midpoint is no
smaller than that of the extended interval. Thus its mean
of \(G_s\) is at least \((G_l+G_u)/2\). The extension is used
only for the rational function, not for the prime-label bounds.

The integral in \(t\) has factor
\(e^{-\gamma_{\rm E}}(2/(.542-s)-1/h)\).
Using \(e^{-\gamma_{\rm E}}>.561\), the mean lower bound just
obtained, after that multiplication, exceeds
\[
 B(s)=1.24\left(1-\frac{.072}{s-.25}\right)
       +3.255\left(1-\frac{.052}{.542-s}\right)
              \left(1-\frac{.142}{s-.18}\right).
\]
Indeed the first coefficient can be taken at least
\((5.1/2)\cdot.48(1+.003/.202)>1.24\), and the other
\((5.1/2)\cdot23/18>3.255\).
The first term of \(B\) is concave. In the second term the
positive concave factors have opposite derivative signs,
so \(B\) is concave.

The next table uses a lower width \(W_l\) for the actual \(x\)
interval, and lower ordinates \(B_l\) for \(B\), with linear
interpolation between nodes. For the width this works by
concavity of the actual width. The last column gives a lower
bound on the integral on the cell starting at the given node.
\[
 \begin{array}{c|r|r|r}
  l&10^4 W_l & 10^3 B_l &10^6\text{ integral lower}\\\hline
 .34&598&518&390\\
 .35&648&736&556\\
 .36&698&917&641\\
 .37&598&1067&617\\
 .38&498&1192&555\\
 .39&398&1294&463\\
 .40&298&1374&347\\
 .41&198&1434&214\\
 .42&98&1475&-
 \end{array}
\]
The entries are rounded down, by substitution into the rational
function and the cell formula
\[
    \frac{u-l}{6}\{W_l(2B_l+B_u)+W_u(B_l+2B_u)\}.
\]
They imply \(I_{\mathscr H}>.00375\). Since
\(J_T(\mathscr H)=I_T(\mathscr H)-\Xi_T(\mathscr H)\),
(11) now gives a lower limit greater than
\[
                   .00375-.00111-.00225=.00039>.00035,
\]
as asserted in (3).

## 7. Alternative: a larger first-child family

One can replace \(\mathscr H\) throughout (3) by
\[
 \mathscr H^+=\left\{
  .327<s\le D-h,\qquad
   \max(\tau-s,(K_0-s)/3)<t\le h
                    \right\},                                     \tag{12}
\]
always with \(h<x<y\le c\), but without \(x\le.18\).
The resulting stronger statement is
\[
 \liminf\left\{\Xi_T(\mathscr H^+)+\Xi_T(\mathscr S)
                +\frac2{.541}-\frac{\mathcal M_T}{m_T}\right\}
                                                        >.00320.  \tag{13}
\]
Here \(s+t>\tau,\ s+t\le D,\ t>(D-s)/7\), so (12) again consists
of exactly the specified depth-one terminals. It contains
\(\mathscr H\) and does not meet \(\mathscr S\).
Indeed \((.542-s)/2>\max(\tau-s,(K_0-s)/3)\) throughout
the original hard interval.

For the physical inequality (6), note
\(x<s/2\le.2154375<b,\ s\le D-h<K-h\) and
\(t>(K_0-s)/3>(K-s)/3\). Low-low pairs have \(w_P<.089\)
by [B] (2), and the other required comparison is (4).
Only one minimum occurs per pair. Thus (11) holds unchanged
with \(J_T(\mathscr H^+)\) in place of \(J_T(\mathscr H)\).

For a reference lower bound on the increment it suffices to
keep the original \(x\)-interval on \(.35\le s\le.42\).
The extra \(t\)-factor there is bounded below by
\[
      D_+(s)=.561\left(
              \frac1{\max(\tau-s,(K_0-s)/3)}-\frac2{.542-s}
                                      \right).
\]
It is increasing on each side of the switch at \(s=.385\),
by differentiation, and continuous there. For the \(x\) factor
use \(G_l\) of §6, a decreasing function of \(s\).
The following lower bounds on each cell \([l,l+.01]\)
use the smaller of the two width nodes in §6, \(G_l\) evaluated
at the right endpoint and \(D_+\) at the left endpoint:
\[
 \begin{array}{c|r|r|r}
 l&10^4\text{ width lower}&G\text{ lower}&D_+\text{ lower}\\\hline
 .35&648&.80&.60\\
 .36&598&.69&1.11\\
 .37&498&.60&1.84\\
 .38&398&.53&2.90\\
 .39&298&.46&3.75\\
 .40&198&.40&4.00\\
 .41&98&.35&4.33
 \end{array}
\]
Multiplying the three bounds and the cell length and summing
gives \(I_{\mathscr H^+}-I_{\mathscr H}>.00285\), so the joint
lower bound exceeds \(.00375+.00285-.00111-.00225=.00324\).
This proves (13). The two estimates (3), (13) are alternatives,
not additive.

Finally put \(Z_T=\Xi_{\rm edge}-\Xi_T(\mathscr H^+)
-\Xi_T(\mathscr S)\), with precisely the unremoved signed
families of [B] (3), and \(\Delta_T=2/.541-\mathcal M_T/m_T\).
Then (13) is a lower constraint on
\(\Xi_{\rm edge}-Z_T+\Delta_T\). For example, if [B] (5) holds,
it is necessary that
\(\limsup(Z_T-\Delta_T)<-.00080\). Neither the remaining
branches nor the upper size of \(\Delta_T\) are controlled here
so as to prove or disprove [B] (5). There is no inference of an
unconditional positive sign for the two excesses without the
deficit, or of a prime-value lower bound.
