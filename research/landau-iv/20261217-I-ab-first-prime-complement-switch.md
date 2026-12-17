# Complement switching keeps the prime constraint at the first unroutable AB slice

Keep prime variables p∈T^(.305,.310], q∈T^(.555,.560], and r∈T^(.290,.291], where r is an actual nonzero lower-sieve coefficient. For a true row put F=n²+1 and m=F/(pqr), of exponent .839–.850 up to O(1/log T). All switches below retain the same coefficient λ_r^- and smooth AP4 row window.

Switching to a modulus m times any chosen subset of the three prime labels leaves the complementary product of the *other true prime labels* as a quotient constraint. In particular:
- fixing m leaves a pqr constraint;
- fixing mr leaves a pq constraint and puts the original r weight on the retained moduli;
- fixing mp leaves a qr constraint;
- fixing mpq leaves a true prime r constraint with its original weight.

For a fixed odd modulus M in this list and a true root n₀ modulo 4M with n₀≡2 mod 4, write n=n₀+4Mj. The quotient is exactly Q(j)=16Mj²+8n₀j+(n₀²+1)/M, of discriminant −64, on the original weight W((n₀+4Mj)/T). Modulo 2 there are no roots. For a prime ℓ|M the reduction is genuinely linear with one root, since ℓ∤n₀; for odd ℓ∤M the root count is 1+χ₄(ℓ). This local information does not establish the remaining prime quotient condition.

The tempting mr switch does reduce the total exponent to 1.130–1.140 up to o(1). But for the unsplit routing into m long and r short, x_m+4x_r = log_T F + 3x_r−x_p−x_q >2 since log_T F>2, x_r>.290 and x_p+x_q≤.870. Putting both factors on the long axis exceeds exponent one. More fundamentally, a fixed true root for M=mr has j interval length T/(4M)≪T^(-.13), with at most one row. A fixed-polynomial long-interval prime count cannot handle the two live labels. Dropping the quotient condition yields an all-divisor count, not the original signed count.

A safe algebraic change of prime indicators is available: replace each exact nonzero prime indicator on these windows by Λ(t)/log t (extend the bounded r weight arbitrarily on prime powers, or keep its original zero there). For a prime-power impostor t=ℓ^k, k≥2, in any window [T^a,T^b] of the three, there are at most T^{b/2+o(1)} choices and at most O(T/t+1) rows per choice, since an odd prime power has at most two roots. On each row the two remaining labels have at most τ(F)^2=T^{o(1)} choices, allowing signed divisor-bounded weights. The change costs at most T^{1−a+b/2+o(1)} in this window; the largest of the three exponents is .8555. Thus a von Mangoldt expansion is legitimate up to power-saving error. It still requires a bound retaining the three original arithmetic labels in the signed nonzero-frequency sum; the switch does not yield that bound.
