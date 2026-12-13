# Point-pair absolute values in the unit-frequency projection with the original arithmetic weights

This is an obstruction to a specified order of estimation, not a lower bound for a signed moment or for the number of physically occupied prime pairs.

## 1. Precise order of operations

Use §1 of [Two-dimensional root frequencies and the common-array operator](./two-dimensional-affine-root-frame.md). Thus \(P=T^{.7}, K=T^{.002}, L=\log T,\theta=.62,\ B\asymp_W T/L^2\). At a split \(P/K<b<P\) and a root \(\nu^2\equiv-1\bmod b\), let \(X_\nu\in[0,4b)\) have residues \(\nu\bmod b,\ 2\bmod4\). Write
\[
 C=P/b,\quad M=T/(4b),\quad
 z=(m,t),\quad X=X_\nu+4bm,\quad Y=1+4bt,\quad R=(X^2+Y^2)/b .
\]
Use the box \(\mathcal D=\{z:T<X\le2T,\ 0<|t|<C\}\). The exact common weight is
\[
 a_z=W(X/T)
  \sum_{\substack{C<k\le\min(2C,K),\ k\ {\rm split,\ squarefree}\\
                   2|t|<k,\ (k,Y)=1,\ k\mid R}}
       \frac{\mu(k)}k\,\Phi(Y/(4bk)).
\]
Here \(W\in C_c^1((1,2))\) is nonnegative and nonzero; \(\Phi\) is the original smooth function supported in \((-1/2,1/2)\), identically one near zero.

