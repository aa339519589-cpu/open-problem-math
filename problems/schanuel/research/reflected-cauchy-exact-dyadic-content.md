# Exact dyadic content of the diagonal reflected Cauchy evaluation

Independently audited; no Lean compilation. This strengthens the [elementary Pascal bound](reflected-cauchy-dyadic-evaluation-gcd.md). It computes the exact dyadic factor at the actual point, without bounding the odd part or proving that the primitive real error tends to zero.

Let \(r=3n\), \(n\ge1\). Use the same \(\mu\), the pushforward of uniform \(s\in[0,1]\) by \(t=1+2s^2\), and the [reflected Cauchy family](reflected-cauchy-system-full-rank.md). Let \(Q\) be the diagonal **monic** type-II polynomial and \(P_i=[QF_i]_{\rm poly}\). They have \(2\)-integral coefficients. If their evaluated tuple at 25 is cleared by an odd integer, its gcd has exactly
\[
 v_2(g_n)=4r-3-s_2(r)-\lfloor\log_2r\rfloor ,
 \qquad s_2(r)=\text{binary digit sum of }r .
\]
In fact \(v_2(Q(25))=4r-s_2(r)\), while all three \(P_i(25)\) have valuation \(v_2(g_n)\). Any odd clearing preserves those valuations.

## Double determinant and the integral functional

Merge the M and N tests into \(t^j\), \(0\le j<2n\), since the unknown polynomial is in \(t^2\). For the \(j\)-th S test, \(2t^{2j+1}/(t+u)\) leaves \(-2u^{2j+1}/(t+u)\) after polynomial division and elimination by those \(2n\) earlier tests. The \(r\times r\) moment determinant therefore has absolute value
\[
 \frac{2^n}{r!\,n!}
 \iint 
 \frac{\Delta(t)^2\Delta(u)^2\,
        \prod_{i<i'}(t_i+t_{i'})\prod_{a<a'}(u_a+u_{a'})
        \prod_a u_a}{\prod_{i,a}(t_i+u_a)}
 \,d\mu^{r}(t)d\mu^{n}(u).
\]
Here the first Andréief determinant contributes \(\Delta(t^2)\), the Cauchy–Vandermonde determinant contributes \(\Delta(t)\Delta(u)/\prod(t_i+u_a)\), and antisymmetrizing the remaining \(u_a^{2j+1}\) gives \((\prod_a u_a)\Delta(u^2)/n!\). The Heine formula for \(Q(w)\) is this same normalized integral with insertion \(\prod_i(w-t_i^2)\): a bordered Vandermonde gives a monic polynomial, and testing it against any of the \(r\) weights gives a determinant with a repeated row.

To pass to \(2\)-adic values, let \(t=3-4X,\ u=3-4Y\). The transformed single-variable moment functional is \(J(X^k)=k!/(2k+1)!!\), since \(\int(s^2-1)^k ds=(-2)^k J(X^k)\). Define \(J\) continuously on restricted \(2\)-adic power series using these integral moments. **First** identify the real rational S moments with that functional by the symmetric divided-difference polynomial \([t f(t^2)+u f(u^2)]/(t+u)\), as in the elementary note. **Then** carry out the same algebraic determinant operations and finite Andréief identities inside the tensor product of these continuous \(2\)-adic functionals. This order of steps avoids identifying a real convergent series with a \(2\)-adic sum without proof.

The substitution gives \(2^{22n^2-9n}\) from the explicit factors: \(\Delta(t)^2\Delta(u)^2\) contributes \(2r(r-1)+2n(n-1)\) in valuation, the two internal sum products contribute \((r(r-1)+n(n-1))/2\), the cross denominator contributes \(-rn\), and the moment division contributes \(n\). After removing these factors, the residual weight \(K(X,Y)\) is separately symmetric with odd constant; each homogeneous piece of total degree \(m\) has coefficients divisible by \(2^m\). This follows from the factors \(3-4X\) and \(3-2(X+Y)\), with the analogous same-group factors.

