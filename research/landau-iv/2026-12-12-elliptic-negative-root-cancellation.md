# Exact cancellation of the first term for negative root number

## Same arithmetic support and weight

Use the [one-parameter family](2026-12-12-elliptic-central-root-gate.md) \(E_t:y^2=x^3+3x+2t\), \(F(t)=t^2+1\), and selected fixed AP and twist \(D\in\{1,-q\}\) on the actual set
\[
\mathcal B(X)=\{X^{3/5}\le t\le X,\ F(t)\le X^2,\ P^-(F(t))\ge X^{1/5},\ \mu^2(F(t))=1,\ t\equiv a\bmod Q\}.
\]
The local-sign premises established in the preceding note, not re-proved here, are \(\epsilon_t=-\mu(F(t))\) and \(N_t=c_D F(t)\) on the selected AP, with fixed \(D,Q,c_D\). Keep the signed original Iwaniec weight \(w_t\), no absolute values or positive-part substitution. Write \(\mathcal W=\sum_{\mathcal B}w_t\) and \(\mathcal W_\pm=\sum_{\mathcal B,\ \epsilon_t=\pm1}w_t\) (the latter are sign strata, not the positive or negative part of \(w\)). On this support \(|w_t|\ll1\). For a true sf semiprime \(F=p r,\ p<r\), its weight is
\[
w_t=\min\{\log p/\log X,\ \log F/\log X-1\}\ \ge 1/5 .
\]
A prime has weight \(1\), and \(w_t\le0\) on all \(\Omega(F)\ge3\), including both parities. These are the original §2 weights used at §6 for \(z=X^{1/5}\) (the sieve level in §6 is \(X^{16/15}\)). No unconditional assertion about prime occupancy or the numerical value of \(\mathcal W_\pm\) is made here.

## The negative-root long-leg remainder has an exact main-sized sign

Write \(a_t(m)\) for the real coefficients of the Hasse–Weil \(L\)-function of \(E_t^D\) with center \(s=1\). For \(y>0\) put
\[
U_t(y)=\sum_{m\ge1}\frac{a_t(m)}{m}e^{-2\pi m/y}.
\]
Splitting the Mellin integral of the weight-2 newform at \(1/Y\) and using its Fricke relation gives exactly
\[
L(1,E_t^D)=U_t(Y)+\epsilon_t U_t(N_t/Y).
\]
Take \(Y=X^2(\log X)^2\). Since \(|a_t(m)|\le\tau(m)\sqrt m\), the elementary bound \(\tau(m)\le2\sqrt m\) bounds the short term by \(O_D(e^{-c(\log X)^2})\) and the long term by \(O(Y)\), uniformly on the original window. Let \(u=e^{-4\pi/Y}\) be the \((m,\ell)=(1,1)\) coefficient in the square of the long sum. At every actual negative-root row, \(L=0\), hence \(U_t(Y)=U_t(N_t/Y)\) and exactly
\[
\sum_{(m,\ell)\ne(1,1)}
 \frac{a_t(m)a_t(\ell)}{m\ell}e^{-2\pi(m+\ell)/Y}
= -u+ U_t(N_t/Y)^2.
\]
The left side is the entire non-unit remainder, including \(m=\ell\ge2\), not just off-diagonal terms. Likewise, if one calls the full \(m=\ell\) sum the diagonal, the genuine off-diagonal sum is its negative plus \(U_t(N_t/Y)^2\) on each negative-root row. Thus the weighted negative-stratum contribution to the non-unit remainder is \(-u\mathcal W_-+O_A(X^{-A})\), for every fixed \(A>0\). The small dual is not a reason to omit the functional-equation effect: it has already been encoded in the long coefficients.

In particular, if the selected AP on the stated windows has \(\mathcal W\ge cX/\log X\), let \(\Pi\) be its true prime count. The plus-root stratum consists of odd \(\Omega\); thus \(\mathcal W_+\le\Pi\). Whenever \(\Pi\le\mathcal W/2\), the known positive unit contribution \(u\mathcal W\) has at least half canceled already by the negative-root non-unit remainder, and if \(\Pi=0\), at least all of it. This is a conditional accounting dichotomy, not a statement that those windows lack primes. In the plus-root stratum the full signed moment is
\[
\sum_{\mathcal B} w_t|L(1,E_t^D)|^2
=u\mathcal W_++E_++O_A(X^{-A}),\qquad
E_+=\sum_{\substack{t\in\mathcal B\\\epsilon_t=+1}} w_t\big(U_t(Y)^2-u\big).
\]
An independent lower bound \(E_+\ge-u\mathcal W_++\delta X/\log X\) along unbounded \(X\) suffices. Simply showing positive unit mass \(\mathcal W\) cannot supply it. A positive result for the displayed full moment would still imply an actual prime in its original window, since the composite plus-root terms have \(w_t\le0\) and the negative-root central terms vanish.

## A specific literature mismatch, already before weighing signs

* Xiannan Li, [arXiv:2208.07343](https://arxiv.org/pdf/2208.07343), §1 and Theorem 1.1, proves a central second-moment asymptotic for a **fixed** Hecke eigenform \(f\), varying squarefree twisting indices \(8d\) (the stated theorem has full level and \(\kappa\equiv0\bmod4\)). It is not a second moment for a fixed quadratic twist of a changing elliptic family. This distinction is intrinsic here: \(j(E_t^D)=1728/F(t)\). At \(p>3\) its negative valuation is equivalent to \(p\mid F(t)\), equivalently failure of potentially good reduction. Potential good reduction is invariant under quadratic twist (isomorphism after a finite extension) and isogeny (rational Tate modules and the Néron–Ogg–Shafarevich criterion; see [Serre–Tate](https://annals.math.princeton.edu/1968/88-3/p05)). Distinct positive \(t\) in the original set have different squarefree \(F\), each coprime to \(6\), so their sets of these primes differ. They are not a family of twists of one fixed form, even allowing elliptic curves in the same isogeny class. No AP, sf, rough or signed weight repair can turn the stated theorem into the required input.
* Matthew P. Young, [arXiv:math/0412464](https://arxiv.org/pdf/math/0412464), Definition 1.3 and Theorems 1.4–1.5, uses a smooth two-parameter box \(a\asymp H^{1/3}, b\asymp H^{1/2}\) with nonnegative weight; even the partial **first** moment of length \(U=H^\nu,\nu<7/9\), assumes GRH, and its statement for the central first moment separately requires the signed root-number bound (5). Neither fixing \(a=3\) nor transporting to the original sf/rough/AP signed square is within those statements. This is a checked failure of these inputs, not a universal impossibility claim about central nonvanishing methods.
