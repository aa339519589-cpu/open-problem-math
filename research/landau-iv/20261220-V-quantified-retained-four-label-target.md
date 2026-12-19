# A quantified sufficient upper-sieve target with all four actual labels

Use the original nonnegative weight and AP4 slice in [the higher-overlap calculation](20261219-V-true-semiprime-higher-overlap-gates.md). Fix g=.306, .320<x≤.330, E=1.25−x. Keep the actual prime p and three unordered, distinct actual split witness primes with exponents in (g,E−2g], all dividing the real quotient F/p. Write r=(E−3g)/g and let sigma be the weighted surcharge from that calculation.

Suppose the signed remainder *needed for the upper bound* can be paid for the original four-label modulus and a dimension-one upper sieve at extra level T^e, uniformly in this actual window. Then the CRT main term and the linear upper-sieve coefficient give M3/N ≤ 2 I3/e+o(1), where
```
I3 = (1/6) integral_[.320,.330] log(1+r)^3 dx,
sigma = integral_[.320,.330] (2/E) integral_0^r log(1+t)/(2+t) dt dx.
```
The outer p harmonic cancels the mark weight x. The factor 1/6 is the actual unordered-triple convention; it is not a modeled independence assertion about the physical rows.

Here 0<r≤2/51 and integral(r^3)/integral(r^2)=259/8772. Use t/(1+r)≤log(1+t)≤t for 0≤t≤r, and 2≤2+t≤2+r. Then
```
[(2*.920)/(3*(1+2/51)^3)] * 259/8772
    ≤ 2 I3/sigma
    ≤ [(.930)*(1+2/51)*(2+2/51)/3] * 259/8772 .
```
The rational endpoints are strictly between .016 and .0195. Thus e=.020 suffices for the full-window third-overlap upper gate, if that retained-label one-sided remainder can actually be paid. Its upper sieve cutoff has exponent e/3<g, so the actual witnesses do not overlap its sieve primes. The four fixed labels already have exponent between 1.238 and 1.274; the stated sufficient input tests total moduli up to T^1.294. Even a nominal total level 1.25 gives only .012 at the bottom and less farther into this four-label window. Neither the required remainder nor the resulting positive saving has been proved.
