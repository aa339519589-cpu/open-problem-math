# Gaussian coordinate parity on the rough two-factor sample

Let \(T<n\le 2T,\ n\equiv2\pmod4,\ F=n^2+1\), and \(W_n=W(n/T)\) for fixed nonnegative \(W\in C_c^1((1,2))\) with \(I=\int W>0\). Use the full sample
\[
 E=\{n:P^-(F)>T^{.53},\ \Omega(F)\le2,\ P^+(F)>T^{1.001}\}.
\]
Here \(\Omega\) counts multiplicity. Write \(q=P^+(F)\). Since \(n^2<F<(n+1)^2\), a composite row has \(F=pq\) with \(p\le n<q\). In particular \(p<5T^{.999}\), but the short factor will be defined by \(p\le n\), not by this looser bound.

## The three states

Each prime \(s\mid F\) splits. Choose the Gaussian divisor \(\gamma_s=a_s+ib_s\mid n+i\) of norm \(s\) with \(a_s>|b_s|\); the orientation is determined since the two conjugate primes cannot both divide \(n+i\). Put
\[
 \tau_s=\begin{cases}1,&a_s\ \text{odd},\\-1,&a_s\ \text{even},\end{cases}
 \qquad \sigma(n)=\sum_{\substack{s\mid F,\ s\le n\\s\ {\rm prime}}}\tau_s.
\]
The sign \(\tau_s\) is unchanged under conjugation. On a prime row \(\gamma_q=n+i\), so \((\tau_q,\sigma)=(-1,0)\). On a semiprime row \(\gamma_p\gamma_q\) is an associate of \(n+i\), and its real part is at least
\[
 (a_p-|b_p|)a_q+|b_p|(a_q-|b_q|)\ge a_q+|b_p|>1.
\]
It must therefore equal \(n+i\). Since \(a_s,b_s\) have opposite parity and \(a_pb_q+a_qb_p=1\), the two dominant coordinates have opposite parity. Thus the semiprime states are \((-1,1)\) and \((1,-1)\), and pointwise on \(E\)
\[
                  -\tau_q-\sigma(n)=1_{F\ {\rm prime}}.              \tag{1}
\]

Every real-valued test of just these two labels has the form \(a+b\tau_q+c\sigma\) on the three states, since they are affinely independent. To be nonpositive on both semiprime states requires \(a\le-|b-c|\); positivity on the prime state requires \(a-b>0\). In particular the coefficient of the total mass cannot be positive. This concerns a test required to work on both states, not their asymptotic frequencies or tests using more information.

## Actual rows at one scale

Take \(T=108\). All four rows below lie in \(E\). They have positive weight simultaneously for any one fixed admissible \(W\) positive on \([110/108,214/108]\). This is not a requirement on a general \(W\).
\[
\begin{array}{c|c|c|c}
 n& n+i &F&(\tau_q,\sigma)\\ \hline
 110&110+i&12101&(-1,0)\\
 114&(5+4i)(14-11i)&41\cdot317&(-1,1)\\
 214&(5-4i)(26+21i)&41\cdot1117&(-1,1)\\
 194&(6-5i)(19+16i)&61\cdot617&(1,-1)
\end{array}
\]
Indeed \(108^{.53}<25\) and \(108^{1.001}<216\). Trial division need only use split primes, as these integers divide odd values of \(F\). For \(12101\) the primes \(5,13,17,29,37,41,53,61,73,89,97,101,109\) give remainders \(1,11,14,8,2,6,17,23,56,86,73,82,2\). For \(317,617,1117\) the respective lists of remainders at split primes up to their square roots are \((2,5,11),(2,6,5),(2,12,12,15)\); \(41,61\) are prime as well.

Both roots \(n\equiv-9,9\pmod{41}\) occur, and both long factors have \(\gamma_q\equiv2+i\pmod4\) and \(q\equiv5\pmod8\), as on the prime row. Thus even these extra long-factor residues do not distinguish the displayed prime from those semiprimes. This finite check does not prove persistence at large \(T\).

## The missing signed input

Write \(R=\sum_E W_n,\ P=\sum_E W_n1_{F\ {\rm prime}},\ T_q=\sum_E W_n\tau_q\), and \(B_+=\sum_{n\in E:\ \sigma(n)=1} W_n\). Then
\[
                   2P=R-T_q-2B_+ .                                \tag{2}
\]
With \(\mathcal A=\mathfrak S TI/(4\log T)\), \(\mathfrak S=\prod_{s>2\ {\rm prime}}(1-\chi_4(s)/(s-1))\) and \(\chi_4\) the nonprincipal character modulo four, the earlier rough two-factor estimate (0031) gives \(R\ge(3/775-o(1))\mathcal A\). A sufficient input would be \(T_q+2B_+\le(3/775-\delta)\mathcal A\) for some fixed \(\delta>0\). It is not supplied by (1): \(R-T_q\) counts twice the prime mass **plus** twice the semiprime mass \(B_+\). No estimate separating these two contributions is proved here.