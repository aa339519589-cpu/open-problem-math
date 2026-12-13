# The four-label root kernel after summing the actual short divisors

## 1. An exact finite transform

Use the noncentral records and notation of [Four distinct labels: exact reciprocal phases and the size of the remaining modulus](./four-label-reciprocity.md). In particular \(P=T^{.7},K=T^{.002},L=\log T,\theta=.62\), and \(B\asymp_W T/L^2\). Fix a split \(P/K<b<P\), \(C_b=P/b\), a root \(\nu^2=-1\bmod b\), and \(0<|t|<C_b\). Put
\[
 X_\nu\in[0,4b),\quad X_\nu\equiv2\pmod4,\quad X_\nu\equiv\nu\pmod b,
 \qquad X=X_\nu+4bn,\quad Y=1+4bt,\quad M(n)=(X^2+Y^2)/b .
\]
Then \(M(n)\) is integral. Let \(Q=\ell r\) for distinct split primes \(.603\le x=\log_T\ell<y=\log_Tr\le.607\). Require \((Q,bY)=1\): the unit restriction at \(Y\) follows on actual records since \(N/(bkQ)\le5T^{.094}\), where \(N=X^2+Y^2\). The primes of \(Q\) exceed \(K\).

Keep the signed \(k\)-sum intact in
\[
 D(n;\ell,r)=W(X/T)\mathcal R(X+iY;Q)
 \sum_{\substack{C_b<k\le\min(2C_b,K),\ k\ {\rm split,\ squarefree}\\
                 2|t|<k,\ (Y,k)=1,\ k\mid M(n)}}
      \frac{\mu(k)}k\,\Phi\!\left(\frac{Y}{4bk}\right),
\quad
 \widehat D(\xi;\ell,r)=\sum_{n\in\mathbb Z}D(n;\ell,r)e(-n\xi).
\]
Here \(e(v)=\exp(2\pi i v),\ e_q(v)=e(v/q)\), \(W\in C_c^1((1,2))\), and \(\Phi\) is the original smooth test supported in \((-1/2,1/2)\). The Riesz factor is
\[
 \mathcal R(U;Q)=\frac2{\theta^4}\sum_{u,v}\mu(u)\mu(v)
       (\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2
       \prod_{p\mid[u,v]} c_p(U).
\]
The sum is over split squarefree \(u,v\le T^{.017}\); \(c_p\) counts the distinct primes over \(p\) dividing \(U\) modulo units in \(\mathbb Z[i]\). There is no exclusion of common factors of \(t,k\) or of \(b,k\).

For a square root \(i_p\) of \(-1\) modulo \(p=\ell,r\), let
\[
 \alpha_p^\pm=(\pm Y i_p-X_\nu)\overline{4b}\pmod p .
\]
The long conditions are \(n\equiv\alpha_p^\pm\bmod p\), with the two signs distinct. For any complete residue system of \(h\bmod Q\), the exact contribution of these labels is
\[
 \frac1Q\sum_{h\bmod Q}\widehat D(h/Q;\ell,r)\mathcal K_h(\ell,r),
\qquad
 \mathcal K_h(\ell,r)=
 \left(\sum_\pm e_\ell(h\alpha_\ell^\pm\bar r)\right)
 \left(\sum_\pm e_r(h\alpha_r^\pm\bar\ell)\right).                     \tag{1}
\]
This follows by finite orthogonality; \((Q,k)=1\) makes \(k\mid M(n), Q\mid M(n)\) the required full divisibility. In the common-\(b\) second moment use (1) and its conjugate with \((Q_1,Q_2)=1\). The equal-\(X\) pairs may be left in this part, since the earlier physical bound for them is \(T^{1.7+o(1)}\).

## 2. The reciprocal and root parts

In the notation of the preceding reciprocal-phase formula, \(m=[m_1,m_2]\), \(Q_\times=Q_1Q_2\), the term \(R\overline{Q_\times}/(bm)\) separates **between arms** as the difference of
\((h_{X,i}x_i^*-m_i a_i)\overline{Q_i}/(bm_i)\) modulo 1: the other \(Q_{3-i}\) cancels. Within one arm the corresponding finite kernel is
\[
 \mathcal K_h=e_{4b}(hX_\nu\overline Q)
         e\!\left(-\frac{hX_\nu}{4bQ}\right)\mathcal K_h^0 ,
\quad
 \mathcal K_h^0=
 \left(\sum_\pm e_\ell(\pm hYi_\ell\overline{4br})\right)
 \left(\sum_\pm e_r(\pm hYi_r\overline{4b\ell})\right).                  \tag{2}
\]
Indeed the constant shift in the root progressions gives \(e_Q(-hX_\nu\overline{4b})\), to which ordinary reciprocity applies.

To track the original \(X\)-root, expand a single \(k,u,v\) for this identity only. Let \(j=[u,v], j_0=j/(j,bk), \kappa=kj_0\). For each of the corresponding small classes \(n\equiv n_0\bmod \kappa\) we have \(x^*=X_\nu+4bn_0\bmod4b\kappa\). At a prime of \(k\) already dividing \(b\) one lifts the prescribed \(X\)-root by one power (unit derivative); at primes of \(j_0\) one counts both orientations with multiplicity even when \(p\mid Y\). Set \(N_b=T/(4b)\). Periodizing \(W((X_\nu+4bn)/T)e(-nh/Q)\) on this class gives
\[
 \frac{N_b}{\kappa}\sum_{a\in\mathbb Z}^{\rm Fej\acute er}
 \widehat W\!\left(N_b(h/Q+a/\kappa)\right)
 e\!\left(\frac{an_0}{\kappa}+
           \frac{X_\nu}{4b}(h/Q+a/\kappa)\right).
\]
Thus \(h_X=\kappa h+aQ,\ m_i=4\kappa\) on this arm. Multiplying by the two factors in front of \(\mathcal K_h^0\) leaves the small-modulus phase \(e_{4b\kappa}(h_X x^*\overline Q)\). This keeps the actual dependence of \(x^*\) on the lift, \(b,k,t\), and the sieve classes. The old transform scale is \(4b\kappa Q/T\); (1) instead has a finite \(h\bmod Q\) and a length \(O(N_b)\) in \(n\). The scale \(Q/N_b\) is not a cutoff for the arithmetic transform \(\widehat D\).

## 3. Exact rank of the phase matrix, not of the weighted sum

Take \(Z=T^{.605}\) and select split primes
\[
        Z\le\ell\le1.04 Z,\qquad 1.10 Z\le r\le1.15 Z .
\]
For \(0<|h|\le T^A\), \(A\) fixed, omit the primes dividing \(b hY(X_\nu^2+Y^2)\), only \(O_A(1)\) of these large primes. In particular the two local exponents \(\alpha_p^\pm\) are nonzero and distinct. All primes in the two lists are distinct from one another across the lists.

Every square submatrix of \(\mathcal K_h^0\) is nonsingular. In the expansion along row \(\ell\), the two nonzero exponents at each column \(r\) are disjoint from those at every other column \(r'\) modulo \(\ell\): the intervals exclude \(r\equiv\pm r'\bmod\ell\). The powers \(\zeta_\ell^a,\ 1\le a<\ell\), of a primitive \(\ell\)-th root are linearly independent over the field generated by the roots of unity at all the other primes in the matrix. In fact the relative cyclotomic degree is \(\ell-1\), by multiplicativity of the totient, and these powers form a basis. The column-side factor is nonzero, since two roots of unity of odd order cannot sum to zero. Applying the row expansion and induction on the size proves the assertion.

For the **full** \(\mathcal K_h\) in (1), the rank is at least \(n_*=\lfloor .001 Z/L\rfloor\). By the prime number theorem in the fixed progression \(1\bmod4\), each list has at least \(.02Z/L\) available primes for large \(T\). Choose \(n_*\) distinct columns \(r_i\). In row \(i\) select a new \(\ell_i\) so the exponents of the anchor \(r_i\) are disjoint from those of \(r_j\) for all \(j>i\). Equal signs cannot conflict because \(r_i\not\equiv r_j\bmod\ell_i\). A conflict of opposite signs would imply
\[
        \ell_i\mid Y^2(r_i+r_j)^2+X_\nu^2(r_i-r_j)^2.
\]
This is a positive integer \(O(T^{2.61})\), hence excludes at most four primes of size at least \(Z\) per \(j\). Fewer than \(5n_*\) exclusions, including earlier rows, suffice. In the trailing square matrix with first row \(i\), an anchor exponent is therefore unique. Its coefficient in the determinant is a nonzero column-side factor times the next trailing determinant, proving nonsingularity by backward induction.

These assertions exclude an exact bounded sum of separable coefficient products for the indicated matrices. Neither exact rank nor this proof gives a bound on approximate rank, singular values, or the matrix **after** inserting \(\widehat D\). The rows and columns are Fourier indices of actual split primes, not an assertion that all physical slots are occupied.

## 4. A bilinear test and the power budget

For one fixed pair of orientations reciprocity gives
\[
 e_\ell(h\alpha_\ell\bar r)e_r(h\alpha_r\bar\ell)
   =e_\ell\big(h(\alpha_\ell-\alpha_r)\bar r\big)
       e\!\left(\frac{h\alpha_r}{\ell r}\right)
\]
with any fixed integer lifts of the \(\alpha\)'s. The numerator in the first factor depends on both variables. This is not a direct instance of [Pascadi, Theorems 1.1–1.2](https://arxiv.org/pdf/2611.34917#page=2), with independent coefficient sequences for \(e_n(a\bar m)\): the balanced bilinear estimate there has operator bound \(O(Z^{11/12+o(1)})\) for \(0<|a|\ll Z^{4/3}\); the stated short third-sequence estimate uses length \(O(Z^{1/14})\). Even the bare frequency sizes below exceed \(Z^{4/3}=T^{.80666\ldots}\); the basic mismatch with these formulas is the joint numerator and weight, not a claim that there are no estimates for larger \(a\).

Alternatively, for the first factor of (2) alone the elementary finite Fourier operator bound with separated coefficients is \(\sqrt{4b(4b,hX_\nu)}\). Inversion permutes units, the prime lists are shorter than \(4b\), and multiplication by \(hX_\nu\) repeats each frequency at most \((4b,hX_\nu)\) times. This does not absorb the remaining two factors or \(\widehat D\).

For a comparison using the actual normalization take \(b\asymp T^s,\ .698\le s\le.7\) within the allowed range. Let \(Q_*=Z^2,\ H_*=Q_*/N_b\asymp T^{s+.21}\). Consider just the two finite frequency intervals \(h_i\asymp H_*\) in (1). Set
\[
        V_i=\frac{C_b}{N_b}\frac{Q_*}{Q_i}
                        \widehat D_i(h_i/Q_i;\ell_i,r_i).
\]
Then \(|V_i|\le T^{o(1)}\): at each \(n\) there are at most \(\tau(M(n))\) values of \(k>C_b\), and the expanded Riesz weight is also \(T^{o(1)}\) by divisibility. The original normalization per arm is \(1/(C_b H_*)\).

Suppose one seeks a uniform per-frequency-pair bound
\[
 \left|\sum_{(Q_1,Q_2)=1}
 V_1\mathcal K_{h_1}(\ell_1,r_1)
 \overline{V_2\mathcal K_{h_2}(\ell_2,r_2)}\right|
 \ll T^{2.42-2\beta+o(1)}
\]
in these boxes, at each prescribed \(b,\nu_1,\nu_2,t_1,t_2\). The coprimality restriction on the two pairs is part of this estimate; it is not the product of two independent one-arm assertions. Summing this estimate alone costs \(O(C_b^2 H_*^2)\) choices, canceled by the normalization; the root counts cost \(T^{o(1)}\). Summing the common weight \(b/\rho(b)\) leaves \(T^{2s+2.42-2\beta+o(1)}\). Thus to pay this block by a strict power margin against \(B^2/L\asymp T^2/L^5\) this route needs \(\beta>s+.21\), between .908 and .910 at the endpoints. Even granting a \(Z^{1/12}\) saving on each arm would not achieve this, nor would the bounded-gcd separated Fourier saving \(Z/\sqrt b\).

This is a test of the particular per-frequency bound followed by summation, not a lower bound for the true moment or a restriction on joint cancellation in the remaining sums. The signed four-label variance estimate remains unproved.
