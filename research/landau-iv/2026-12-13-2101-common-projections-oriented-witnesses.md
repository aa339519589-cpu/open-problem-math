# Common projections on signed carriers at actual prime witnesses

On the moving prime slice, a single-prime incidence estimate permits removal of a common subspace in the \(b\) variable from **both** factors of a signed product. Only one factor detects the second prime. The residual test involves four distinct long primes at the same \(b\). Its sign is not estimated here.

## 1. The prime branch and normalization

Write \(L=\log T,\ \eta=L^{-.33},\ (\alpha,\beta,\theta)=(.603,.607,.62)\), and \(B\asymp_W T/L^2\). All named primes are \(1\bmod4\). Use
\[
 b\in\mathcal B_\eta:\quad C=T^{.7}/b=T^a,\quad \eta\le a\le2\eta,\quad
 M=T/(4b),\quad C<k\le2C,\qquad T^\alpha\le p<q\le T^\beta.
\]
The parameters \(a,C,M\) depend on \(b\). Take the two roots \(\nu^2\equiv-1\bmod b\) of \(-1\) in a fixed order, lifted to \(X_\nu\in[0,4b)\) equal to \(2\bmod4\). Write
\[
 X=X_\nu+4bn,\quad Y=1+4bt,\quad U=X+iY,\quad R=(X^2+Y^2)/b.
\]
Use the **original** prime-\(k\) two-label term \(Z_b\), summed over both roots, of *Removing composite complementary moduli on a moving prime slice*, §1. Here \(T<X<2T,\ 0<2|t|<k,\ k\mid R,\ (Y,k)=1\), and \(pq\mid R,\ (Y,pq)=1\). Each record has weight
\[
 -\frac1k W(X/T)\Phi(Y/(4bk))\,\mathcal R_{pq}(U),
\]
with the original fixed \(W\in C_c^1((1,2))\), \(\Phi\in C_c^\infty((-1/2,1/2))\). In particular, writing \(x_p=\log_T p,\ w_x(u)=(\theta-x-\log_Tu)_+^2\), the polynomial is
\[
 \mathcal R_{pq}(U)=\frac2{\theta^4}\sum_{u,v}
 \mu(u)\mu(v)w_{x_p}(u)w_{x_q}(v)
 \prod_{\ell\mid [u,v]\ {\rm prime}} c_\ell(U),                             \tag{1}
\]
where \(u,v\le T^{.017}\) are squarefree with split prime factors, and \(c_\ell\) counts the distinct primes of \(\mathbb Z[i]\) over \(\ell\) dividing \(U\), up to units. Its absolute value is \(T^{o(1)}\) by the divisor bound on \(R\). This formula is defined even if \(q\nmid R\); it does not test that divisibility. On a true hit \(G=R/(kpq)\) is in \([T^{.086}/2,5T^{.094}]\) by the ranges. We do not discard \(k\mid G\) from the original sum or use the clipped cofactor polynomial at virtual \(G\).

Set
\[
 D_*=\sum_{b\in\mathcal B_\eta}a^2/b\asymp\eta^3,\qquad
 \lambda_b=(a^2/b)/D_*,\qquad S_b=\frac{L^2}{Ma}Z_b.
\]
The comparison for \(D_*\) follows by the split-prime harmonic estimate on this slice, equivalently the prime number theorem modulo 4 and partial summation over \([T^{.7-2\eta},T^{.7-\eta}]\). Then
\[
 \sum_b (b/2)|Z_b|^2=\frac{T^2D_*}{32L^4}\mathbb E_\lambda |S_b|^2.
                                                                            \tag{2}
\]
The target \(o(B^2/L)\) therefore requires \(\mathbb E_\lambda |S_b|^2=o(L^{-.01})\).

## 2. Uniform incidence in the common prime

