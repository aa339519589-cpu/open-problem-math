# Exact signed union for squared factors of the true high determinant

This is a subset of the [exact far root-test trace](./20261220-R-variable-high-conductor-conditional-projection.md), NOT occupied physical \(j\)-roots. Fix the original outer \((u,k,p)\), true \(u\)-branch and canonical Gaussian directions. Use \(U\asymp T^{.15}, Q\asymp T^{.46}, R\asymp T^{.39}, X=\sqrt{QR}\), \(L=\log T\), \(N\asymp QR/(uL^2)\) on good \(u\), and \(\mathfrak B=N^2/(up^3)\). All later statements use the actual small-gcd, primitive-deleted, angular [residual of the reciprocal decomposition](./20261220-R-small-common-divisor-reciprocal-conductor.md). Its genuine ordered pairs have common cell \((b_2,\gamma_0,\gamma_u)\), literal vectors \(Z_\beta=C+iS, Z_{\beta'}=C'+iS'\), and true distinct split factors \(b=qr,b'=q'r'\). Their coordinates obey \(S,S'>0\), \((S,up)=(S',up)=1\), \(Z_{\beta'}\equiv Z_\beta\pmod{up}\), and \(|C|,|C'|,S,S'\ll X\). Retain all real weights and flags.

Use \(Z_{\rm cut}\) for the original large-prime threshold (to distinguish it from Gaussian vectors). Here \(\log p\asymp(\log Z_{\rm cut})^{1/3}\) and \(P=p^{2+\varepsilon}\). Set \(Y=Z_{\rm cut}^{1/3}\). Thus \(p^{O(1)}=Z_{\rm cut}^{o(1)}\), \(p^2Z_{\rm cut}^{1/4}<Y\), \(P<Y\), and \(Y=T^{o(1)}\). No choice of \(Y\) depends on a prime-direction record.

In an actual group \(\omega=(m,d,w_0,\sigma)\), write
\[
a=up,\quad S=ds,\quad S'=ds',\quad v=(s'-s)/a,\quad
w=(Cs'-C's)/a,\quad w=\sigma w_0m .
\]
The integer \(m\) is odd, coprime to \(4dpw_0\), and \(m=T^{.70+o(1)}\); \((ss',m)=1\), and \((v,w)\le P\) on this residual. The high character of the reciprocal decomposition is
\[
g_{\omega,h}(x)=1_{\Omega_m}(x)e_m\!\left(c_{\omega,h}\frac{x^2}{1+a x}\right),
\quad \Omega_m=\{x\bmod m:(1+ax,m)=1\},
\quad c_{\omega,h}=\sigma h\,\overline{4dpw_0}\pmod m.
\]
An actual pair contributes at \(x=v\bar s\bmod m\). Let \(F_{\omega,h}\) be the exact complex pair load of the preceding projection (physical weights, the low phase, original carries and selected \(p\)-lift factors are ALL in it), zero outside \(\Omega_m\). Per actual pair its absolute coefficient is \(\ll_A E_A(h)=(1+|h|/p^2)^{-A}\) for each fixed \(A\), and the pair count is \(O(\mathfrak B)\). The original \(h\) range is \(p\nmid h\); retain integer tails. Use \(G_{\omega,h}=F_{\omega,h}-P_1^\Omega F_{\omega,h}\), where the constant projection is the true mean on \(\Omega_m\) and is zero outside. Thus \(\widehat G_{\omega,h}(0)=0\), with \(\widehat F(\lambda)=\sum_{x\bmod m}F(x)e_m(-\lambda x)\).

## 1. The entire overlapping union is one exact projector

Let \(J_\omega=\{\ell\ \text{prime}:\ell\ge Y,\ \ell^2\mid m\}\). We pay the complete union of additive Fourier modes
\[
\lambda\ne0,\qquad \exists\,\ell\in J_\omega:\ \ell\mid\lambda .
\]
There is no divisor-list cardinality restriction and no arbitrary submask of this union. For \(\ell\in J_\omega\) the full-ring projector on \(\ell\mid\lambda\) is
\[
(\Pi_\ell g)(x)=\frac1\ell\sum_{j\bmod\ell}g(x+jm/\ell).
\]
Each shift preserves the domain \(\Omega_m\), since \(m/\ell\) is still divisible by every prime of \(m\). Its square is divisible by \(m\). For \(f_a(x)=x^2/(1+ax)\), the exact Taylor remainder for a shift \(D\), on unit denominators, is
\[
f_a(x+D)-f_a(x)-D f_a'(x)
 =\frac{D^2}{(1+ax)^2(1+a(x+D))},\qquad
 f_a'(x)=\frac{x(2+ax)}{(1+ax)^2}.
\]
With \(D=jm/\ell\) the quadratic remainder vanishes modulo \(m\). An exact sum of \(\ell\) additive characters therefore yields
\[
\Pi_\ell g_{\omega,h}(x)
 =g_{\omega,h}(x)\,1_{\ell\mid h x(2+ax)} .
\]
The formula includes \(x\notin\Omega_m\), where both sides vanish. The displayed indicator is unchanged under the shifts for any OTHER selected prime. Consequently
\[
\Pi_{J_\omega}=I-\prod_{\ell\in J_\omega}(I-\Pi_\ell),
\qquad
\Pi_{J_\omega}g_{\omega,h}
 =g_{\omega,h}\,1_{\exists\ell\in J_\omega:\ell\mid h x(2+ax)}.
\]
For empty \(J_\omega\) this is zero. This proves a pointwise bound by 1 for the exact union, with all overlaps handled, not a sum of individual Cauchy bounds. This projector includes \(\lambda=0\) when \(J_\omega\) is nonempty. That mode pairs to zero with \(G_{\omega,h}\), so this is exactly the desired nonzero additive band.

Explicitly the band is the exact signed identity
\[
 \sum_{p\nmid h}\sum_\omega\frac1m
   \sum_{\substack{\lambda\bmod m,\ \lambda\ne0\\\exists\ell\in J_\omega:\ \ell\mid\lambda}}
       \widehat G_{\omega,h}(\lambda)\widehat g_{\omega,h}(-\lambda)
 =\sum_{p\nmid h}\sum_\omega\sum_{x\bmod m}
       G_{\omega,h}(x)(\Pi_{J_\omega}g_{\omega,h})(x).
\]

## 2. Actual critical partners, retaining both genuine primes

For effective \(|h|\le p^2 Z_{\rm cut}^{1/4}\) and actual \(x\), a selected \(\ell\) cannot divide \(h\); it cannot divide \(x\) since otherwise \(\ell\mid(v,w)\le P<Y\). Thus only \(2+ax=(s+s')\bar s\equiv0\pmod\ell\) can contribute. The true equation \(Cs'-C's=a w\) now implies \(C'+C\equiv0\pmod\ell\) as \(s\) is a unit. Hence the actual critical condition entails
\[
Z_{\beta'}\equiv-Z_\beta\pmod\ell,\qquad \ell\mid S+S',\qquad Y\le\ell\ll X .
\]
The bound on \(\ell\) uses \(S+S'>0\), not a vanishing difference. Also \((\ell,up)=1\): if \(\ell\mid up\), combining the old same-cell plus equality with this minus equality gives \(2S\equiv0\pmod\ell\), impossible for odd \(\ell\) and unit \(S\).

Fix one true first record. For each such \(\ell\le T^{.04}\), the true vector class modulo \(u\) is fixed; the old \((b_2,\gamma_0)\) allows \(p\) lifts modulo \(p^2\) (a linear norm condition with unit \(S\)); the minus equality fixes one vector class modulo \(\ell\). There are at most \(p\) classes modulo \(D=up^2\ell\), with these three moduli coprime. For every genuine \(q'\) and its finite Gaussian orientations, its representative has invertible norm modulo \(D\), so multiplication by it sends each allowed vector class to exactly one congruence class for the true Gaussian \(r'\)-representative. The counted records still have prime \(r'\); the upper sieve bounds them by a genuine lattice superset, not by a primality model.

Apply the established split-prime norm upper sieve to each class. The rescaled side is \(Y_r=\sqrt R/D\ge T^{.005-o(1)}\). A small split prime \(j\nmid D\) excludes exactly \(2j-1\) of \(j^2\) vector classes, and the actual prime norm \(\asymp R\) survives this shallow sieve. The usual fixed Selberg support \(Y_r^{.1}\) gives error \(O(Y_r^{1.6}+Y_r^{.8})=o(Y_r^2/L)\) per class (square boundary error \(O(Y_r d+d^2)\) for each squarefree lcm \(d\), and \(|\lambda_e|\le e\)). The dimension-one denominator gives a main upper \(\ll Y_r^2 E(D)/L\), \(E(D)=\prod_{j\mid D,\ j\ \mathrm{split}}(1-1/j)^{-2}\); this is the same small-prime Selberg product as in the reciprocal-decomposition argument. Uniformly for \(D=T^{O(1)}\), \(E(D)\ll(\log L)^2=p^{o(1)}\) by Mertens for \(j\le L^2\) and \(\sum_{j\mid D,\ j>L^2}j^{-1}\ll 1/(L\log L)\). Summing the true \(O(Q/L)\) primes \(q'\), their finite directions, and the \(p\) classes gives at most
\[
 \frac{N p^{o(1)}}{up^3\ell^2}
\]
genuine second records per anchor. Sum over \(\ell\ge Y\) by \(\sum_{\ell\ge Y}\ell^{-2}\ll1/Y\), and over the \(N\) true anchors, for \(O(\mathfrak B p^{o(1)}/Y)\) pairs.

For \(\ell>T^{.04}\) do not try to run this sieve with a too-short side. The old modulo-\(up\) class and the minus class modulo coprime \(\ell\) give a single vector class modulo \(up\ell\), hence \(O((1+X/(up\ell))^2)\) lattice points in the actual Gaussian box. A vector specifies its genuine \(q',r'\) by its squarefree norm and the disjoint size boxes, and their two directions by its actual prime factors, up to bounded chart conventions. Do NOT multiply by a new count of named primes. Summing positive counts over all integers \(T^{.04}<\ell\ll X\), retaining the endpoint term, yields per anchor
\[
O\!\left(X+\frac{X^2}{u^2p^2 T^{.04}}\right).
\]
Relative to \(\mathfrak B\) after the \(N\) anchors these are \(O(u^2p^3 L^2/X)=T^{-.125+o(1)}\) and \(O(pL^2 T^{-.04})=T^{-.04+o(1)}\). No \(+1\) was removed from an affine residue count. This also bounds any possible overlap of true critical witnesses by positive overcount.

Summing the original \(h\)-weight costs only \(\sum_h E_A(h)\ll_A p^2\). Thus the critical part of the raw \(F_{\omega,h}\) trace is
\[
O_A\!\left(\mathfrak B p^2
       \big(p^{o(1)}/Y+T^{-.125+o(1)}+T^{-.04+o(1)}\big)\right)=o(\mathfrak B).
\]
Outside the effective interval the actual \(|\Pi_{J_\omega}g_{\omega,h}(x)|\le1\) bounds the entire raw tail by \(O_B(\mathfrak B p^2 Z_{\rm cut}^{-B})\) for arbitrary fixed \(B\), using the original Schwartz weights, not a new hard cutoff.

## 3. The exact centered debit and the first squarefree obstruction

The union projectors are symmetric under \(\lambda\mapsto-\lambda\), so they transpose in the exact signed pairing without conjugating away a weight. Each \(\Pi_\ell\) fixes \(1_{\Omega_m}\). On nonempty \(J_\omega\), the union thus fixes \(P_1^\Omega F_{\omega,h}\); on empty \(J_\omega\) it contributes nothing. The centered projected term is precisely raw \(F\) as in §2 minus the *full* constant-projection trace on those same groups with \(J_\omega\ne\varnothing\), not a discarded reference. That constant projection is \(o(\mathfrak B)\) by the conditional-projection bound uniformly on any such group restriction. Equivalently, complete \(g\) has modulus at most \(2^{\omega(m)}\sqrt{m(h,m)}\), while \(|\Omega_m|\ge\varphi(m)\); \(m=T^{.70+o(1)}\), the actual class weight envelope, and \(\sum_{p\nmid h}|h|^{1/2} E_A(h)\ll_A p^3\) prove it directly. Overall the declared signed union gives \(o(\mathfrak B)\) with the original low/high coupling.

If \(m\) is squarefree, no nontrivial prime selector has \(m/\ell\) squared divisible by \(m\). At a prime \(\ell\Vert m\), that step is a unit modulo \(\ell\); it runs through all residues, may hit the pole when \(\ell\nmid a\), and the exact second-order remainder need not vanish even when \(\ell\mid a\) and no pole exists. In the latter local case with unit \(h\), the complete mean of \(e_\ell(c x^2)\) is a nonzero quadratic Gauss mean of modulus \(\ell^{-1/2}\), not the zero/nonzero derivative mask above. This is the earliest algebraic failure of this proof on squarefree \(m\), not a lower bound on the original trace. No assertion of actual occupancy of \(J_\omega\), no arbitrary half-band refinement, no primitive-mode saving, and no whole far Gram estimate is made.