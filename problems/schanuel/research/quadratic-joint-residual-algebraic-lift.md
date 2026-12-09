# An algebraic lift of a quadratic joint residual

**Status:** conditional auxiliary lemma. Independently checked on paper, not verified by Lean. The height estimate does not yield a contradiction or a proof of Schanuel's conjecture.

Let a fixed number field be extended to fields K_m containing a_1,a_2,b_1,b_2,r_m (all indexed by m). Assume a_i are uniformly bounded, b_i are nonzero, and choose compatible local logarithms with u_i = log(b_i)-a_i. Suppose R_m tends to zero with -log R_m = m^2 log m + O(m^2), |u_1| is comparable to R_m, and B_m = u_2-r_m u_1 has absolute value comparable to R_m^2. Suppose r_m is bounded, or more generally log^+|r_m| = O(m^2).

Put L = ceil(2m^2), E_L(X) = sum_{k=0}^L X^k/k!, w=b_1/E_L(a_1)-1, v=w-w^2/2, delta=r_m v, and A_2=a_2+delta. The following quantity is algebraic in the same field K_m:
    
    J_m = b_2-E_L(a_2)(1+delta+delta^2/2).
    
At the fixed corrected node A_2, replacing the two approximating expressions by their true exponential counterparts gives exactly exp(A_2)-exp(a_2)exp(delta)=0. This replacement freezes delta; it is not a claim that b_2=exp(A_2).

**Estimate.** Taylor's bound on a fixed disk gives E_L(a_i)-exp(a_i)=exp(-4m^2 log m+O(m^2)) in absolute upper bound, hence o(R_m^3). Thus E_L(a_1) is eventually nonzero and v=u_1+O(R_m^3). The first lift is exp(A_2) exp(B_m+r_m(u_1-v)); the second equals exp(A_2) up to O((1+|r_m|)^3 R_m^3). This latter error is o(R_m^2) even under the weaker growth hypothesis on r_m. Since delta tends to zero, exp(A_2) stays bounded away from zero. Consequently J_m=exp(A_2)B_m+o(R_m^2), and J_m is nonzero and comparable in magnitude to R_m^2.

**Arithmetic limit.** Let D_m=[K_m:Q]. If D_m=O(m) and D_m h(a_i), D_m h(b_i), D_m h(r_m) are O(m^2), the usual polynomial-height estimate after clearing L! gives h(E_L(a_i)) <= L h(a_i)+log(L!)+O(1). With the addition and product height bounds this gives D_m h(J_m)=O(m^4). The product-formula lower bound is only exp(-O(m^4)), whereas the analytic upper bound is exp(-2m^2 log m+O(m^2)). These bounds are compatible. Establishing the input estimates or finding a substantially less expensive algebraic lift is separate work.