Use column index \(i=(p,\sigma,\tau)\), with \(\sigma,\tau\) the order indices of \(\nu\bmod b\) and \(\omega^2=-1\bmod p\), respectively. Let \(D_{bi}\) indicate an actual witness
\[
 T/2\le X\le3T,\qquad 0<|t|<C,\qquad X\equiv\omega Y\bmod p,\quad p\nmid Y   \tag{3}
\]
with the \(b\)-root and AP above. No test on \(k,q\) is used here. For fixed \(b,i\) the point is unique: two points would give \(p\mid (n_1-n_2)^2+(t_1-t_2)^2\) after removing \(4b\), while the nonnegative expression is \(O(M^2+C^2)<p\) for sufficiently large \(T\). Thus (3) gives the oriented witnesses of *Oriented prime witnesses and localization in the integer level*, with the harmless \(p\nmid Y\) restriction. Also
\[
 D_{\max}=\max_b\sum_iD_{bi}\ll \max_b MC=T^{.3+o(1)}
\]
since each point has boundedly many long prime factors.

Put \(d_i=\mathbb E_\lambda D_{bi}\). We claim
\[
 d_i\ll T^{.15+o(1)}/\sqrt p,\qquad d_{\max}:=\max_i d_i
        \le T^{-.1515+o(1)}.                                               \tag{4}
\]
Fix \(p,\omega,t\) with \(0<\omega<p\). Write \(X=\omega(1+4bt)+pl\). With \(R_0=\lceil\sqrt{T^{.7}p/T}\rceil\), Dirichlet approximation gives \(1\le r\le R_0,\ j\in\mathbb Z\) such that \(|4r\omega t/p-j|\le1/R_0\). This choice is independent of \(b\). The integer
\[
 u=rl+jb=r(X-\omega)/p+(j-4r\omega t/p)b
\]
has size \(O(R_0 T/p+T^{.7}/R_0)\). Since \(b\mid X^2+1\), we have
\[
                     b\mid(r\omega+pu)^2+r^2.
\]
This integer is positive and \(T^{O(1)}\), so for each \(u\) it admits only \(O(1)\) such prime divisors \(b\). There are \(T^{o(1)}\) choices of the original \(t\). Hence the number of \(b\)'s is \(O(T^{.85+o(1)}/\sqrt p)\), proving (4) as \(\max_b\lambda_b\le T^{-.7+o(1)}\). On panels with \(p\asymp T^{.607}\), the exponent in (4) improves to \(-.1535\).

## 3. The two factors

When (3) holds, use its \(X,Y,U,R,t\). Otherwise set both factors below to zero. For each genuine split prime \(q\) in the original range \(p<q\) put
\[
 I_{biq}=\mathbf1_{q\mid R,\ q\nmid Y},\qquad
 F_{biq}=-\frac{L^2W(X/T)}{Ma}\mathcal R_{pq}(U)
   \sum_{\substack{C<k\le2C\\ k\mid R,\ (k,Y)=1\\ 0<2|t|<k}}
                     \frac{\Phi(Y/(4bk))}{k},                              \tag{5}
\]
where \(k\) is a split prime and \(W\) is extended by zero. The ordering of the primes and uniqueness of the orientation for a physical hit give
\[
              S_b=\sum_{i,q}I_{biq}F_{biq}.
\]
In particular \(F\) is evaluated with (1) on the whole second-prime list, **without** the incidence test on \(q\). No independent choice of shift is being made for the two factors.

For each \(b,i\) there is at most one second label, since \(R/p\ll T^{.697+a}\) in (3). The \(k\)'s are genuine divisors, not necessarily unique. Thus uniformly
\[
 \sum_q I_{biq}\le D_{bi},\qquad
 \sup_q |F_{biq}|\le T^{-.3+o(1)}D_{bi},\qquad
 \sum_{i,q}|I_{biq}F_{biq}|\le T^{o(1)}.                                  \tag{6}
\]
A given long prime in either slot occurs at only \(O(1)\) points for fixed \(b\): apply (3) with its two orientations and the two \(b\)-roots. At each such point at most one other long prime occurs. This applies before summing the \(k\)-weights as in (5), with at most \(T^{o(1)}\) such weights per point.

