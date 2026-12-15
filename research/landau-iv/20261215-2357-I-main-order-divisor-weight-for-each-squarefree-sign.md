# Main-order divisor weight for each squarefree sign on balanced quadratic values

We use:

* [B] *A vanishing angular mean square and both signs on a positive
  proportion of balanced factor pairs*,
  `dd7b0ab0fe8d62aac234dd5cc9ced5bf0ca117e1`;
* [S] *Squarefree balanced quadratic values in the progression
  2 modulo 4*,
  `b8cd5ab8ec4225dc5a1d2076bfc9ca3f70384430`;
* [D] *A determinant bridge for the progression 2 modulo 4*,
  `96b793987d5cf5b017aa5def201d115ca9609e34`.

Let \(F(u)=u^2+1\), \(L=\log X\), \(\ell=\log L\),
\(x_p=\log p/L\) and \(\tau(n)=\sum_{d\mid n}1\). Fix
\(b_0\ge10^6\) independently of \(X\) and \(\nu\in\{-1,1\}\).
Use a sufficiently small fixed \(c=c(b_0)>0\) as in [B].
Let \(\mathcal E_\nu\) be the integers satisfying
\[
 \begin{gathered}
 cX<u\le X,\qquad u\equiv2\bmod4,\qquad
 P^-(F(u))>b_0,\qquad \mu(F(u))=\nu,\\
             F(u)=AB\quad\text{for some }1\le A,B\le X .
 \end{gathered}
\]
In particular both factors exceed \(c^2X\). We prove
\[
 \boxed{\displaystyle
 \sum_{u\in\mathcal E_\nu}\tau(F(u))
 \ \asymp_{b_0}\ 
 \sum_{u\in\mathcal E_\nu}\tau(F(u))\sum_{p\mid F(u)}x_p^2
 \ \asymp_{b_0}\ X\log X .}                                     \tag{1}
\]
Also, for each fixed \(\varepsilon>0\),
\[
                |\mathcal E_\nu|
          \gg_{b_0,\varepsilon}
        X/(\log X)^{\,2\log 2-1+\varepsilon}.                   \tag{2}
\]
In (1) the divisor count is over **all** divisors, not just the
balanced ones. In (2) an integer is counted only once.
These are squarefree composites. The result does not impose
a fixed bound on the number of prime factors or a lower cutoff
\(X^\alpha\) on the least prime with fixed \(\alpha>0\).

## 1. Keeping the selected pairs

