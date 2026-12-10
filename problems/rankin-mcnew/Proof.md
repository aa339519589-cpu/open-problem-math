# Human-readable proof

This is a reconstruction of the argument in Proof.lean, not a separately peer-reviewed manuscript.

Let D consist of the nonnegative integers whose ternary digits are all 0 or 1. If a,b,c in D satisfy a+c=2b, comparison modulo 3 forces all three last digits to agree. Dividing off these digits and repeating gives a=b=c. Let R be the positive integers all of whose prime exponents belong to D; this is Rankin's set.

## 1. The switch

By divergence of the sum of reciprocals of primes, choose a finite set S of odd primes with sum_{p in S} 1/p > 8. Put P={2} union S. A vector has coordinates indexed by P. For each p in S, let m_p have coordinates 2 at 2 and p, and 1 elsewhere. Let h_p have coordinates 0 at 2, 4 at p, and 1 elsewhere.

Start with D^P. Remove every vector with all coordinates positive, and also remove all h_p. Call the remaining set O. Insert all m_p to form H.

H contains no nonconstant three-term arithmetic progression x+z=2y, coordinatewise:
- If y is in O, it has a zero coordinate. Both endpoints must be zero there, so neither endpoint is an inserted vector (all of which are positive). All three lie in D^P, and the digit argument gives equality.
- If y=m_p and exactly one endpoint is inserted, the coordinate at 2 forces the old endpoint to have exponent 2, impossible in D.
- If all three are inserted, every coordinate belongs to {1,2}; coordinatewise equality follows.
- If y=m_p and both endpoints are old, each coordinate outside {2,p} must equal 1 at both endpoints, since 2 is not in D. Each old endpoint has a zero coordinate, so each must be zero at 2 or p. They cannot be zero at the same coordinate because the midpoint there is 2. Thus one endpoint is exactly h_p, which was removed.

Define A as the positive integers whose P-exponent vector belongs to H and whose exponents at primes outside P belong to D. The identity ac=b² is equivalent to the exponent-vector midpoint identity. The argument above and the digit argument outside P show that A is progression-free.

## 2. Strict gain in reciprocal mass

For a vector x define w(x)=prod_{r in P} r^{-x_r}, and B=prod_{r in P} 1/r. These weights are summable over all nonnegative exponent vectors.

The inserted vectors have total weight B/2 times sum_{p in S} 1/p, which is greater than 4B. The removed holes have total weight B times sum_{p in S} 2/p³, less than or equal to B (use 2/n³ <= 1/(n(n-1)) and telescope over n>=2).

The removed all-positive D-vectors have total weight at most
B prod_{r in P}(1+1/(r(r-1))).
Indeed, the shifted positive exponent list contains 0 but omits 1, and its reciprocal series is bounded by 1+sum_{k>=2} r^{-k}. The product is at most exp(sum_{n>=2} 1/(n(n-1)))=e<3. Thus total removed weight is less than 4B, while inserted weight exceeds 4B. H has strictly larger reciprocal mass than D^P.

## 3. Natural density, not merely upper density

Let C be the positive integers coprime to every prime in P with all prime exponents in D. For a cutoff L containing P, impose the exponent condition only at primes <= L. To see that this truncated condition has natural density, additionally truncate the exponents at a large M: the resulting finite conditions are periodic, and the omitted integers have upper density at most sum_{p<=L} p^{-M}. Sending M to infinity proves existence of the truncated density. For the remaining primes > L, a violation requires divisibility by p². Uniformly in N, the proportion of integers up to N divisible by any such square is at most sum_{p>L} p^{-2}, tending to zero. Thus C has natural density c.

Moreover C contains all squarefree integers avoiding P. Their density is prod_{p in P}(1-1/p) prod_{p not in P}(1-1/p²)>0, by finite periodic squarefree conditions, the same summable tail bound, and convergence to a positive infinite product. Hence c>0.

Every integer in R or A decomposes uniquely as e*t with t in C and e supported on P, with e's exponent vector in D^P or H respectively. For either local exponent set F the corresponding union of dilates has counting function sum_{x in F} count_C(floor(N/e_x)), where e_x=prod_{p in P}p^{x_p}. For each x the contribution divided by N tends to c/e_x and is bounded by 1/e_x. The latter weights are summable, since P is finite. Dominated convergence yields natural density c sum_{x in F} w(x). The strict mass gain and c>0 therefore give d(A)>d(R).

This disproves Conjecture 7.2. QED.

The Lean implementation obtains the positive density of C by unique square/cube decompositions and a convergent inverse-dilation argument instead of the periodic truncation argument used above; see `squarefreeOutside_exists_posDensity`, `outside_exists_posDensity_of_squarefreeOutside`, and `hasNatDensity_smooth_dilateUnion`.
