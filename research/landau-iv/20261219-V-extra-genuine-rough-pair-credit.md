# A further same-roughness credit from certifying non-saturated pair rows

Keep the actual .30-rough squarefree AP4 rows, original \(W\), and symbols \(\Gamma=H_{\ge3}+B_4+2B_5+3B_6\), \(C_{.65}\), \(\mathcal N\) from [the same-roughness ledger](20261219-V-same-rough-ledger-half-prime-debit-and-credit.md). Let B denote the real pair rectangle \(x\in(.300,.305]\), \(y\in(.305,.315]\), and count its true pair records by \(C_B\). Every such pair is a \(C_{.65}\) pair. The following is a small separate improving credit on those same records, not a combined prime lower bound.

Call a row saturated if it has rank six and exactly ten \(C_{.65}\) pairs. On every non-saturated row, \(\Gamma\)'s coefficient is at least a third of its number of \(C_{.65}\) pairs: rank three has at least .35 excess per short pair, ranks four and five have at most 3 and 6 pairs against their credits 1 and 2, and rank six off saturation has at most 9 against credit 3. On saturated rows the previous .30 per pair is still valid. Their largest exponent must exceed .35: otherwise writing all \(u_i=x_i-.30\le .05\), ten small edges and five other edges would give \(\sum_{i<j}(u_i+u_j)\le10(.05)+5(.10)=1\); the actual \(F\) has total exponent strictly greater than 2, so the sum is strictly greater than 1. Therefore on any saturated row the largest prime participates in no short pair, and all ten pairs among its other five primes are short.

A B-record on a saturated row has exactly three other primes among those five. Every one of them has actual exponent \(z\in(.30,.65-y]\), by shortness of its pair with \(y\). Thus \(C_{B,\rm saturated}\) is at most one third of the genuine distinct three-tag count having these roles and inequalities, enlarged positively to allow any row with the three tags. This enlargement does not falsely localize the rank or infer an independent third prime.

For fixed exponent boxes inside the indicated rectangle, let \(E=1.25-x-y\), \(z_+=.65-y\). The genuine pair lower sieve and the genuine three-tag upper sieve give the following respective density bounds in units \(\mathcal N\,dx\,dy\):
\[
 L_B=\frac{2}{xyE}\log\frac{E-.30}{.30},\qquad
 U_B=\frac{2}{3xyE}\log\frac{z_+(E-.30)}{.30(E-z_+)}.
\]
The first is the same true two-tag well-factorable lower sieve with cutoff \(T^{.30}\) as in the prior ledger. For the upper bound, before integrating the third role the density is \(2/[3xyz(E-z)]\). The three true divisibility flags are on the long axis with the first part of the upper sieve weights. The total exponent \(x+y+z\le.955\) permits a fixed positive margin to \(1\); use short level just below .25 and residual level \(E-z\) from below exactly as in the prior well-factorable comparison. Choose the upper-sieve cutoff at the square root of that available level (hence \(s=2\) and below \(T^{.30}\)); every actual .30-rough row still passes it. Use the same AP4, exact root centers and near-scale periodization. Prime labels in different roles are genuinely distinct; no equality is used to produce a new record. Squareful rows in the lower bound can be deleted with the same negligible bound as in the prior ledger. Take the fixed-box limits only after keeping the spectral margins.

Subtracting the genuine upper bound from the genuine lower bound shows
\[
 L_B-U_B=\frac{2}{3xyE}
    \log\left[\left(\frac{E-.30}{.30}\right)^2\frac{E-z_+}{z_+}\right].
\]
Throughout B, \(E-.30\ge.330\), \(E-z_+\ge.295\), \(z_+\le.345\); the logarithm is at least \(\log(7139/6900)\ge239/7139\). Using \(xyE\le .305\cdot .315\cdot .645\) and the rectangle's area gives a genuine non-saturated B-pair mass greater than \(1.75\cdot10^{-5}\mathcal N\) in the limit. These particular records earn just the extra \(1/3-.30=1/30\) above their existing credit. Consequently one may add a strict improvement of \(5.8\cdot10^{-7}\mathcal N\) to the older \(0.30 C_{.65}\) credit. This does not change the sign of the full semiprime-debit certificate and does not transport to a weak presieve.