For \(l\) variables define
\[
 \Psi_l(f)=\frac{J^{\otimes l}[\Delta(X)^2 f]}{l!\prod_{i=0}^{l-1}(i!)^2}.
\]
On a Schur polynomial \(s_\lambda\), Andréief gives the determinant with exponents \(e_i=i+\lambda_{l-i}\) for \(0\le i<l\). Factor \(e_i!\) from one determinant index and \(j!\) from the other; what remains has entries \(\binom{e_i+j}j\) divided by odd integers. Thus \(\Psi_l(s_\lambda)\in\mathbb Z_2\), and if \(\lambda\) has length at least \(b\), then \(\Psi_l(s_\lambda)\in (l!/(l-b)!)\mathbb Z_2\): in the last \(b\) indices \(e_i!/i!\) contains \(i+1\). For \(f=1\), the remaining matrix modulo two is the Pascal Gram matrix of determinant one. Taking Schur expansions degree by degree extends this normalized functional continuously to \(K\) and its insertions, and \((\Psi_r\otimes\Psi_n)(K)\) is an odd unit.

## Exact coefficient congruences and evaluation

Write \(8^{-r}Q(25+8z)=\sum_{j=0}^r c_j z^j\). In the Heine insertion, \((t_i^2-25)/8=-2-3X_i+2X_i^2\). We prove
\[
 \frac{c_j}{r!/j!}\equiv\binom rj\pmod 2
 \quad\text{in }\mathbb Z_2 .
\]
Set \(k=r-j\) and \(\varphi(X)=-3X+2X^2\). Expand the \(k\)-th elementary symmetric polynomial of \(-2+\varphi(X_i)\) by the number \(b\) of nonconstant factors. Its corresponding term is
\(\binom{r-b}{k-b}(-2)^{k-b}e_b(\varphi(X_i))\).
After multiplication by \(K\), its Schur terms still have length at least \(b\): setting all but \(b-1\) variables to zero gives zero, and the surviving Schur polynomials of smaller length would be independent. The factorial divisibility above then leaves a common factor \((r!/j!)\,2^{k-b}/(k-b)!\). If \(b<k\), that last ratio is even. If \(b=k\), reduce \(e_k(\varphi)\) mod two to \(s_{(1^k)}\) and \(K\) to its odd constant. The normalized exponents \(e_i\) are precisely \(0,\ldots,r\) with \(j\) omitted. Their Pascal evaluation determinant is \(\Delta(e)/\prod_{i<r}i!=\binom rj\); this follows by taking column polynomials of successive degrees with leading terms \(1/i!\). The normalizing odd denominator cancels, proving the congruence (sign is immaterial modulo two). In particular every \(c_j\) is \(2\)-integral, so are the coefficients of \(Q(x)=\sum_j8^{r-j}c_j(x-25)^j\), and so are those of \(P_i\), since the ordinary moments of all three measures are \(2\)-integral.

At \(j=0\) the congruence gives \(v_2(Q(25))=3r+v_2(r!)=4r-s_2(r)\). For the other coordinates, let \(a_{i,j-1}=\int ((x-25)/8)^{j-1}d\nu_i(x)/(j-1)!\), an odd unit by the elementary note. Then
\[
 P_i(25)=8^{r-1}\sum_{j=1}^r c_j(j-1)!\,a_{i,j-1}.
\]
Every summand has valuation at least \(4r-3-s_2(r)-v_2(j)\). The maximum \(v_2(j)\) for \(1\le j\le r\) occurs only at \(j_*=2^{\lfloor\log_2 r\rfloor}\). The binomial \(\binom r{j_*}\) is odd (the highest binary digit of \(r\) is one), so this unique minimum is attained and cannot cancel, in each of the three coordinates. This proves the exact common valuation. Direct rational checks at \(n=1,2,3,4\) yield point valuation vectors \((10,6,6,6),(22,17,17,17),(34,28,28,28),(46,40,40,40)\), respectively.

The precise exponential dyadic saving is \(2^{12n+O(\log n)}\). The needed smallness criterion still involves the **odd** part of the evaluated primitive scale acting on the real error; none of these dyadic identities bounds that odd part.
