# Cancellation available inside a fixed long-prime pair

Except for a set of moving primes \(b\) with total reciprocal weight \(O(T^{-.112+o(1)})\), every genuine long pair \(p<q\) identifies at most one physical point for that \(b\), even with both roots and all shifts allowed. The point need not identify a unique complementary prime \(k\). We bound the loss in absolute mass from summing all records with the same \(b,p,q\) before taking absolute values. This is not an estimate of cancellation between different long pairs.

## 1. Records and norm

Write \(L=\log T,\ \eta=L^{-33/100},\ P=T^{.7},\ Z_0=T^{.017},\ \theta=.62,\ B\asymp_W T/L^2\). Split primes are \(1\bmod4\). For split primes \(b\) set
\[
 C=P/b=T^a,\qquad \eta\le a\le2\eta,\qquad M=T/(4b),\qquad
 \mathcal K=\{C<k\le2C:k\text{ split prime}\}.
\]
Take \(k\in\mathcal K,\ T^{.603}\le p<q\le T^{.607}\) with \(p,q\) split primes and \(Q=pq\). At either root \(\nu^2=-1\bmod b\), take \(X_\nu\in[0,4b)\) equal to \(\nu\bmod b\) and \(2\bmod4\). Require
\[
 X=X_\nu+4bm,\quad Y=1+4bt,\quad U=X+iY,\quad R=NU/b=(X^2+Y^2)/b,
 \quad T<X<2T,\quad 0<2|t|<k,\quad kQ\mid R,\quad (Y,kQ)=1 .
\]
Here \(m,t\) are integers. In particular \(|Y|\le 1+4P\) and \(R\le5T^{1.3+a}\), so at most one pair \(p<q\) occurs per point. The original weight is
\[
 d=-\frac{W(X/T)}{k}\Phi(Y/(4bk))\mathcal R_{pq}(U),\qquad
 \mathcal R_{pq}(U)=\frac2{\theta^4}
 \sum_{u,v}\mu(u)\mu(v)(\theta-\log_T(pu))_+^2(\theta-\log_T(qv))_+^2
                  \prod_{\ell\mid[u,v]}c_\ell(U).
\]
The indices are split squarefree products up to \(Z_0\), and \(c_\ell\) counts distinct Gaussian prime ideals above the prime \(\ell\) dividing \(U\). We use fixed \(0\le W\in C_c^1((1,2))\) nonzero and \(\Phi\in C_c^\infty((-1/2,1/2))\) equal to one near zero with integral one; \(\Phi\) may change sign.

Set
\[
 V_b(Q)=\sum_{\mathrm{records\ with\ }Q}d,\qquad
 \mathcal A_b=\sum_{\mathrm{records}}|d|,\qquad
 \mathcal C_b=\sum_Q|V_b(Q)|,\qquad Z_b=\sum_Q V_b(Q).
\]
The target is \(\sum_b(b/2)|Z_b|^2=o(B^2/L)\). We prove only
\[
 0\le\sum_b\frac b2(\mathcal A_b^2-\mathcal C_b^2)
      \ll \eta^2 B^2/L + T^{-.112+o(1)} B^2=o(B^2/L).                    \tag{1}
\]
In particular this includes the mixed error with one arm having more than one admissible complementary prime, not just the square of that error.

## 2. Genuine point uniqueness off an exceptional set

First fix \(b,Q,t\). Then \(Y\) is fixed. Any two admissible \(X_i\) satisfy \(X_1\equiv\pm X_2\) at each of \(b,p,q\), by the difference of squares. At least two of the three primes give the same sign and their product exceeds \(4T\) for large \(T\). Since both \(X_i\) are positive and below \(2T\), this forces equality.

