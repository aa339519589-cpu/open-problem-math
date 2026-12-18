# A genuine nonzero hard-sector CRT center over a full exponent interval

This computation concerns **only the signed CRT center**, not the physical count. Keep the old AP4 and true \(M\)-presieved window, \(F=n^2+1\), \(L=\log T\), \(D=TL^\gamma\), \(X_W=(T/4)\int W\), and \(V_y=\prod_{\ell\mid M}(1-2/\ell)\). Fix \(0<b_-<b_+\le.01\), and include all true split prime marks \(T^{b_-}<q\le T^{b_+}\) with weight \(\log q\). Take the actual range \(T/(qL^A)<d\le D\). Keep \((d,qM)=1\). In the hard sector, \(d=sr\), \(s<T^{.10}\), \(r\) is a squarefree product of one to three primes \(>T^{a}\), \(a=.28\); there is no prime factor of intermediate size. The complementary easy sector is the canonical short-divisor sector.

Define the density of the signed harmonic high-prime convolution by
\[
 {\cal F}(t)=\sum_{k=1}^3\frac{(-1)^k}{k!}
 \int_{\substack{x_i>a\\x_1+\cdots+x_k=t}}
 \frac{dx_1\cdots dx_{k-1}}{x_1\cdots x_k}.
\]
For \(k=1\) the term is \(-1/t\). Define also
\[
 A(z)=\prod_{p\equiv1(4)}(1-2p^{-z})
      =\frac{H(z)}{\zeta(z)L(z,\chi_4)} .
\]
Here \(H\) has an absolutely convergent Euler product near \(z=1\): at a split prime its factor is \((1-2p^{-z})/(1-p^{-z})^2\), at an inert prime it is \((1-p^{-2z})^{-1}\), and at 2 it is \((1-2^{-z})^{-1}\). In particular \(A'(1)=H(1)/L(1,\chi_4)>0\).

Then the hard-sector center alone equals
\[
 -X_W A'(1)\int_{b_-}^{b_+}
            \big({\cal F}(1-b)-{\cal F}(1)\big)\,db
 +o(T).
\]
It is positive and of order \(T\) for nonzero \(W\) and the fixed positive-width interval. It does not estimate the actual hard-sector sum.

**Exact local factors and moments.** The true row expansion contributes \(V_y\), and the outside \(q\)-root factor is \(2/q\). For the coprime small part \(s\), delete exactly the Euler factors in \(qM\). The zeroth harmonic \(\mu\rho\) moment is zero, and the first logarithmic moment is
\[
 -\frac{A'(1)}{V_y(1-2/q)}.
\]
This follows by differentiating the inverse-deletion product at 1; terms differentiating the deletion factor itself are multiplied by \(A(1)=0\). The known signed harmonic tails apply also after multiplication by \(\log s\) by partial summation, and uniformly after deleting this one additional prime. In particular the tails starting at \(\exp(L^{1/4})\) are smaller than any fixed power of \(L^{-1}\). These are signed harmonic moments, not absolutely convergent substitutions at \(z=1\).

**Moving endpoints.** For a fixed \(s\) the harmonic sums over distinct high split primes converge to the integral of \({\cal F}\) over
\[
 1-b-(A\log L+\log s)/L<t\le 1+(\gamma\log L-\log s)/L ,
 \qquad b=\log q/L .
\]
Splitting-prime density \(1/2\) cancels the root factor 2 for each high prime; unordered distinct products give \(1/k!\). Uniform prime harmonic interval estimates on primes above \(T^.28\), applied successively, give arbitrary power savings in \(\log T\); repetitions affect the harmonic measure by \(O(T^{-.28})\) times fixed factors. On \(s\le\exp(L^{1/4})\) expand the interval integral in \(u=\log s/L\). The derivative at zero is \({\cal F}(1-b)-{\cal F}(1)+O((\log L)/L)\), uniformly in \(b\). The constant term cancels by the zeroth moment. The absolute quadratic Taylor cost on that range is \(O(L^{-5/4})\) with the bound \(\sum_{s\le U}\rho(s)/s\ll\log(2U)\); the rest is negligible by the signed tail and bounded variation of the integral. Including \(X_WV_y\), the \(2\log q/q\) harmonic sum of size \(O(L)\) still makes these aggregate errors \(o(T)\). The remaining first moment has the factor \(1/(1-2/q)=1+o(1)\); in the \(b\) variable the true \(2\log q/q\) measure is asymptotic to \(L\,db\). This gives the displayed signed center.

**Sign and recombination.** Near \(1\), the \(k=2\) contribution is \(t^{-1}\log((t-a)/a)\). Its derivative plus that of \(-1/t\) is at least \(1/[t(t-a)]\ge25/18\) for \(t\le1\) in this range, since \(\log((t-a)/a)<1\). The differentiated unsigned \(k=3\) density is at most \((t-3a)/(6a^3)\le1250/1029\): in the shifted positive simplex only the moving boundary gives a positive contribution, and each denominator is at least \(a\). Thus \({\cal F}\) is strictly increasing on the needed interval and the coefficient has the asserted sign.

In the union of the hard and easy sectors, the exact same outer \(q\)-weighted CRT center is the complete \(\mu(d)\rho(d)/d\) endpoint difference, coprime to \(qM\). Its signed harmonic tail is negligible uniformly even after the \(O(L)\) outside logarithmic harmonic mass. Consequently the easy center has the equal-and-opposite main term. Any treatment of physical remainders over a full exponent interval must recombine these true centers; treating each separately as \(o(T)\) would be wrong.
