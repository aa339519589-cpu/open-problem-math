# Exact abstract optimum from product-truncated data in the strong rough window

Status: optimization over feasible factor-exponent measures, not a new prime estimate, and not a construction of alternate factorizations of actual \(n^2+1\).

Keep the original squarefree, \(T^{.54}\)-rough setting. Let \(A=1.2499\) be the observed cutoff in product exponent. A triple with any true pair product at most \(T^A\) is determined by its unique smallest pair and the complementary factor, if its actual radial \(X=\log_TF\) is also known. A semiprime whose larger prime is at most \(T^A\) is similarly visible from its above-\(\sqrt F\) true prime. Remove these visible rows or their fully identified factor-exponent masses. What remains, in each abstract fiber with a fixed exact \(X\) close to 2:

- A prime type with no nontrivial observed short divisor.
- A semiprime type with its one low prime label \(x<X-A\), and its high prime at \(X-x>A\).
- A hidden triple whose three low labels sum to \(X\) and each satisfy \(x<X-A\).

Every observed nontrivial short divisor on these remaining types is a low singleton, since by definition no product of two true labels is short. Let the residual mass be \(M_0\), let the full low-singleton measure be \(\nu\), and let \(K_0=\nu(\mathbb R)\). In this abstract data model the least achievable residual prime mass is exactly
\[
 P_{0,\min}=\max(0,M_0-K_0).
\]
For the lower bound, the exact row identity is \(P_0=M_0-K_0+2C_0\) with \(C_0\) residual triple mass. For attainment start from any feasible representation of the data, with its actual triple *coupling in this model*. Let \(C_*=\max(0,(K_0-M_0)/2)\le C_0\), and scale that coupling down to mass \(C_*\) (wholly remove it when this is zero). Its retained singleton marginals are a submeasure of \(\nu\). Turn each remaining singleton \(x\) into a semiprime type \((x,X-x)\), whose high label is still beyond the observed cutoff. The new semiprime mass is \(K_0-3C_*\ge0\). Add mass \(\max(0,M_0-K_0)\) of prime type to get exactly \(M_0\). The visible types stay unchanged.

This preserves \(\nu\), the truncated product-pair data, and \(X\) in the virtual fiber. The mark score remains unchanged, since its sum is determined by the same weighted singleton measure and the full-row score minus mark score is \(M_0-K_0\). The \(P_{\le2}\) mass cannot decrease. Integrating this construction against any fixed radial test in the abstract model preserves these statistics. The construction need not preserve additional independent information, such as a specific true semiprime upper bound: replacing a singleton near the rough endpoint can create a companion in an independently bounded edge band. If such a band is relevant it must be treated as a further constraint rather than read from the above optimum.

For the real sequence let \(\eta\) be the signed measure whose per-row weight is \(W\) times \(1-K_{\rm row}+2C_{{\rm seen},{\rm row}}\), where \(K_{\rm row}\) counts actual primes below \(\sqrt F\). Its values are \(+W\) on primes, zero on semiprimes and visible triples, and \(-2W\) on hidden triples. Therefore a verified positive excess on a genuine interval is a valid prime lower bound there; summing positive excesses on disjoint intervals also gives a lower bound. This is not contradicted by the abstract result. In the real integers an exact \(X\) determines \(n\) (for fixed \(T\) and positive \(n\)); the virtual fibers allow several types at one \(X\) and cannot replace real factors. The available fixed-weight asymptotic statistics do not supply arbitrarily fine tests or the missing genuine joint information.
