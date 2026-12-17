# A joint high-class prime criterion and the standard semiprime upper bound

Use the original AP4 (\(n\equiv2\pmod4\)), weight \(W(n/T)\), \(F=n^2+1\), squarefree and \(P^-(F)>T^{.30}\), with the normalization \(N_T\) of the [high logarithmic mass note](20261218-M-true-rough-high-prime-log-mass.md).
For fixed \(\delta>0\) let the high class be the rows with \(x_{\max}=\log_T P^+(F)>1+\delta\). Let \(H\) be its mass, \(L_H\) its \(x_{\max}\)-weighted mass, \(C_j\) its masses with exactly \(j\) prime factors, and \(\Pi=C_1\). All prime rows are in this class for large \(T\). Use \(R^+\) for the mass of the adjusted score \(R_1+.30C_{\le .65}\); this is the pointwise correction from the [extended short-wedge note](20261218-M-extended-aa-wedge-and-richert-credit.md).

## Exact high-class identity

Every high row has exactly one factor above 1, all its other factors are below 1, and there are at most four factors. On such a row
$$
R_1(F)+x_{\max}-2=X_F-\Omega(F),\qquad X_F=\log_T F=2+O(1/\log T).
$$
After summing, the unadjusted score satisfies
$$
R_1^{\text{total}}+L_H-2H=\Pi-C_3-2C_4+R_1^{\text{nonhigh}}+o(N_T).
$$
On a high 3-factor row the pair count is at most one, and on a high 4-factor row at most three. Hence the adjustment cannot overpay either negative coefficient. On nonhigh composite rows with at least three factors its adjusted score is \(O(1/\log T)\) above, by the original pointwise inequality. A nonhigh squarefree semiprime necessarily has its greater prime factor in \((T,T^{1+\delta}]\), because \(F>T^2\). Its weight is bounded above by the weight of that actual prime band, and each such row has \(R_1\le1\) and no pair credit. The [uniform octave estimate](20261218-M-true-rough-high-prime-log-mass.md) pays that band by \(O_W(\delta N_T)+o(N_T)\). The original rough mass is \(O(N_T)\), so
$$
\Pi\ \ge\ R^+ + L_H-2H-O_W(\delta N_T)-o(N_T).
$$

The known lower bounds give \(R^+/N_T>.4422-o(1)\) and \(L_H/N_T\ge1.017821\ldots-O_W(\delta)-o(1)\) in this normalization. Therefore for all sufficiently small **fixed** \(\delta\), a bound \(\limsup H/N_T<.7299\) for that same class would suffice to produce primes. This is a sufficient missing upper target, not an established \(H\) upper bound. It is a larger upper target than the simpler sufficient bound from \(L_H\le1.70H+.30\Pi+o(N_T)\). Even with the first moments, the high 3- and 4-factor masses can still vary.

## Standard upper bound for the genuine semiprime debit

Write \(F=pq\) with actual primes \(p<q\), and let \(x=\log_Tp\). In each fixed interior interval \(I\subset(.30,1)\), \(q>T\) and \(R_1=x\). In particular, we must bound the true residual primality \(F/p=q\), not an integer marked count with two factors assumed. The following upper bound is rigorous:
$$
\limsup\frac{1}{N_T}\sum_{\substack{\text{original rough sf semiprimes}\\x\in I}}W R_1
\le 2\int_I\frac{dx}{1.25-x}.
$$

