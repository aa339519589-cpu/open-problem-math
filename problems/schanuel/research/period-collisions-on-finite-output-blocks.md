# Ordinary period collisions in a finite algebraic output block

This is an auxiliary conditional result, independently reviewed. It is not a proof or a counterexample to Schanuel's conjecture. No Lean verification is claimed.

## Setup and the true matches

Let \(k=\overline{\mathbb Q}\subset\mathbb C\), let \(F\subset\mathbb C\) contain \(k\), and suppose \(b,y=e^b\) lie in a common finite Galois extension \(L/F\) inside \(\mathbb C\). Write \(G=\operatorname{Gal}(L/F)\), \(\tau=2\pi i\). Fix a positive integer \(M\) that clears all root-of-unity ratios in the finite orbit of \(y\). Set \(Y=y^M\), \(S=F(Y)\), \(D=\operatorname{Gal}(L/S)\), and \(K=\operatorname{Gal}(L/S(b))\). Thus \(D\) stabilizes the output block, and \(\chi:D\to\mu_M,\ g\mapsto gy/y\) is a character because \(D\) fixes the roots of unity.

The jointly embedded pair \((Mb,Y)\) has smaller degree over \(F\) than \((b,y)\) exactly when two embedded pairs have the same input and distinct outputs with root-of-unity ratio: their stabilizers in \(G\) are \(K\) and \(K\cap\ker\chi\), respectively. Different inputs do not merge on multiplication by \(M\).

Inside the finite input block \(D\cdot b\), matching \(Y\) by the actual ordinary exponential at \(Mb'\) implies \(b'-b\in M^{-1}\mathbb Z\,\tau\). There are at most two such inputs. Indeed, if there is a second, then \(\tau\) belongs to the rational span of the \(G\)-orbit of \(b\). On the real scalar extension of this finite-dimensional rational representation, average an arbitrary positive-definite inner product over \(G\). The orbit of \(b\) lies on a sphere, and the affine line \(b+\mathbb R\tau\) intersects that sphere at most twice. Here the line is in the scalar extension of the rational representation, not an assumption about a Hermitian form on the original complex numbers.

## Opposite trace tests

Suppose some \(g\in D\) satisfies \(gb=b+q\tau\) with \(q\in\mathbb Q^\times\). This is an actual period identity. If needed, ordinary matching after the chosen power requires \(Mq\in\mathbb Z\); the field statements below only use the period identity. In particular \(\tau\in L\). From \(\tau=q^{-1}(gb-b)\) we have \(\operatorname{Tr}_{L/S}\tau=0\), hence \(\operatorname{Tr}_{S(\tau)/S}\tau=0\). For each \(k_0\in K\), comparing \(b+qk_0\tau\) with \(b\) on the same sphere gives
\[
2\langle b,k_0\tau\rangle=-q\|\tau\|^2 .
\]
Summing over \(K\) gives \(\operatorname{Tr}_{L/S(b)}\tau\ne0\), and consequently \(\operatorname{Tr}_{S(b,\tau)/S(b)}\tau\ne0\). Thus the minimal polynomial of \(\tau\) over \(S\) is reducible over \(S(b)\). In particular \(\tau\in S\) already rules out such a second input.

## Quadratic folding, including the unscaled output

If \([S(\tau):S]=2\), its two conjugates are \(\tau,-\tau\). No member of \(K\) can negate \(\tau\), since that would put \(b,b+q\tau,b-q\tau\) on the same sphere. Also \(g\) cannot fix \(\tau\), because its finite-order iteration on \(b\) would otherwise repeatedly add \(q\tau\). Hence \(g\tau=-\tau\) and \(g^2b=b\). The stabilizers in \(D\) of \(b,gb\) agree: \(K\) fixes both, and the stabilizers are conjugate with equal size. Therefore \(J=\langle K,g\rangle\) has \([J:K]=2\) and fixes \(c=b+gb\).

For the unscaled ordinary pair, \(e^c=e^{q\tau}y^2\) and \(e^{q\tau}\in k\). Thus the stabilizer of \((c,e^c)\) over \(S\) contains \(J\cap\ker\chi^2\). Because \(\chi(J)\) is cyclic and \([\chi(J):\chi(K)]\le2\), its subgroup of squares has cardinality at most \(|\chi(K)|\). It follows that
\[
|J\cap\ker\chi^2|\ \ge\ 2|K\cap\ker\chi|.
\]
Therefore \([S(c,e^c):S]\le[S(b,y):S]/2\), and the same bound over \(F\) follows since \(S\subset F(b,y)\). This argument does not assume \(gy=e^{gb}\) before power clearing. In the genuinely matched cleared version \(e^{Mgb}=Y\), the new pair is \((Mc,Y^2)\) and its degree over \(F\) is at most half that of \((Mb,Y)\), directly from \([J:K]=2\). The quadratic hypothesis must be tested over the stated \(S\); after enlarging \(M\), one may not simply carry the old degree over to the new \(S\).

## Odd prime period degree

If \([S(\tau):S]=p\) is an odd prime, the action of \(D\) on the \(p\) conjugates of \(\tau\) contains a \(p\)-cycle by transitivity and Cauchy's theorem. On the rational permutation module of that cycle the augmentation module is irreducible, with minimal polynomial \(\Phi_p\). The map sending the basis vectors to the actual conjugates vanishes on the constant line by trace zero, but not on the augmentation module, because the conjugates are distinct. Thus the only rational relation, up to scalar, is their sum. If \(m\) is the period of \(b\) under \(g\), then \(\sum_{j=0}^{m-1}g^j\tau=0\), so the \(g\)-orbit of \(\tau\) visits all \(p\) conjugates. In particular \(g^pb=b\); also \(g^m\tau=\tau\) by applying \(g^m\) to \(gb-b=q\tau\). Hence \(m=p\). So a block with fewer than \(p\) **algebraic input conjugates** admits no second actual period match; a \(p\)-element orbit does not give \(p\) actual ordinary matches.

## Limit of the application

For an absolute input space \(A\subset k\), one can use \(F=k(e^a:a\in A)\), with \(A\) a rational vector space and hence already allowing genuine rational powers. The constructions do not produce a second match or force the relative degree hypothesis. The quadratic reduction is a degree reduction, not a reduction of the number of rationally independent inputs. No general Schanuel case is settled.