Let \(\mathcal P\) consist of primes \(p\equiv1\bmod4\) in \([T^{.603},T^{.607}]\) not dividing \(b\). For \(Q=pq,\ p<q\) from this list, set \(x=\log_Tp,\ y=\log_Tq\) and
\[
 \mathcal R_Q(z)=\frac2{\theta^4}\sum_{u,v}\mu(u)\mu(v)
  (\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2
             \prod_{\lambda\mid[u,v]\ {\rm prime}} c_\lambda(X+iY)
\]
over split squarefree \(u,v\le T^{.017}\); \(c_\lambda\) counts distinct Gaussian primes over \(\lambda\) dividing the argument modulo units.

Retain the mask \(1_{(Y,Q)=1}\). With \(I_p=1_{p\nmid Y,\ p\mid R}\) and \(D_p=I_p-(2/p)1_{p\nmid Y}\), the exact unit-frequency projection after summing the four orientations at a point is
\(F_Q(z)=\mathcal R_Q(z)D_pD_q\):
indeed the normalized Ramanujan sum at a prime is a residue indicator minus \(1/p\), and there are two orientations. All frequencies instead give \(\mathcal R_Q I_pI_q\).

Consider first summing the \(k\)'s, sieve weights, unit frequencies, orientations, and all four distinct labels, then taking absolute values across physical point pairs:
\[
 \mathcal A_*=\sum_b \frac b{\rho(b)}\sum_{\nu\bmod b:\nu^2=-1}
 \sum_{\substack{z,z'\in\mathcal D\\X(z)\ne X(z')}}
 |a_z a_{z'}|\,
 \left|\sum_{(Q,Q')=1} F_Q(z)\overline{F_{Q'}(z')}\right| ,
\]
where \(\rho(b)\) counts the roots. We prove \(\mathcal A_*\gg_{W,\Phi} T^2/L^4\), larger than the desired \(o(B^2/L)\) scale for the signed second moment. The statement concerns the indicated unit projection only. These are ordered physical point pairs at the same fixed root; \(\nu\) is determined by \(X\bmod b\). We do not first combine distinct roots at a shared abstract parameter \((m,t)\).

## 2. Constructing points where the complete \(k\)-sum is nonzero

Restrict \(b\) to split primes in \([T^{.6985},T^{.699}]\). Thus \(T^{.001}\le C\le T^{.0015}\). Take \(t\in[1,\delta C]\) integral, with fixed \(\delta>0\) sufficiently small, and take split primes \(1.1C<k\le1.2C,\ k\nmid Y\). Then \(k\le K,\ 2t<k,\ \Phi(Y/(4bk))=1\) for large \(T\). The prime number theorem modulo 4 supplies \(\gg C/L\) choices uniformly, even after omitting the \(O(1)\) prime factors of \(Y\) in this range.

Choose one class of \(m\bmod k\) solving \(k\mid R\), possible since \(k\) is split and \((4bY,k)=1\). Restrict \(X/T\) to a fixed nonempty subinterval where \(W\) is bounded below by a positive constant. In the resulting progression the real length is \(D_0\asymp_W M/k\asymp_W T^{.3}\). Sieve out every other split prime \(\lambda\le Z=T^{.017}\) dividing \(X^2+Y^2\). The prime \(b\) is above \(Z\); the step in \(X\) is \(4bk\). Therefore the local excluded fraction \(g_\lambda\) is \(2/\lambda\) if \(\lambda\nmid Y\), and \(1/\lambda\) otherwise. For squarefree products \(d\) of these primes the count is
\[
 D_0\prod_{\lambda\mid d}g_\lambda+O(2^{\omega(d)})
\]
by CRT, uniformly in the previous choices.

Here is an elementary lower sieve at this level. On successive blocks
\((Z^{2^{-j-1}},Z^{2^{-j}}]\), \(j=0,1,\ldots\), stop before the lower end falls below a sufficiently large fixed \(z_0\). The remaining primes are \(\le z_0^2\); sieve them exactly. The sum of the \(g_\lambda\) in each block is \(\le .8\) by fixed-progression Mertens (limiting upper bound \(\log 2\)), and the block product \(\prod (1-g_\lambda)\) is \(\ge e^{-1}\).

Take the Bonferroni upper polynomial \(U_j\) through degree \(4+2j\) and lower polynomial \(L_j\) through degree \(5+2j\) for avoiding the block. For the joint lower polynomial take
\[
 \prod_j U_j-\sum_j(U_j-L_j)\prod_{i\ne j}U_i
\]
times the exact small-prime indicator. This is a pointwise lower bound by telescoping against the block indicators, which are nonnegative and at most \(U_j\). In the independent main-term evaluation the block upper expectation is at least \(e^{-1}\); the relative loss from the subtracted terms is at most
\[
 \sum_{j\ge0} e\,\frac{.8^{5+2j}}{(5+2j)!}<.01.
\]
The remaining main term is \(\gg D_0/L\) by comparison with the product of \(1-2/\lambda\) over all split primes up to \(Z\). All sieve products are \(O_{z_0}(Z^{13})\), since \(\sum_{j\ge0}(4+2j)2^{-j}=12\) and only one block can take an extra degree. Coefficients have absolute value at most one: a subtracted monomial has the one distinguished odd terminal degree in its own block. Thus the total rounding error is \(O(T^{.221+o(1)})\).

Every surviving point admits exactly the selected \(k\): all eligible \(k'\) are squarefree, split, at most \(K<Z\), greater than 1 and divide \(R\). Higher powers of \(k\) do not create another choice. There is consequently no duplication when summing the lower bounds over \(k\). The set \(E\) so constructed at any fixed \(b,\nu\) has
\[
                 |E|\gg MC/L^2,\qquad -a_z\asymp 1/C \quad(z\in E).
\]

## 3. Keeping both long-prime weights and removing shared labels

On \(E\) we have \(c_k(X+iY)=1\) since \(k\nmid Y\); no other small split prime divides the norm. Hence only \(u,v\in\{1,k\}\) survive, and with \(\zeta=\log_T k\in[.001,.0016]\) the exact Riesz coefficient is
\[
 \mathcal R_Q(z)=\frac{2}{\theta^4}\zeta^2
   \big(2(\theta-x)-\zeta\big)\big(2(\theta-y)-\zeta\big).
\]
At each fixed point, uniformly over all long labels there, it lies in \([r_z,2r_z]\) with \(r_z\gg1\), since the last two factors lie between .0244 and .033 and \((.033/.0244)^2<2\).

Write \(S=\sum_{p\in\mathcal P,\ p\nmid Y}1/p\) and \(J=\{p:I_p=1\}\). Uniformly \(S\to s=\frac12\log(.607/.603)\in(0,.01)\), and \(|J|\le2\) since \(R\le5T^{1.302}\). Put \(F(z)=\sum_Q F_Q(z)\).
For \(|J|=0\), \(F/r_z\ge2(S^2-\sum_{p\in\mathcal P}p^{-2})\). For \(J=\{p\}\),
\(F/r_z\le-2(1-2/p)(S-1/p)+4S^2\). For \(J=\{p,q\}\),
\(F/r_z\ge(1-2/p)(1-2/q)-8S\). In every case \(|F(z)|\gg1\). No particular value of \(|J|\) has been assumed to occur.

Thus if pairs of labels are at first unrestricted, the point-pair absolute sum on \(E\times E\) is
\[
                \left(\sum_{z\in E}|a_z F(z)|\right)^2\gg M^2/L^4 .
\]
Deleting shared labels before taking the point-pair absolute values costs at most
\[
 \sum_p\left(\sum_{z\in E}|a_z|\sum_{Q\ni p}|F_Q(z)|\right)^2
 \ll \left(\max_p n_p+MC\,T^{-.603}\right)\sum_{z\in E}|a_z|^2,
\quad n_p=\sum_{\mathcal D} I_p.
\]
Indeed \(\sum_q|D_q|\le2+2S\); apply Cauchy and \(\sum_p I_p\le2\). The single-prime incidence \(I_p=1\) lies in two affine Gaussian lattices of spacing \(\sqrt p\) (for each orientation, differences satisfy \(p\mid (\Delta m)^2+(\Delta t)^2\)). Since \(M\le T^{.3015}/4,\ C\le T^{.0015}\), this gives \(n_p\ll1\). The deletion costs \(O(M/C)\). Equal \(X\) costs \(O(M)\), as each first point has \(O(C)\) such partners and \(\sum_Q|F_Q(z)|\ll1\) on \(E\).

After both deletions the stated lower bound per \(b,\nu\) persists. Summing with the original weights gives
\[
 \mathcal A_*\gg \sum_{T^{.6985}\le b\le T^{.699},\ b\ {\rm split\ prime}}
                     b M^2/L^4\gg T^2/L^4
\]
by the fixed-progression prime harmonic sum. These are physical points with the actual short-divisor and Riesz weights, but unit frequencies also carry subtraction terms at absent long labels. The proof does not say that the two long primes occur in the norm on these points. It gives no lower bound after summing the point-pair signs or after restoring nonunit frequencies.
