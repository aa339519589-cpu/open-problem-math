# Capacity bound for long odd-cycle certificates

Let b_e≥0 be the original edge capacities of the stripped graph and D their sum. A nonnegative fractional packing assigns λ_C to an odd cycle or closed walk C, with sum_C m_e(C) λ_C≤b_e for every e (m_e counts multiplicity). Every two-colouring has at least one monochromatic traversal per C, so the packing certifies at least sum_C λ_C weight. This is an edge-capacity proof, not a restriction on the actual colouring.

If every used witness has length at least H, summing the capacity constraints gives H sum_C λ_C≤D. Thus witnesses of length tending to infinity cannot by themselves certify a fixed proportion of D, no matter how many actual witnesses exist. More generally the certificate is at most b(U)+D/H, where U is the union of edges of the used cycles of length <H: charge the short cycles to their edges in U and use the previous bound for the rest.

A parameter consequence is useful for any family already constrained by a Gaussian length gate of the form T≤r (B sqrt(Z))^r on each used cycle of length r. For L=log T and r≤L, taking logs gives r≥(L−log L)/(log B+(log Z)/2); cycles longer than L already obey that alternative length bound. The packing value is consequently O(D (1+log B+log Z)/L). In particular this is o(T) when D=O(T log Z) and log Z (1+log B+log Z)=o(L). This conditional implication applies to the gate independently of how edges are labelled; it does not establish the gate on any new family.

These bounds do not upper-bound the actual monochromatic mass, nor do they eliminate balanced short cycles. A different long-witness strategy would have to force more than one monochromatic traversal per witness at the required scale, or give a genuinely different signed certificate.
