# The proper-conductor sum and a conditional requirement on the full conductor

## 1. The first and second moments

Use the following exact versions:

* [M] *A same-root second moment for two prescribed factors of
  a five-prime value*, `5bc725465f7122ff1cffcd3e749a05eb3245fa2e`;
* [F] *Multiplicative projection of the exact opposite triple on
  the same root*, `0772b9978a81a49092e37e5f8be33aad42dbe963`;
* [C] *A conic collision bound for the two-prime conductors of
  the same-root projection*, `9aa03c72cf39018a2645d0ec5a91e250cb752037`.

In this note \(b=1\) in [F], including at all indices where
the second endpoint has not yet been tested for membership in
the target. Keep the **fixed** window of [F] (2).

Let \(F(u)=u^2+1,\ L=\log T,\ x_m=\log m/L\). Both endpoints lie
in \([T,2T]\) and are \(2\bmod4\). Take \(W_u=W(u/T)\) with
\(W\) fixed nonnegative \(C^1\), supported on \([1,2]\) with
\(I=\int W>0\). Put
\[
 \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
 \qquad \mathcal P=TI\mathfrak S/2,
\]
over primes in increasing order, with \(\chi_4\) the nonprincipal
character modulo 4. Write \(\mathcal U\) for the original rows on
which \(F(u)\) is squarefree, has five prime factors all
\(>T^{.30}\), and the product of any two is at most \(u\).
Let
\[
 \mathcal D=\{pq:p<q\text{ primes }1\bmod4,\
                       .35445<x_p<x_q<.35450\},\qquad
 B_*=\sum_{d\in\mathcal D}4/d .
\]
Here \(B_*\) tends to a strictly positive constant. For the four
roots \(\nu^2=-1\bmod d\) use
\[
 \pi(d,\nu)=1/(B_*d),\qquad
 Y_{d,\nu}=\frac{dL}{\mathcal P}
              \sum_{\substack{u\in\mathcal U\\u\equiv\nu\ (d)}}W_u .
\]
Index the first rows by \(\Gamma=(u,d)\), \(u\in\mathcal U\),
\(d\in\mathcal D,\ d\mid F(u)\). Thus our **first moment** is
\[
             m_T=\mathbb E_\pi Y
                =\frac L{B_*\mathcal P}\sum_\Gamma W_u .           \tag{1}
\]
Write
\[
 H=F(u)/d,\quad u'=u+4dj,\qquad
 H'=F(u')/d=H+8uj+16dj^2 .
\]
Initially the steps \(j\) are nonzero integers with
\(T\le u'\le2T,\ (H,H')=1\). Our **second moment** on those steps
is
\[
 \mathcal M(1)=\frac{L^2}{B_*\mathcal P^2}
             \sum_\Gamma dW_u\sum_j W_{u'}1_{u'\in\mathcal U}.
                                                                    \tag{2}
\]
By [M], \(m_T=O_W(1)\) and
\(\mathcal M(1)=\mathbb E_\pi Y^2+o(1)\).

Use the decomposition \(\mathcal M(1)=\sum_{i=0}^3\mathcal M_i\)
of [F] (4), in which \(i\) counts the prime factors of the
conductor of the character used at the first cofactor \(H\).

**Proposition.** The signed sum of the proper-conductor
contributions satisfies
\[
        \mathcal M_0+\mathcal M_1+\mathcal M_2
                               \le .49\,m_T+o(1).                 \tag{3}
\]
Consequently
\[
                     \mathcal M_3\ge m_T^2-.49\,m_T+o(1).
                                                                    \tag{4}
\]
Only **if** \(\liminf m_T\ge3.39\) does this argument yield
\(\liminf\mathcal M_3\ge9.831\) from that threshold.
This is not an unconditional lower bound of that size, nor
an improvement to the upper bound for (2).

## 2. Recombining the high conductors

