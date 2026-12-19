# Square-root bound for all genuine stripped-norm triangles

Use the true stripped-norm graph defined in [the diagonal-cycle note](20261219-V-odd-cycle-obstruction-in-true-diagonal-graph.md). Let the distinct vertices of a genuine triangle be \(G_1,G_2,G_3\), with edge \(i\) joining the two other vertices. Its actual rows satisfy
\[
 F_i=n_i^2+1=p_iG_jG_k,\qquad T<n_i\le2T,\qquad n_i\equiv2\pmod4.
\]
They are squarefree, \(p_i\le Z=Z_*=T^{o(1)}\) is each row's actual sole unmarked prime, and the pairwise coprime vertices are \(Z\)-rough and in their true stripes. In particular \(T/Z\le G_i\le 2T+O(1)\). The claim is a total \(T^{1/2+o(1)}\) bound for all such triangles, including their original bounded smooth weights and the logarithmic edge factors. No Pell counting is needed.

**Choose real signs, then factor.** On each edge take \(N_i=\pm n_i\), without changing the underlying row. At vertex \(G_i\), let \(D_i\) denote the product of its primes at which the two incident signed roots are equal, and \(S_i=G_i/D_i\) the complementary opposite-root part. Each of the four relative sign assignments chooses each of the two parts at every vertex twice. Consequently some assignment gives \(D=D_1D_2D_3\le (G_1G_2G_3)^{1/2}\ll T^{3/2}\). Retain it and set \(b=\min_i D_i\ll T^{1/2}\).

Unique factorization in the Gaussian integers, applied to the actual signed rows, gives
\[
 \frac{\prod_i(N_i+i)}{\prod_i S_i}=\Omega\alpha^2,\qquad
 N(\Omega)=P=p_1p_2p_3,\qquad N(\alpha)=D.
\]
Indeed an opposite-root prime contributes opposite Gaussian directions, whose product is the rational prime up to a unit; a same-root prime contributes the square of one Gaussian direction. The small Gaussian prime factors and any unit belong to \(\Omega\), of which there are \(T^{o(1)}\) possibilities even when the \(p_i\) repeat. Every vertex prime is greater than \(Z\), so it is disjoint from \(\Omega\).

**Count the actual Gaussian directions.** Put \(I=\Im(\Omega\alpha^2)\). The norm \(PD^2\) is nonsquare (the total number of rational prime labels \(p_i\), with multiplicity, is odd), so \(I\ne0\). All signed rows \(N_i+i\) have angle \(O(1/T)\) from the real axis, and the removed denominator is positive real. Thus
\[
 1\le |I|\ll \sqrt P\,D/T.
\]
For a dyad \(D\asymp D_0\), rotate coordinates by half the argument of \(\Omega\), writing any candidate \(\alpha\) in coordinates \(u,v\) so that \(\Im(\Omega\alpha^2)=2\sqrt P\,uv\). The larger coordinate has magnitude \(\asymp\sqrt{D_0}\) and the smaller is \(O(\sqrt{D_0}/T)\). Classify by the dominant axis. In one class the difference of two distinct candidates is a nonzero Gaussian integer \(w\), and \(\Im(\Omega w^2)\) is a nonzero integer by the same nonsquare norm argument. Its transverse coordinate is \(O(\sqrt{D_0}/T)\), so the separation along the dominant axis is \(\gg T/(\sqrt P\sqrt{D_0})\). The number of candidates in the dyad is therefore \(O(1+\sqrt P\,D_0/T)\). Also any nonempty dyad satisfies \(D_0\gg T/\sqrt P\).

**Recover real possibilities, not just local records.** For each such \(\alpha\), the ordered products \(D_i\) are known up to \(T^{o(1)}\) factorizations of \(D\). Choose a pivot edge \(i\) opposite a vertex with \(D_i=b\). For every prime in the other two \(D_jD_k=D/b\), the factorization of \(\alpha\) specifies the unique true Gaussian orientation of \(N_i+i\). A Gaussian direction over a split prime specifies precisely one rational residue for \(N_i\). Consequently \(N_i\) is in one CRT class modulo \(D/b\), and has \(O(1+Tb/D_0)\) candidates in the union of the signed physical intervals. For fixed \(N_i,p_i\), the two real vertices \(G_j,G_k\) form a factorization of \(F_i/p_i\), giving \(T^{o(1)}\) possibilities. Each other physical row then satisfies the true root condition modulo one of these complete vertex norms, which are at least \(T/Z\). There are at most \(\rho(G)(1+O(T/G))=T^{o(1)}\) such row candidates for each shared vertex \(G\). The last vertex is forced by the remaining norm equation. This counts a superset of genuine completions and does not require that projected candidates really close.

Thus each dyad contributes at most
\[
 T^{o(1)}(1+\sqrt P D_0/T)(1+Tb/D_0)
 \ll T^{o(1)}(1+\sqrt P D_0/T+\sqrt P\,b)
 \le T^{1/2+o(1)}.
\]
The \(T^{o(1)}\) sign, dyad and label costs and the original absolute weights do not change the exponent. In particular true triangles cannot sustain a packing of order \(T\) in this graph. This is a complete upper bound on the triangle mechanism only. It neither bounds longer odd cycles nor supplies any positive original odd mass or a prime lower bound.
