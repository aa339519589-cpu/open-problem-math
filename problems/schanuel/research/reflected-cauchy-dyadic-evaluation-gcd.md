# A dyadic common factor in the actual type-II evaluation

Auxiliary result, independently audited, not a small integer error certificate. No Lean compilation performed.

Use the [reflected Cauchy family](reflected-cauchy-system-full-rank.md) at \(x=25\). Let \(Q\) be a diagonal type-II polynomial of degree \(3n\), scaled to have **integral polynomial coefficients**, and let \(P_i=[QF_i]_{\rm poly}\) with \(i=M,N,S\). In fact, initial coefficient \(2\)-integrality suffices for the following proof. For \(n\ge2\), all four evaluated coordinates are already \(2\)-integral. Clear their remaining denominators by an odd integer and let \(g_n\) be the gcd of that evaluated integer tuple. Then
\[
 v_2(g_n)\ge3n+v_2(n!)-3-\lfloor\log_2(3n)\rfloor=(4+o(1))n .
\]
This is a common factor at the actual point, not a factor only in the leading coefficient. It is asserted before primitive reduction, and not for an arbitrary rational monic polynomial whose point denominators alone have been cleared without first making the polynomial coefficients \(2\)-integral.

## The normalized joint moments

Write \(h=s^2-1,\ t=3+2h,\ \zeta=(t^2-25)/8=-2+3h/2+h^2/2\), and let \(I\) be integration over uniform \(s\in[0,1]\). Then
\[
 I(h^j)=(-2)^j j!/(2j+1)!! .
\]
In the trinomial expansion of \(I(h^p\zeta^m)/m!\), a term of indices \(a,b,c\) corresponding to the constant, linear, and quadratic terms, with \(a+b+c=m\), is an odd \(2\)-adic unit times
\[
 2^{a+c+p}\frac{(p+b+2c)!}{a!b!c!}.
\]
The factorial ratio excluding \(a!\) is an integer, and \(v_2(2^a/a!)\ge1\) for \(a>0\). Thus all terms are in \(2^p\mathbb Z_2\), and at \(p=0\) the unique odd term has \(a=c=0\). This proves that the M normalized moments are odd, and multiplication by \(t=3+2h\) preserves the conclusion for N.

For S introduce \(k\) and \(u=3+2k\) from an independent copy of the true uniform variable. Its weight \(2t/(t+u)\) is the formal series \((3+2h)/(3+h+k)\in\mathbb Z_2[[h,k]]\), with constant one. After multiplication by \(\zeta(h)^m/m!\), the integral of each \(h^p k^q\) term is in \(2^{p+q}\mathbb Z_2\), so the sum converges in the \(2\)-adic field and only the constant term can contribute to parity. This is exactly the real rational joint moment, not a pointwise \(2\)-adic evaluation of the real integrand: averaging the formal identity with its swapped-variable version gives the polynomial divided difference \([t f(t^2)+u f(u^2)]/(t+u)\), with \(f(x)=((x-25)/8)^m/m!\). The numerator vanishes at \(u=-t\), so the integral of that finite polynomial agrees with the actual rational moment. Both series defining the averaged linear functional are convergent. We have therefore shown
\[
 a_{i,m}:=\int \zeta(x)^m\,d\nu_i(x)/m!\ \in\ 1+2\mathbb Z_2
 \qquad(i=M,N,S).
\]

## The unit moment submatrix

Expand \(Q(x)=\sum_{j=0}^{3n}q_j(x-25)^j\) and put \(b_j=8^j j!q_j\). The first \(n\) M orthogonality equations may be tested against \(\zeta^k/k!\), giving
\[
 \sum_j b_j\binom{j+k}{j}a_{M,j+k}=0,\qquad 0\le k<n.
\]
For \(j,k<n\), the coefficient matrix mod 2 is the Pascal matrix times its transpose: \(\sum_\ell\binom j\ell\binom k\ell=\binom{j+k}j\). The triangular Pascal matrix has diagonal one, hence this square block is invertible over \(\mathbb Z_2\). Every tail \(b_j\) with \(j\ge n\) is divisible by \(8^n n!\) in \(\mathbb Z_2\). The unit submatrix forces all the low \(b_j\) to have the same divisibility. The first point coordinate is \(Q(25)=b_0\). For the other three,
\[
 P_i(25)=\int\frac{Q(25)-Q(x)}{25-x}\,d\nu_i(x)
        =\sum_{j\ge1}\frac{b_j}{8j}a_{i,j-1}.
\]
Since \(j\le3n\), this loses at most \(3+\lfloor\log_2(3n)\rfloor\) in valuation, proving the claim. In this last step N and S need only \(2\)-integrality, not oddness. For \(n=1\) the displayed lower bound can be negative and gives no extra integrality.

The factor above removes at least \((4\log 2+o(1))n\) from the logarithmic scale of this integer tuple on primitive reduction. The [natural integer error lower bound](reflected-cauchy-natural-integer-obstruction.md) is consistent with this saving, but there is still no upper bound on the remaining integer scale strong enough to prove that the primitive N error tends to zero.
