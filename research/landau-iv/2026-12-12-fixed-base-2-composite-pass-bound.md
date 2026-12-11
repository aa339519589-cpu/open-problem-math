# 平方加一序列通过底数 2 费马检验的合数上界

**研究记录，原题未解。** 本文只给底数 2 的合数误判上界，不给素数下界。

## 结论与范围

对充分大的实数 \(X\)，记 \(\log_j\) 为自然对数迭代 \(j\) 次，令
\[
L=\log X,\quad B=\log_2 X,\quad C=\log_3 X,\quad Y=X^{C/B}.
\]
则
\[
\boxed{
\#\{X<n\le2X:\ n^2+1\text{ 为合数},\
2^{n^2}\equiv1\pmod{n^2+1}\}
\ll \frac{X}{\sqrt Y}.} \tag{1}
\]
不预设 \(n^2+1\) 无平方因子，不限制最小素因子或素因子个数。奇数 \(n\) 对应偶模数，不可能通过该检验。以下只讨论正整数 \(n\)。

Luca 与 Shparlinski 已研究多项式序列的伪素值，见[论文说明](https://researchers.mq.edu.au/en/publications/pseudoprime-values-of-the-fibonacci-sequence-polynomials-and-the-/)及 [DOI](https://doi.org/10.1016/S0019-3577%2806%2981037-2)。下文按乘法阶分组的方法沿用 [Pomerance（1981）](https://math.dartmouth.edu/~carlp/PDF/paper32.pdf) 与 [Li、Pomerance（2026），第 2–3 节](https://math.dartmouth.edu/~carlp/evenpspsfinal.pdf#page=3) 的思路。这里不主张新颖性或文献最优性。

## 准备

记 \(F=n^2+1\)，\(\rho(d)=\#\{r\bmod d:r^2\equiv-1\bmod d\}\)，对奇数 \(d>1\) 写 \(m_d=\operatorname{ord}_d(2)\)。再设
\[
h(m)=\prod_{r^e\parallel m}r^{\lceil e/2\rceil},
\]
其中 \(r\) 取遍素数。于是 \(m\mid n^2\) 等价于 \(h(m)\mid n\)，且 \(h(m)\ge\sqrt m\)。若写 \(m=uv^2\)，其中 \(u\) 无平方因子，则 \(h(m)=uv\)，故
\[
\sum_{m\le X}\frac1{h(m)}\le(1+\log X)^2. \tag{2}
\]
奇素数幂上的每个根均为简单根的唯一提升，故奇数 \(d\) 有 \(\rho(d)\le 2^{\omega(d)}\le\tau(d)\)，这里 \(\omega\) 数不同素因子，\(\tau\) 数正约数。只要 \(F\) 通过检验且 \(d>1\) 整除 \(F\)，就有 \(m_d\mid n^2\)，又 \((d,n)=1\)，因此 \((d,m_d)=1\)。中国剩余定理给固定奇数 \(d>1\) 所能对应的 \(n\) 数上界
\[
\rho(d)\left(\frac{X}{d\,h(m_d)}+1\right). \tag{3}
\]
若 \((d,m_d)>1\)，真实贡献为零，也满足该上界。还将用到 \(m_p\le H\) 的奇素数 \(p\) 至多有 \(O(H^2)\) 个，因为这些素数都整除 \(\prod_{1\le j\le H}(2^j-1)\)，其对数为 \(O(H^2)\)。

## 一、存在 \(p\mid F\) 且 \(p\ge X^{0.99}\)

若 \(m_p\le X^{0.45}\)，至多有 \(O(X^{0.90})\) 个这样的 \(p\)，每个 \(p\) 对应至多 \(2(X^{0.01}+1)\) 个 \(n\)，合计 \(O(X^{0.91})\)。

其余情形写 \(q=F/p\)。因为只计合数，所以 \(2\le q\le 5X^{1.01}\)，这里不要求 \(q\) 是素数。令
\[
g=(p-1,q-1)=(p-1,n^2),\qquad g=uv^2,\quad u\text{ 无平方因子}.
\]
由 \(m_p\mid g\)，有 \(g>X^{0.45}\)。写
\[
p=ag+1,\qquad q=bg+1,\qquad n=tuv.
\]
最后一个等式成立是因为 \(g\mid n^2\)。展开 \(n^2=pq-1\)，得
\[
ut^2=abg+a+b,\quad k:=\frac{a+b}{u}\in\mathbb N^+,\quad
t^2-k=abv^2,\quad t^2+b^2v^2=kq. \tag{4}
\]

**若 \(v>X^{0.04}\)。** 对每个 \(g\)，利用 \(q\equiv1\bmod g\)、\(q\ge2\) 和 \(q\mid n^2+1\)，以 \(\rho(q)\ll_\varepsilon X^\varepsilon\) 计数。所有这样的 \(n\) 至多
\[
\begin{aligned}
&\ll_\varepsilon X^\varepsilon
 \sum_{\substack{g\le5X^{1.01}\\g=uv^2,\ v>X^{0.04}}}
 \ \sum_{1\le b\le 5X^{1.01}/g}\left(\frac X{1+bg}+1\right)\\
&\ll_\varepsilon X^\varepsilon(X\log X+X^{1.01})
 \sum_{v>X^{0.04}}\frac1{v^2}
 \sum_{u\le 5X^{1.01}}\frac1u
 \ll_\varepsilon X^{0.97+2\varepsilon}.
\end{aligned}
\]
这里放宽了 \(u\) 的无平方因子条件。

**若 \(v\le X^{0.04}\)。** 则 \(u=g/v^2>X^{0.37}\)，\(t=nv/g\le 2X^{0.59}\)。

* 对 \(q\ge X^{0.8}\)，有 \(p\le5X^{1.2}\)，故 \(a\le5X^{0.75}\)、\(b\le5X^{0.56}\)、\(k\le10X^{0.38}\)。固定 \(t,k\) 后，只考虑 \(t^2-k>0\)，则 \(abv^2=t^2-k\) 只有 \(O_\varepsilon(X^\varepsilon)\) 组分解；每组又确定 \(u=(a+b)/k\) 与 \(n=tuv\)。总数为 \(O_\varepsilon(X^{0.97+\varepsilon})\)。
* 对 \(q<X^{0.8}\)，有 \(b<X^{0.35}\)。固定 \(t,b,v\)，由 (4) 知 \(q\) 整除正整数 \(t^2+b^2v^2\)，只有 \(O_\varepsilon(X^\varepsilon)\) 种可能。它又确定 \(u=(q-1)/(bv^2)\) 与 \(n=tuv\)，故总数为 \(O_\varepsilon(X^{0.98+\varepsilon})\)。

这些估计仅用固定阶约数函数的标准界。取充分小的固定 \(\varepsilon\)，本节给出幂次节省。

## 二、存在 \(Y^5\le p<X^{0.99}\) 且 \(p\mid F\)

当 \(m_p\le Y^2\) 时，素数至多 \(O(Y^4)\) 个，每个对应至多 \(2(X/Y^5+1)\) 个 \(n\)。总数为 \(O(X/Y+Y^4)\)。

当 \(m_p>Y^2\) 时，\(h(m_p)>Y\)。按 (3) 直接对 \(p\) 求和，得到
\[
\ll \frac X Y\sum_{p\le X^{0.99}}\frac1p+X^{0.99}
\ll \frac{X\log_2 X}{Y}+X^{0.99}.
\]
这里和下一节的逐模余项 \(+1\) 均保留。因 \(Y=X^{o(1)}\) 且快于任意固定的对数幂，本节的量为 \(o(X/\sqrt Y)\)。

## 三、全部素因子小于 \(Y^5\)

将 \(F\) 的素因子**按重数**逐个相乘，第一次超过 \(X/Y^6\) 时得到奇约数
\[
d\in I=(X/Y^6,X/Y].
\]
这是因为 \(F>X^2\)，且单个因子小于 \(Y^5\)。即使某一素因子出现高次幂，也不漏计。将 (3) 对 \(d\in I\) 求和，其中余项 \(\sum_{d\le X/Y}\rho(d)\ll (X/Y)\log X\)。其余部分由 (2) 及 \(m_d\le d\le X\) 控制，至多为
\[
X(1+\log X)^2\max_{m\le X}
 \sum_{\substack{d\in I,\ d\ {\rm odd}\\ m_d=m}}\frac{\rho(d)}d. \tag{5}
\]

置 \(\eta=(C+2)/(2B)\)。若 \(m_d=m\)，则 \(d\mid2^m-1\)。将素数的允许幂次放宽至全部非负整数，利用 \(\rho(p^j)\le2\)（对奇素数 \(p\)、\(j\ge1\)），可得
\[
\sum_{\substack{d\in I,\ d\ {\rm odd}\\m_d=m}}\frac{\rho(d)}{d}
\le (X/Y^6)^{-\eta}
 \prod_{p\mid 2^m-1}\left(1+\frac2{p^{1-\eta}-1}\right). \tag{6}
\]
以下界在 \(m\le X\) 上一致。右边乘积的对数
\[
\ll \sum_{p\mid2^m-1} p^{-1+\eta}
\ll \eta^{-1}\sum_{r\mid m}r^{-1+2\eta}
\le \eta^{-1}\prod_{\ell\mid m}(1-\ell^{-1+2\eta})^{-1},
\]
其中 \(\ell\) 是素数。第二步是按 \(r=m_p\mid m\) 分组：每组至多 \(r\) 个素数，因为它们都整除 \(2^r-1\)；又它们均为 \(1+jr\) 的形式，故该组至多贡献 \(r^{-1+\eta}\sum_{j\le r}j^{-1+\eta}\le\eta^{-1}r^{-1+2\eta}\)。

最后一个乘积的对数为 \(O(\sum_{\ell\mid m}\ell^{-1+2\eta})\)。其中 \(\ell>L\) 的数目至多 \(L/B\)，每个贡献至多 \(L^{-1+2\eta}=e^2B/L\)。对 \(\ell\le L\)，用 \(\pi(t)\ll t/\log t\) 分部求和，
\[
\sum_{\ell\le L}\ell^{-1+2\eta}
\ll 1+\frac{L^{2\eta}}{B}+\int_{\log2}^{B}\frac{e^{2\eta z}}{z}\,dz
\ll 1+\log B+\frac{L^{2\eta}}{\eta B}=o(B).
\]
最后一式可在 \(z=1/(2\eta)\) 处分段，第二段换元 \(s=2\eta z\)，用 \(\int_1^T e^s\,ds/s\ll e^T/T\)。于是 (6) 中乘积的对数至多 \(\eta^{-1}\exp(o(B))=L^{o(1)}\)。另一方面，
\[
\eta\log (X/Y^6)
=\frac12\log Y+\frac LB\left(1-\frac{3C(C+2)}{B}\right)
\ge\frac12\log Y+\frac L{2B}
\]
对充分大的 \(X\) 成立。由于 \(L^{o(1)}+2\log(1+L)=o(L/B)\)，(5) 为 \(o(X/\sqrt Y)\)。三个部分覆盖全部情形，证毕。

## 能推出什么，不能推出什么

对任意 \(0\le W(n)\le1\)，由费马小定理和 (1) 有
\[
0\le\sum_{X<n\le2X} W(n)
 \left(\mathbf1_{\,2^{n^2}\equiv1\bmod(n^2+1)}-\mathbf1_{\,n^2+1\ {\rm prime}}\right)
\ll X/\sqrt Y.
\]
这只是合数误过检验的上界。它没有给出所有通过检验的 \(n\) 的独立正下界，也不证明或证伪平方加一素数的无穷性。