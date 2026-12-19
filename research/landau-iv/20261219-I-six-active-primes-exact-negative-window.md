# Exact signed window for the all-active squarefree six-prime seam

This is a pointwise identity and support restriction, not an averaged estimate or a prime lower bound.

Let F be squarefree with exactly six prime factors, all above the marking cutoff. Put H = (log F)/2, and write a ≤ b ≤ c for the logarithms of the three least primes. Let R be the product of the other three. Define f(t) = max(t,0) and Δ_d f(t) = f(t+d)−f(t). In the centered ledger the all-active summand is K(F) = −Σ_{d|F} μ(d) f(log d−H): the divisor sum includes only d above sqrt(F), which agrees after replacing a small divisor by its complementary divisor in the original definition. Equality at the seam carries zero weight.

Pairing the first two prime factors gives τ(x) = Δ_a Δ_b f(x−H) = max(0,min(a,H−x,x+a+b−H)). Pairing the third gives

    K(F) = −Σ_{d|R} μ(d) [τ(log d)−τ(log d+c)].

The function τ is symmetric about m = H−(a+b)/2. Since log R = 2H−a−b−c, τ(log d+c)=τ(log(R/d)). Also μ(R/d)=−μ(d), because R is squarefree with three prime factors. At both d=1 and d=R the unshifted tent is zero: a+b≤H and log R≥H by the ordering. Pairing each single prime with the complementary two-prime product then gives exactly

    K(F) = 2 Σ_{r|R, r prime} [τ(log r)−τ(log r+c)].

For x=log r, the summand inside the brackets is strictly negative exactly when

    H−a−b−c < x < min(H−c, H−(a+b+c)/2).

Indeed x+c must lie in the open support of τ and strictly closer to m than x. Conversely these two conditions imply strict improvement: equality from the positive flat top would require both points to lie in a plateau of width b−a, but c≥b>b−a. The inequalities are strict; support endpoints and equal distances do not contribute negatively.

Consequently the negative part of the entire row is bounded by 2a times the number of the three actual largest prime factors whose logarithm lies in this window. This is not an averaged bound; no density of such rows, extension to a growing number of factors, or contribution to the remaining semiprime debit has been established. Balanced abstract log-tuples near (H/3,…,H/3) have K near −2H, so the window cannot be discarded just by size constraints. This last observation does not assert that any prescribed log-tuple occurs for F=n²+1.