For a first row \(\Gamma\), let \(C_c=C_c(\Gamma)\) denote the
inner expression for conductor \(c\mid H\), namely
\[
 C_c=\frac1{\varphi(H)}\sum_j W_{u'}
          \sum_{\chi\bmod c}^{\rm prim}\overline{\chi(H')}
                       \sum_{(t_i)\in\mathcal T_{\Gamma,j}}\chi(P).
\]
Here \(P=t_1t_2t_3\) and \(\mathcal T_{\Gamma,j}\) consists of
\(T^{.30}<t_1<t_2<t_3\), all primes \(1\bmod4\), with
\[
       |10P-10H'|<H,\quad (P,dH)=1,\quad
   \text{every pair among }p,q,t_1,t_2,t_3
                      \text{ of product }\le u'.                 \tag{5}
\]
All character expressions are on units. In particular \(C_1\ge0\)
and each \(C_c\) is real by conjugation. The common outer
summation operator is
\[
                 \mathcal L(C)=\frac{L^2}{B_*\mathcal P^2}
                                   \sum_\Gamma d W_u C(\Gamma).
\]

Call a two-prime conductor \(Q=H/h\) high when \(Q>T^{.832}\).
The omitted factor \(h\) is a prime. Let \(k=k_\Gamma\) count
the high conductors. There is at least one: omitting the least
prime gives \(Q\ge H^{2/3}\) with \(H\ge T^{1.291}\).
For each high \(Q\), orthogonality on units gives
\[
 A_Q:=\sum_{c\mid Q}C_c
    =\frac1{\varphi(h)}\sum_j W_{u'}
        \#\{(t_i)\in\mathcal T_{\Gamma,j}:P\equiv H'\bmod Q\}.
                                                                    \tag{6}
\]
The coefficient is \(\varphi(Q)/\varphi(H)\), since \((Q,h)=1\).
On the individual first row we have
\[
 \sum_{c\mid H,\ c<H} C_c
   =\sum_{Q\ {\rm high}} A_Q+(1-k)C_1
     +\sum_{r\mid H,\ r\ {\rm prime}}
                (1-\#\{Q\ {\rm high}:r\mid Q\})C_r
     +\sum_{\substack{Q\mid H,\ \omega(Q)=2\\Q\le T^{.832}}}C_Q .
                                                                    \tag{7}
\]
Under \(\mathcal L\), the last sum is \(o(1)\) by [C].
The one-prime sum is also \(o(1)\) by the proof of [F] (5):
the bounded multiplier here can depend on \(\Gamma\) and the
choice of \(r\), not merely on the row. Indeed in [F] (7) it
multiplies only the coefficients in \(J_\Gamma(\chi)\) for the
chosen conductor. The per-index character orthogonality bound
there is unchanged up to a bounded factor and the common prime
coefficients are unchanged. The principal term in (7) has
nonpositive sign. It remains to upper bound
\(\mathcal L(\sum_{Q\ {\rm high}}A_Q)\), a positive expression.

## 3. Two real variables for the upper sieve

Fix \(\Gamma,Q\) in (6). Use actual lengths and exponents
\[
       N=T/d,\quad n=x_N,\quad \beta=x_h,\qquad
       E=\tfrac23(n+\beta)-.001 .
\]
Then \(.291<n<.2911,\ .30<\beta\le.4591+O(1/L)\).
In particular \(.393<E<.5\) for large \(T\), and
\(E/3<.167<.30\).

Since \(P,H',Q\equiv1\bmod4\), the integer congruence in (6)
and the window in (5) give
\[
         P=H'+4Qm=H+8uj+16dj^2+4Qm,\qquad |m|<h/40 .             \tag{8}
\]
For each \(j,m\) there is at most one triple, by ordering.
Only now, for an upper bound on (6), allow all \(j\) with
\(T\le u+4dj\le2T\), including zero, dropping the coprimality
cut and all the triple constraints except that (8) has no odd
prime divisor \(\le T^{E/3}\). The first row has not been enlarged.
The integer (8) is positive since \(H'\ge H/4\). Keep the actual
weight \(W((u+4dj)/T)\). Before sieving, the total over \(j,m\) is
\[
                    X=(NI/4+O_W(1))(h/20+O(1)).
\]

For odd squarefree \(e\le T^E\) supported on the sieve primes
one has \((e,dH)=1\). For each \(j\), divisibility of (8) by
\(e\) selects exactly one residue of \(m\bmod e\). Thus the
density is \(1/e\), not a count of quadratic roots divided by
\(e\). In the additive Fourier expansion of this congruence the
zero frequency contributes exactly \(X/e\). For
\(0<|a|\le e/2\), the interval sum over \(m\), including \(1/e\),
is \(O(1/|a|)\). The quadratic phase in \(j\) has leading
coefficient congruent up to sign to \(4ad/Q\bmod e\).
Its gcd with \(e\) is \(g=(a,e)\). A complete sum with any
additional linear phase modulo \(e\) has absolute value at most
\(\sqrt{eg}\): square, group by the difference of the arguments
and sum the resulting linear phase. Only \(g\) differences can
contribute since \(e\) is odd. Split the \(j\)-interval into
complete periods and a tail, completing the latter at logarithmic
cost. Partial summation against the bounded variation of \(W\)
then gives
\[
               O_W\big(L(1+N/e)\sqrt{eg}\big).
\]
Since \(\sum_{0<|a|\le e/2}\sqrt{(a,e)}/|a|\ll L\tau(e)\),
the sum of absolute remainders through the stated level is
\[
       \ll_W T^{o(1)}\big(T^{3E/2}+NT^{E/2}\big)=o_W(X/L).
\]
Indeed \(n+\beta-3E/2=.0015\) and \(\beta-E/2>.10\).
The errors absorb fixed divisor powers. No step requires a
uniform estimate on primes in a progression modulo \(Q\).

Apply the dimension-one upper linear sieve at parameter 3 as
in [M] §3, here to the odd-prime densities \(1/\ell\).
The product is asymptotic to \(2e^{-\gamma_E}/((E/3)L)\),
where \(\gamma_E\) is Euler's constant; the upper factor at 3
is \(2e^{\gamma_E}/3\). Thus the upper bound is
\((4/E+o(1))X/L\). This is uniform in the indicated compact
range of \(E\), or one may first round \(E\) down on a fixed
fine grid for both the level and the sifting range, then let
the mesh tend to zero. With \(\varphi(h)=h-1\) this gives
\[
                   A_Q\le\frac{NI}{20EL}(1+o(1)).                \tag{9}
\]

## 4. Summation

In units of the first-row weight in (1), (9) contributes at most
\[
                  \frac{Ld}{\mathcal P}A_Q
                         \le \frac{.1}{\mathfrak S E}+o(1).
\]
If \(k\le2\), the sum of \(1/E\) over high \(Q\)'s is at most
\(2/.393<5.10\). If \(k=3\), the three \(\beta\)'s sum to
\(x_H\ge1.291\) and each is at most \(.4591+O(1/L)\).
Replace \(n\) by .291 for an upper bound. Since
\(1/(\frac23(.291+\beta)-.001)\) is decreasing and convex,
one can reduce the sum of the arguments to 1.291 and move
mass to the endpoints. With that sum and the upper bounds the
extreme triple, up to permutation and \(O(1/L)\), is
\((.3728,.4591,.4591)\). This gives a sum less than \(6.28\).

For the constant, use \(L(1,\chi_4)=\pi/4\) and the Euler product
in increasing prime order. Then
\[
 \begin{split}
 \mathfrak S
 &=\frac4\pi\prod_{\ell\equiv1\ (4)}
           (1-(\ell-1)^{-2})\prod_{\ell\equiv3\ (4)}
           (1+1/(\ell^2-1))\\
 &\ge\frac4\pi\frac98\prod_{k\ge1}(1-(4k)^{-2})
   =\frac{9\sqrt2}{\pi^2}>1.289 ,
 \end{split}
\]
by the sine product. Consequently \(.628/\mathfrak S<.49\).
Use (7), (9) and \(m_T=O_W(1)\) to obtain (3).
The Cauchy lower bound on (2) is \(m_T^2+o(1)\), proving
(4). At \(m=3.39\), \(m^2-.49m=9.831\), and the polynomial
is increasing there and above.

This is an upper bound for the **signed sum** in (3), with
one reconstruction of each full incidence. It does not assign
this upper bound to each primitive piece in absolute value.
It gives no upper bound of the required strength on the full
conductor, does not assert the marginal hypothesis, and does
not imply any prime-value result.