Write \(F=F(u)\), \(b(F)=\#\{A\mid F:A,F/A\le X\}\).
By [B, (1)] there is \(\delta_0>0\) such that for either sign
\[
                   \sum_{u\in\mathcal E_\nu}b(F)\ge\delta_0 X
                                                               \tag{3}
\]
for large \(X\). Each pair gives an integer frame of determinant
\(1\) or \(-1\), with column norms \(Nv=A,Nw=F/A\),
maximum absolute entry \(\le\sqrt X\), and absolute dot product
\(u\), by splitting \(u+i\) as in [B, §6]. Choose a frame for
each pair; a frame determines \(u,A,F/A\). We will use upper
bounds on the entire frame box, not a distribution law conditional
on the sign.

Fix \(\gamma=10^{-6}\), and take \(\kappa>0\) sufficiently small
depending on \(\delta_0\), with \(\kappa\le10^{-9}\). Put
\[
 Y=X^\kappa,\quad
 \mathcal R=\{p\le Y:p\mid F\},\qquad D=\prod_{p\in\mathcal R}p .
\]
For our selected pairs these are odd split primes
(\(p\equiv1\bmod4\)). We first discard pairs with \(D>X^\gamma\).

Here and below [S, §1, (3)] is used on the finitely many charts
covering the box, with \(N=\lceil\sqrt X\rceil\). We give the
fixed-power range of the proof since the statement there used
subpower moduli. For \(M\le X^{.00001}\) the estimate per residue
frame is
\[
   \frac{2N^2}{\zeta(2)|{\rm SL}_2(\mathbb Z/M\mathbb Z)|}
                       +O(N^{1.995}).                           \tag{4}
\]
Indeed in [S]'s notation \(x=A x_0\) with \(A\) composed of the
full powers over \(M\), the number of \(x\) with \(A>N^{.02}\)
is still
\[
 \ll N^{.99}\prod_{p\mid M}(1-p^{-1/2})^{-1}
        \ll N^{.99}\exp(O(\sqrt{\log N})),
\]
by splitting at \(\log N\). Each costs \(O(N)\).
For the other \(x\), the \(A\) lifts modulo \(AM\) each have
the same completion error \(O(1+x_0^{3/4+o(1)})\) as in [S],
by [D, §3, (5)] with step \(AM\) prime to \(x_0\); the inverse
sum estimate uses only invertibility of the step. The lengths
are \((2x+1)/(AM)+O(1)\), so the rounded main term after the
lifts is \(4x\varphi(x_0)/(M^2x_0)+O(1)\). The total completion
error is \(O(N^{1.77+o(1)})\). Restoring the omitted main terms
costs \(O(N^{1.99+o(1)})\); expanding \(\varphi(x_0)/x_0\)
leaves sums of \(x\) in classes of step \(Mr\), each with
error \(O(N)\) before its coefficient \(1/r\). This proves (4)
as in [S], uniformly in the stated range.

At a split prime the chance of at least one column-norm hit
in the uniform residue law is
\[
                   r_p=\frac4{p+1}-\frac2{p(p+1)} .
\]
The two primitive columns have individual probability \(2/(p+1)\);
given one isotropic column, exactly one of the \(p\) completions
lies on the other isotropic line. This law does not depend on
the determinant sign. Applying (4) for each \(p\le Y\) and using
\(\sum_{p\le Y,\ p\equiv1(4)}r_p\log p=2\log Y+O(1)\), the
number of discarded pairs is
\[
                         O(\kappa X/\gamma)+o(X).              \tag{5}
\]
Indeed use Markov with \(\log D\), allowing all the frames
and counting each split prime at most once. The per-class errors
summed over \(O(p^3)\) residue frames and then over these primes
are power saving. Fix \(\kappa\) so (5) costs at most
\(\delta_0 X/10\) for large \(X\).

## 2. A positive upper sieve on the original frames

On the remaining pairs record \(\mathcal R\) and for each
\(p\in\mathcal R\) the sign \(\eta_p\) indicating its unique
column: set \(\eta_p=-1\) for \(p\mid Nv\) and \(+1\) for
\(p\mid Nw\). Squarefreeness ensures uniqueness.
In an auxiliary law let the split primes through \(Y\) hit
independently with probabilities \(r_p\), and conditional on the
hit set assign independent equiprobable signs. Use
\(\Pr_0,\mathbb E_0\) for this law.

For every nonnegative function \(G(\mathcal R,\eta)\le1\) we have
\[
 \sum_{\substack{u\in\mathcal E_\nu,\ A\mid F,\ A,F/A\le X\\
                       D\le X^\gamma}}G(\mathcal R,\eta)
                    \le C_1 X\,\mathbb E_0 G+O(X^{.998}),         \tag{6}
\]
with an absolute constant \(C_1\). The weight may depend on \(X\).
We are not claiming equality or actual independence.

For fixed recorded data, impose the indicated **single** hit
on every \(p\in\mathcal R\). Its residue fraction is
\(2/(p+1)-2/[p(p+1)]\le r_p/2\) for the specified column.
Among the remaining split primes require no hits.
Use bins \(Y^{2^{-j-1}}<p\le Y^{2^{-j}}\), \(j\ge0\), omitting
empty bins. In each take the even Bonferroni polynomial of
order \(m_j=1000(j+1)\) for no hits. Each is a nonnegative
upper bound; take their product. In the independent residue
calculation the sum of reject rates in a bin is absolutely
bounded by a constant \(C_2\) by Mertens. The survival product
is at least an absolute positive constant because
\(\sup r_p<1\). Thus the ratio of the resulting main term to
the exact survival product is at most
\[
                   \prod_{j\ge0}
           (1+C_3 C_2^{m_j+1}/(m_j+1)!)<\infty .
\]
Apply (4) to each term. The modulus is at most
\(X^\gamma Y^{4000}\le X^{.000005}\) since
\(\sum m_j2^{-j}=4000\). There are at most
\(X^{2\gamma}Y^{4000}\) terms up to a constant, including
all choices of recorded data: \(D\) fixes the hit set, the
number of signs is at most \(D\), and the excluded-prime
subset in a sieve summand is fixed by its product.
Each term takes at most \(O(M^3)\) classes. The sum of the
absolute errors is \(O(X^{.998})\). This proves (6) on summing
with the indicated bounded weights.

## 3. A condition uniform in the return frequency

For \(1/\log Y\le t\le1\) set
\[
       n(t)=\#\{p\in\mathcal R:\log p>1/t\}.
\]
Retain integers with \(D\le X^\gamma\) and
\[
 n(t)\ge1.7\log(t\log Y)-C_4\qquad
                                (1/\log Y\le t\le1).             \tag{7}
\]
Here \(C_4\) can be chosen sufficiently large depending on
\(\delta_0\) and the absolute constants.
Indeed at \(s=\log(t\log Y)\) the mean of \(n(t)\) in
the auxiliary law is \(2s+O(1)\) uniformly. At integer \(s\)
the probability of being below \(1.7s-C_4+1.7\) is
\[
 \ll \exp\big(-.1 C_4+
            (.17-2(1-e^{-.1}))s\big)\ll \exp(-.1 C_4-.02s)
\]
by the exponential moment of \(-.1 n(t)\). The left endpoint
of each unit interval in \(s\) suffices by monotonicity.
Sum the geometric bound and apply (6) to the rejection flag.

Also retain, for any fixed \(\theta>0\),
\[
                         |\mathcal R|\le(2+\theta)\ell .          \tag{8}
\]
The mean in the auxiliary law is \(2\ell+O_\kappa(1)\)
and variance is \(O(\ell)\), so the loss is \(o(X)\) again
by (6). Write \(\mathcal G_\nu\) for the surviving subset of
\(\mathcal E_\nu\). All these conditions are on \(F\), not
the particular balanced divisor. We have
\[
                \sum_{u\in\mathcal G_\nu}b(F)\ge\delta_0 X/2 .     \tag{9}
\]

## 4. A return estimate, not a maximum over intervals

For a fixed integer in \(\mathcal G_\nu\), group its balanced
divisors by their large-prime part \(A_0\mid F/D\).
Writing \(b_{A_0}\) for the group size, Cauchy gives
\[
          \frac{b(F)^2}{\tau(F)}
            \le\sum_{A_0\mid F/D}\frac{b_{A_0}^2}{2^{|\mathcal R|}},
              \qquad \tau(F)=\tau(F/D)\,2^{|\mathcal R|}.         \tag{10}
\]
For each selected pair in a group, charge \(b_{A_0}/2^{|\mathcal R|}\).
Flipping each small prime to the other column with probability
\(1/2\), independently, is uniform on the entire set of possible
small parts in that group. Every return to a balanced pair changes
\(\log A\) by at most \(C_5=\log(1/c^2)\) in absolute value.
Consequently the charge for this selected pair is at most
\[
  G_0(\mathcal R,\eta)=\Pr_\xi
         \left(\left|\sum_{p\in\mathcal R}
                        \xi_p\eta_p\log p\right|\le C_5\right),
\]
where the \(\xi_p\) are independent uniform variables on \(\{0,1\}\).
This is just a count of the alternative divisors at a **fixed**
integer. In particular it does not assume any independence of the
large-prime part. Apply (6) with the bounded weight
\({\bf1}_{(7)}G_0\). We obtain
\[
      \sum_{u\in\mathcal G_\nu}\frac{b(F)^2}{\tau(F)}
                  \le C_1 X\,\mathbb E_0[{\bf1}_{(7)}G_0]
                                      +O(X^{.998}).             \tag{11}
\]

All the remaining Fourier estimates are in the auxiliary law.
Take \(t_0=1/(1+C_5)\) and majorize the interval in \(G_0\)
by a fixed multiple of
\((\sin(t_0 s/2)/(t_0 s/2))^2\) in its argument \(s\).
The Fourier transform is triangular with support
\([-t_0,t_0]\) in angular frequency. Given the hit set, each
independent pair \((\xi_p,\eta_p)\) supplies the characteristic
factor \((1+\cos(t\log p))/2=\cos^2(t\log p/2)\). Since (7)
depends only on the hit set, Fourier inversion gives the bound
\[
      \mathbb E_0[{\bf1}_{(7)} G_0]
         \ll_c \int_0^{t_0}
       \mathbb E_0\left[{\bf1}_{(7)}
                  \prod_{p\in\mathcal R}\cos^2(t\log p/2)\right]dt .
\]
For \(t\ge1/\log Y\) the integrand is at most
\[
 \begin{split}
 &2^{C_4}(t\log Y)^{-1.7\log2}
 \mathbb E_0
   \prod_{\substack{p\in\mathcal R\\\log p>1/t}}
                                  2\cos^2(t\log p/2)\\
 &\quad=2^{C_4}(t\log Y)^{-1.7\log2}
       \prod_{\substack{e^{1/t}<p\le Y\\p\equiv1(4)}}
                                      (1+r_p\cos(t\log p)).
 \end{split}
\]
The last product is bounded above by an absolute constant.
Its logarithm is at most
\[
       \sum_{\substack{e^{1/t}<p\le Y\\p\equiv1(4)}}
              r_p\cos(t\log p)
       =2\int_1^{t\log Y}\cos v\,dv/v+O(1).
\]
Indeed \(r_p=4/p+O(p^{-2})\); the prime number theorem in the
fixed progression gives the harmonic remainder \(O(w^{-2})\)
at logarithmic endpoint \(w\ge1\). This error is integrable
and the derivative of \(\cos(tw)\) is bounded by 1 throughout.
Because \(1.7\log2>1\), the integral estimate, together with
the trivial bound 1 for \(0<t<1/\log Y\), proves
\[
               \sum_{u\in\mathcal G_\nu}\frac{b(F)^2}{\tau(F)}
                           \ll_{b_0} X/L.                       \tag{12}
\]
In particular the possibly large product of \(2\cos^2\) factors
was **not** inserted in the original frame error of (6).

## 5. Returning to the physical sums

By (9), (12) and Cauchy,
\[
 \sum_{u\in\mathcal G_\nu}\tau(F)
   \ge\frac{(\sum_{u\in\mathcal G_\nu}b(F))^2}
              {\sum_{u\in\mathcal G_\nu} b(F)^2/\tau(F)}
                  \gg_{b_0} X L .
\]
For this lower bound one may take any fixed \(\theta\), say 1.
On every surviving row, \(A,F/A>c^2 X\) for a selected pair
and \(D\le X^\gamma\). Each of the two factors must contain
a prime \(>X^\kappa\), and the primes are distinct. Therefore
\(\sum_{p\mid F}x_p^2\ge2\kappa^2\).

For the upper bounds \(\sum_{p\mid F}x_p^2\le(\log F/L)^2=O(1)\).
Since \(u<\sqrt{u^2+1}<u+1\), hyperbola pairing and CRT give
\[
 \sum_{1\le u\le X}\tau(u^2+1)
       \le 2\sum_{d\le X}\rho(d)(X/d+1)
       \ll X\log X ,
\]
where \(\rho(d)\) counts roots of \(-1\bmod d\).
Indeed the split primes each contribute 2 roots at every
positive exponent, inert odd primes none, and the prime 2
has a root only to exponent one. The Euler product upper bound
for \(\sum_{d\le X}\rho(d)/d\) is \(O(\log X)\) by Mertens.
This proves (1).

Finally there are at most \(3/\kappa\) prime factors larger than
\(Y\) on a surviving row for large \(X\). By (8) and
squarefreeness,
\[
           \tau(F)\le 2^{3/\kappa}L^{(2+\theta)\log2}.
\]
Take \(0<\theta<\varepsilon/\log2\) and apply the same Cauchy
lower bound to \(\mathcal G_\nu\). This proves (2).