For comparison, the matrix \(A_{bp}=\sum_{\sigma,\tau,q}I_{biq}F_{biq}\) has squared operator norm \(\ell^2(p)\to L^2(\lambda)\) at most \(T^{-.4515+o(1)}\) by the row and column absolute sums in (4),(6). Inserting the all-ones vector on the full long prime list gives only \(T^{.1555+o(1)}\) by this estimate. This is a cost of the bound, not a lower bound for (2).

## 4. A projection estimate and the remaining covariance

Let \(\mathcal P\) be any **common** orthogonal projection on \(L^2(\lambda)\), acting in the \(b\) variable at each \(i,q\). Write its kernel, against \(\lambda\), as \(K(b,c)=\sum_j f_j(b)\overline{f_j(c)}\) for an orthonormal basis of the range. Set \(\mathcal L=\max_b K(b,b)\). Define
\[
 H_{biq}=(I_{biq}-(\mathcal P I)_{biq})(F_{biq}-(\mathcal P F)_{biq}).
\]
There is no complex conjugation within this product. Uniformly per \(b\),
\[
 \sum_{i,q}|H_{biq}-I_{biq}F_{biq}|
               \ll \mathcal L T^{-.1515+o(1)}.                              \tag{7}
\]
Indeed put \(w_{bi}=\sum_c\lambda_c|K(b,c)|D_{ci}\). We have
\[
 \max_i w_{bi}\le\mathcal L d_{\max},\qquad
 \sum_i w_{bi}^2\le d_{\max}\sum_c\lambda_c |K(b,c)|^2\sum_i D_{ci}
                   \le d_{\max}D_{\max}\mathcal L.
\]
These follow by Cauchy and \(\sum_c\lambda_c|K(b,c)|^2=K(b,b)\). Now \(\sum_q|(\mathcal P I)_{biq}|\le w_{bi}\) and \(\sup_q|(\mathcal P F)_{biq}|\le T^{-.3+o(1)}w_{bi}\). The three errors in (7) therefore cost at most
\(T^{-.3+o(1)}(2\sum_iD_{bi}w_{bi}+\sum_iw_{bi}^2)\), as claimed. The same arguments with the top-panel exponent in (4) hold on those panels. Rank by itself does not bound the maximum diagonal used here.

For any fixed \(0<\delta<.1515\), take \(\mathcal L\le T^{.1515-\delta}\). Then
\[
 \mathbb E_\lambda |S_b|^2
 =\sum_{\substack{i,q;\ i',q'\\|\{p,q,p',q'\}|=4}}
             \mathbb E_\lambda \big[H_{biq}\overline{H_{bi'q'}}\big]
      +O(T^{-\delta+o(1)}).                                                \tag{8}
\]
In fact pairs sharing a label cost \(T^{-.3+o(1)}\) in absolute value before projection, by the bounded incidence per long prime and (6). On any subset of pairs the total change upon projection is \(O(T^{-\delta+o(1)})\) by (6),(7) applied to the difference of products. This proves (8), including all \(k\)-multiplicities and both roots. Multiplying the error by the prefactor in (2) gives \(o(B^2/L)\).

The precise missing estimate is that the four-distinct sum in (8) be \(o(L^{-.01})\). Even projection onto constants does not give independent samples. For example let \(d_i>0\) and denote conditional expectation under \(D_{bi}=1\) by \(E_i\). Then for this projection
\[
 \mathbb E_\lambda H_{biq}
 = d_i\big(E_i[IF]-E_i[I]E_i[F]\big)
        +d_i(1-d_i)E_i[I]E_i[F].
\]
Removing the unconditional means of both factors does not remove the second term on the right, let alone prove cancellation between two distinct first-prime witnesses at the same \(b\). Neither this conditional distribution nor the signed four-label sum is estimated by (7).