Now allow \(t\) to vary and suppose two **different** points occur at the same \(b,Q\). Choose \(\epsilon=\pm1\) by \(\epsilon\nu_2=\nu_1\bmod b\), put \(U'_2=\epsilon X_2+iY_2\), and use
\[
 \Delta=(U'_2-U_1)/(4b)\in\mathbb Z[i],\qquad
 0<N\Delta\le16M^2+4C^2<T^{.603}.
\]
Integrality uses both \(X_i\equiv2\bmod4\) and the root alignment; a negative sign means \(-\bar U_2\). The points \(U_1,U'_2\) share a Gaussian prime \(\pi_b\) over \(b\), as their residues equal \(\nu_1+i\bmod b\). At \(p\) exactly one of the two prime ideals above \(p\) divides each point, since \(p\nmid Y_i\). If the two choices agreed, that prime would divide \(\Delta\), impossible by its norm. The same holds at \(q\).

Thus the **product**, not a sum or difference of coordinates, contains both orientations above each long prime:
\[
                U_1 U'_2=Q\pi_b^2\gamma,\qquad
       0\ne\gamma\in\mathbb Z[i],\quad |\gamma|\le5T^{.094+a}.            \tag{2}
\]
Indeed \(Q\) is coprime to \(b\) and \(bQ\ge T^{1.906-a}\). Since each point has real part of absolute value \(>T\) and imaginary part \(O(P)\),
\[
                     \arg(\pi_b^2\gamma)=O(T^{-.3})\pmod\pi .
\]
There are at most \(T^{.188+o(1)}\) possible \(\gamma\)'s across the entire slice. For each one, the possible \(\pi_b\)'s are in a bounded number of sectors of radius \(T^{.35}\) and angle \(O(T^{-.3})\). Each lies in a rotated rectangle of side lengths \(O(T^{.35}),O(T^{.05})\); covering its lattice points by disjoint unit squares in the enlarged rectangle gives \(O(T^{.4})\) points. Counting even nonprime lattice points for this upper bound, the exceptional set \(\mathcal E\) of \(b\)'s with any such collision satisfies
\[
            \#\mathcal E\ll T^{.588+o(1)},\qquad
            \sum_{b\in\mathcal E}1/b\ll T^{-.112+o(1)}.                 \tag{3}
\]
No uniqueness assertion at varying shifts is made on \(\mathcal E\).

## 3. All complementary primes at the same point

For any fixed \(U,b,Q\), the sum over its complementary primes is exactly
\[
 -W(X/T)\mathcal R_{pq}(U)
       \sum_{\substack{k\in\mathcal K,\ k\mid R\\k\nmid Y,\ 2|t|<k}}
                       \frac{\Phi(Y/(4bk))}{k}.                          \tag{4}
\]
The sign \(\mu(k)=-1\) and the Riesz polynomial are common. In particular, for nonnegative \(\Phi\) there is no cancellation in (4). This does not assume positivity of \(\mathcal R_{pq}\). For general \(\Phi\) we control the total absolute mass \(E_b\) of records at points admitting at least two **distinct** complementary primes.

We give the application of (3)–(4) in §2 of *A common linear Riesz carrier for prime complementary moduli*, using its positive estimates for the **original quadratic** polynomial, not the later linearization. Fix \(b,\nu,k,\lambda\) with distinct \(k,\lambda\in\mathcal K\). For a record with active \(k\) and additional admissible \(\lambda\) one has \(k\lambda Q\mid R,\ (Y,k\lambda Q)=1\). These primes are pairwise coprime, but neither \(k\) nor \(\lambda\) need be coprime to \(R/(k\lambda Q)\). We may enlarge the additional condition to \(\lambda\mid R\) in an upper bound.

Put \(s_j=1+i\xi_j,\ v_j=1+|\xi_j|,\ f_\ell=\prod_j|1-\ell^{-s_j/L}|\), and \(E=\exp\sum_{\ell\le Z_0,\ {\rm split}}2 f_\ell/\ell\). In the inverse quadratic kernels, with size \(O(v_1^{-3}v_2^{-3})\), the local factor is
\[
 1-c_\ell(U)+c_\ell(U)(1-\ell^{-s_1/L})(1-\ell^{-s_2/L}).
\]
This follows by extending to all products of the finite split support before inversion; outside the original profile the extra terms invert to zero. At \(k\) this costs \(f_k\ll a^2 v_1v_2\) since \(k\nmid Y\); at \(\lambda\) it costs at most 9, even on the enlargement. These statements use distinct prime ideals and are unchanged by \(k^2\mid R\) or \(\lambda^2\mid R\). The two long profiles have bounded exponential modulus and at most one actual \(Q\) contributes per point.

For the remaining primes on \(R\) use the cited majorant \(g_Y(\ell)\): 9 if \(\ell\mid Y\), otherwise \(\max(1,f_\ell)\) on \(\mathcal K\) and \(f_\ell\) elsewhere. For fixed \(t\) the cited bound with forced set \(\{k,\lambda\}\) is
\[
 \sum_{m:\ k\lambda\mid R}\prod_{\substack{\ell\le Z_0,\ {\rm split}\\
                    \ell\mid R,\ \ell\notin\{k,\lambda\}}}g_Y(\ell)
 \ll\frac{M J_Y^{O(1)} E}{k\lambda L}+T^{.14+o(1)},\qquad
 J_Y=\prod_{\ell\mid Y,\ {\rm split}}(1-2/\ell)^{-1},
\]
over the physical \(X\) interval. Indeed \(4b\) is a unit at the two forced primes; the CRT gives at most four classes (only one root at \(\lambda\mid Y\)), with \(M/(k\lambda)\gg T^{.3}/C\). Both primes are below \(Z_0\) for large \(T\). The same reference gives \(\int_{\mathbb R^2}E(v_1v_2)^{-2}\,d\xi_1d\xi_2\ll1\) and \(\sum_{0<|t|<C}J_Y^{O(1)}\ll C\). Thus with \(1/k\) and \(C<k\), the mass for this ordered choice costs at most
\[
                  \ll \frac{M a^2}{k\lambda L}+T^{.14+o(1)} .
\]
Summing over the ordered distinct choices overcounts only in a positive bound, with \(\sum_{k\in\mathcal K}1/k\ll1/(aL)\) and at most \(O(C^2)=T^{o(1)}\) choices. Including both roots gives
\[
                         E_b\ll M/L^3 .                                  \tag{5}
\]
A higher power of a single admissible \(k\) does not give two choices. No such record is separately dropped.

## 4. What the estimate measures

We have \(\mathcal A_b\ll Ma/L^2\) by the prime-branch absolute estimate of *Removing composite complementary moduli on a moving prime slice*. Off \(\mathcal E\), each \(Q\) identifies at most one point, hence \(0\le\mathcal A_b-\mathcal C_b\le E_b\). For exceptional \(b\) use the entire \(\mathcal A_b^2\). By (3),(5), and \(\sum_b1/b\ll\eta\) from the prime number theorem modulo 4, the left side of (1) is at most
\[
 \ll \sum_{b\notin\mathcal E} b\,\frac{Ma}{L^2}\frac{M}{L^3}
       +\sum_{b\in\mathcal E} b\,\frac{M^2a^2}{L^4}
 \ll \eta^2 B^2/L+T^{-.112+o(1)}B^2 .
\]

At fixed \(b\), \(\mathcal C_b^2=\sum_{Q,Q'}|V_b(Q)\overline{V_b(Q')}|\). Thus (1) measures the available reduction from summing within each ordered pair of label classes before taking absolute values. It also bounds that reduction on any subset of ordered label pairs, since each classwise reduction is nonnegative. It says nothing comparable about cancellation **across** these classes. The signed sum \(\sum_b(b/2)\sum_{Q,Q'} V_b(Q)\overline{V_b(Q')}\) remains unestimated at \(o(B^2/L)\).