For a fixed \(x\)-box with upper edge \(u<1\), take a well-factorable upper-sieve remainder at exponent \(E=1.25-u-2\varepsilon\), with factor budgets \(1-u-\varepsilon\) and \(.25-\varepsilon\). Put actual \(p\) on the long axis; [GM Corollary 7.2](https://arxiv.org/pdf/2505.00493v2#page=22) applies with fixed slack. Divisibility of the complementary factor by \(e\) is \(pe\mid F\), never \([p,e]\mid F\); if the sieve includes \(p\), the local rate at \(p\) is \(1/p\). Equivalently omit \(p\) from the upper sieve (the target complementary prime is different, so this is still an upper bound), with a \(1+O(1/p)\) change in the center. In the latter version either expand the exclusion on the long axis, or keep the exact \(pe\) remainder and rate \(1/p\). The small prime moduli of the sieve retain the genuine complete-modulus support. The sieve cutoff \(T^{E/3}\) is much smaller than \(q>T\); it is permitted even if the target originally had a different roughness cutoff. The linear upper sieve at \(s=3\) gives \(2\,dx/(xE)\) in the original normalization. Multiplying by \(R_1=x\), summing fixed boxes, and approaching the endpoint of the permissible level yields the integral. The use of \(s=3\) is for the upper estimate, not a replacement of the actual complementary factor by a prime.

For the full interval use fixed \(x\le1-\epsilon_0\) first. The portion \(p\in(T^{1-\epsilon_0},2T]\), which includes the possible \(p\ge T\) balanced rows, is \(O_W(\epsilon_0 N_T)+o(N_T)\) by the same octave bound, with \(R_1\le1\). Let \(\epsilon_0\downarrow0\) only after the physical limit. Thus the numerical upper bound from this particular standard sieve is \(2\log(19/5)\approx2.6700\); even on \(.30<x\le.60\) it is \(2\log(.95/.65)>.75\), already larger than the known score lower bound. The local debit estimate and the high-class identity do not close either missing original inequality.

## Sharpness of the threshold as an abstract moment test

The known lower moments alone do not give the necessary \(H\) upper bound. To see the relevant scale abstractly (not as an arithmetic construction), let \(J\) be the sum of the two disjoint short-pair lower masses. Place old-wedge marks in sextuple rows \((.307,.308,.309,.310,.311,.455)\) and new-wedge marks in rows \((.321,.322,.323,.324,.325,.385)\). Each relevant row has ten pairs in its own wedge, no high mark, and score \(-3\); take the corresponding row masses to be the desired pair masses divided by ten. Place all high mass on semiprimes of shape \((a,2-a)\) with
$$
H=(\ell+.4422+.30J)/2,\qquad
a=(.4422+.30J)/H,\qquad \ell=1.01+\epsilon
$$
for \(\epsilon>0\) small. Fill the rest of the rough mother mass with the zero-score nonhigh triple \((.62,.65,.73)\). The construction has no prime, score \(.4422\), high logarithmic mass \(\ell\), and gives exactly the required pair masses in the two wedges. There are no low-balanced semiprimes in this abstract construction. This only demonstrates information loss for the listed moment inequalities; it does not impose actual divisibility by any integer or invalidate stronger arithmetic estimates.

## The exact threshold \(x=1\) and the retained companion deficits

At threshold \(x_{\max}>1\), remove rows with two factors above 1 before using the single-high identity. Both marks of such a row are in \([T,5T]\), and the octave upper bound gives \(O_W(N_T/\log T)=o(N_T)\) for these rows. Their scores and log weights are bounded. Every squarefree semiprime has its larger factor above \(T\), so there is no nonhigh semiprime remainder at threshold 1. Write \(H_1,L_1,C_{1,3},C_{1,4}\) for this threshold's high mass, logarithmic mass, and masses with three and four factors. Retaining the unspent parts of the high companion deficits gives
$$
\Pi\ge R^+ + L_1-2H_1+.70C_{1,3}+1.10C_{1,4}-o(N_T).
$$
The coefficients are the one- and two-unit deficits minus the largest possible pair credit \(.30\) and \(.90\), respectively. The previously proved limiting lower bound \(L_1/N_T>1.0178\) now enters with no fixed positive seam charge. Neither \(H_1\)'s sufficiently small upper bound nor lower bounds on these two high classes adequate to close the inequality have been proved.
