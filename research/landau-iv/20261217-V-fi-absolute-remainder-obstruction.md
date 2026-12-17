# Empty prime moduli rule out the original FI absolute remainder axiom

2026-12-17. This is an impossibility result for applying the original Friedlander–Iwaniec axiom literally to the single-variable square-plus-one sequence. It is not an obstruction to the conjecture, or to modified parity-sensitive sieves with signed remainder conditions.

Take X=4T²+1 and let a_k be supported on k=n²+1 with T≤n≤2T, n≡2 mod 4, with nonnegative original smooth weight W(n/T). The argument also applies after any support restriction, including squarefreeness or roughness, provided the retained A(X)=Σa_k is positive. Let A_d(X)=Σ_{d|k}a_k and r_d(X)=A_d(X)−g(d)A(X).

In [Friedlander–Iwaniec, Asymptotic sieve for primes, §1 (1.8), (1.9), (R), (R1)](https://arxiv.org/pdf/math/9811186), the local density has g(p) nonnegative and O(1/p), and its prime sums are log log y plus a constant with error O((log y)^−10). Axiom (R) requires a logarithmically small absolute sum of the squarefree-modulus remainders through D>X^(2/3).

Consider prime moduli T^1.1<p≤T^1.2, all below D. Each original row can hit at most one such p once T is large, because the product of two exceeds X. So there are at most O(T) hit primes in the entire range. The sum of g(p) on them is O(T^−.1), regardless of how the retained rows are weighted. Yet the sum of g(p) on the whole interval tends to log(12/11)>0 by the density hypothesis. It follows that the empty prime moduli in the interval carry at least a fixed positive total of g(p). For an empty prime p, A_p(X)=0 and |r_p(X)|=g(p)A(X). Consequently
$$
\sum_{d\le D}\mu^2(d)|r_d(X)|\ \gg\ A(X),
$$
contradicting even a claimed o(A(X)) bound. This does not assume any specific density formula for the squarefree-filtered sequence. The same argument works for any fixed prime-modulus power window strictly beyond exponent 1 on the T-scale. A split into smooth/AP4 support or removal of bad rows cannot fix empty moduli.

Known signed, factorizable root-remainder estimates are not absolute estimates here. Nor would proving a subblock of the original bilinear axiom repair this contradiction. In the source's (B), for inner factors in N<n≤2N, the weight is μ(mn) times Σ_{d|n,d≤C}μ(d) multiplying the actual sequence entry a_{mn}, with absolute values after each outer m. At C=1 a representative middle-scale block uses N≈T^.8, m≈T^1.2 and true rows mn=u²+1; its Möbius average is not a root count for the condition m|u²+1 and has no independent CRT center. These facts only delimit the original axioms. A viable replacement would need both a genuinely different remainder hypothesis or level and a valid cancellation input on the corresponding true products.

The displayed second-moment hypothesis (9.2) of the source's nonsquarefree variant also cannot hold: by Cauchy–Schwarz, at most O(T) support points imply Σa_k² ≫ A(X)²/T, while (9.2) requires an upper bound X^(−2/3)A(X)². This is separate from, and not needed for, the absolute-remainder contradiction.
