# Pointwise negative debit on the all-active squarefree six-prime layer

Use the exact signed window in [the six-prime reduction](20261219-I-six-active-primes-exact-negative-window.md). Let a≤b≤c be the logarithms of the three actual least prime divisors, S=a+b+c, and H=log F/2. For the other three logarithms x_i we have Σx_i=2H−S. Put δ_i=τ(x_i+c)−τ(x_i); then K=−2Σδ_i.

If at most two δ_i are positive, their sum is at most 2a by the tent height. If all three are positive, τ(x_i+c)>0, and δ_i≤τ(x_i+c)≤x_i+S−H. Hence in this case Σδ_i≤2S−H. In all cases the positive sum is also at most 3a. Therefore

    max(−K,0) ≤ min(6a, max(4a, 4S−2H)).

This is an inequality for each actual row. For example, if the three least exponents are all in (.300,.306] with L=log T and H=L+O(1), it bounds the debit by 1.672 L+O(1), improving the old pointwise charge ≥1.800 L there. It does not say how much original weight lies in that box, nor yield a new averaged debit. The abstract balanced six-log tuple gives 2H for the debit in the limit, so this argument does not improve the global uniform constant; no prescribed balanced tuple is asserted to occur for n²+1.
