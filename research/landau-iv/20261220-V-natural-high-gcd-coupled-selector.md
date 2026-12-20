# Divisor-coupled selector for the natural high band

This is a positive absolute bound for a selected part of the finite single-reference term, not a signed estimate for the complementary high band. The preceding natural-band setup is [here](./20261220-V-natural-high-phase-selector.md).

Keep the genuine labels \(m=p_0r_2r_3\), \(\ell\), \(r,s\), with \(m\asymp M\), \(\ell\asymp P\), \(q_r=m\ell r\), \(Q_r=4q_r\), and \(Y=T/(4m\ell)\). Use the original AP4 roots, the restriction \(\ell\nmid k\), and the natural blocks \(|k|\asymp q_r/T\). In this support the true primes other than \(\ell\) exceed \(|k|\); thus \((k\nu,q_r)=1\) for every actual root \(\nu\). The first squared Cauchy norm remains \(MP T^{o(1)}\).

For a multiplier \(h\ge1\) with \(q_r\nmid h\), put \(d=(h,q_r)\), \(a=h/d\), \(q'=q_r/d\), and \(w=\langle hk\nu\rangle_{Q_r}\). Then \(d\mid w\). With \(w_0=w/d\), we have
\[
 w_0\equiv ak\nu\pmod{q'},\qquad q'\mid w_0^2+(ak)^2,\qquad w_0\ne0.
\]
Indeed \(q'>1\) and \(ak\nu\) is a unit modulo \(q'\).

For fixed \(k,a\) and a dyadic range \(d\asymp D\), admit witnesses with \(|w|\le R_{D,a}(k)\). There are \(O(R_{D,a}(k)/D)\) possibilities for the nonzero integer \(w_0\), including an empty set when the bound is below one. Each positive polynomial-sized \(w_0^2+(ak)^2\) has \(T^{o(1)}\) divisors \(q'\). At most \(O(D)\) integers \(d\) restore \(q_r=dq'\); the number of assignments of genuine prime roles and AP4 roots per modulus is bounded. Thus with \(B(k)=\sum_{D,a}R_{D,a}(k)\) the number of selected records at fixed \(k\), before summing over \(s\), is at most \(T^{o(1)} B(k)\). Multiple witnesses are allowed only in this upper bound; remove the union indicator once from the original signed term.

Retain the genuine \(s\) label and both original profiles until taking the positive bound. The profile and bounded weights are absorbed there and the original harmonic weight sums as \(\sum_s 2/s\ll T^{o(1)}\). Each natural block has \(T/(4q_r)\ll 1/|k|\), also when summing over several actual \(r\)-scales. Hence the absolute second factor before its outer Cauchy square root costs at most \(T^{o(1)}(T/(MP))\sum_k B(k)/|k|\). The outside bound is
\[
 T^{o(1)}\sqrt{T\sum_{k\ne0} B(k)/|k|}.
\]
For example, \(a|w|\le T^{0.95}\) permits \(a\) as large as \(T^{0.95}\) and gives \(T^{0.975+o(1)}\), by harmonic summation over \(a,k\) and logarithmically many \(D\). This does not prove occupancy, cancellation in the complement, or an estimate for the full single-reference term.
