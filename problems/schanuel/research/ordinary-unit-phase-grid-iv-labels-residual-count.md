# 单位圆异常格 IV：互斥标签与剩余整数计数

依单位圆异常格 [I](./ordinary-unit-phase-grid-i-planes-repeated-root.md)、[II](./ordinary-unit-phase-grid-ii-distinct-root-mobius.md)、[III](./ordinary-unit-phase-grid-iii-one-dimensional-projection-sine.md)。设代数数 \(\beta\notin\mathbf R\) 满足 \(\operatorname{Re}\beta\in\mathbf Q\)，记 \(\gamma=\beta-\operatorname{Re}\beta\)。对 \(n>1\) 用实对数 \(x=\log n\) 及普通幂。令异常指 \(\log n,n^\beta\) 代数相关，等价于 \(x,e^{\gamma x}\) 代数相关。以下常数“代数”指在 \(k=\overline{\mathbf Q}\) 中。

给异常整数两种特殊标签，均取 \(q\in\mathbf Q_{>0}\)：

- \(\mathrm M(q)\)：有实代数数 \(c,d,\ d\ne0\)，单位模代数数 \(\alpha\)，满足
\[
 e^{q\gamma x}=\alpha\,\frac{x-c+\mathrm i d}{x-c-\mathrm i d}.
\]
- \(\mathrm S(q)\)：有实代数数 \(c\) 和非零代数数 \(\alpha\)，满足
\[
 x=c+\alpha e^{q\gamma x}+\bar\alpha e^{-q\gamma x}.
\]

若以负 \(q\) 得到方程，分别取逆或互换系数可改为正 \(q\)。

**结论。** 每个整数至多有一个上述标签（含 \(q\)）。任意 \(7\times7\) 的正整数乘积格，若全部格点两两不同、本原且异常，则全格必共用一个标签。没有上述任一标签的异常整数计数满足
\[
 \boxed{\#\{2\le n\le X:\ n\text{ 异常且无标签}\}
 \le 6\pi(X)+O\!\left(X^{13/14}/(\log X)^{13/7}\right).} \tag{1}
\]
常数绝对。这里未控制所有带标签的整数总数；因此没有把 (1) 延伸为全部异常整数的同一上界。对照 [Zhang, Theorem A](https://hexagonmath.org/pdf/2612.00773v1#page=1) 对任意代数无理指数的全部异常数给 \(O(X(1+\log\log(3X))/\log(2X))\)。

## 1. 标签唯一

\(x\) 超越，且任取 \(q_0>0\) 有理，\(u=e^{q_0\gamma x}\) 也超越，分别由 Hermite–Lindemann 及 Gel'fond–Schneider。比较两个候选标签时，取 \(q_0\) 使二者参数均为其正整数倍 \(m q_0,n q_0\)。

若同为 \(\mathrm M\)，则两条一次分式 \(F_1(x),F_2(x)\) 满足 \(F_1(x)^n=F_2(x)^m\)，因为 \(x\) 超越，这在有理函数域中恒等。比较次数得 \(m=n\)。若同为 \(\mathrm S\)，则比较关于超越元 \(u\) 的 Laurent 多项式的非零最高次项，仍有 \(m=n\)。

若两种标签同时出现，代入将得有理函数恒等
\[
 u^m=F(c+\alpha u^n+\bar\alpha u^{-n})
\]
其中 \(F\) 为上述非退化一次分式。右边在 \(u=0\) 处取非零有限值 \(F(\infty)\)，左边为零，矛盾。标签唯一性成立。

由 I，两边加法投影同时为一维或同时满，且满时重根支已排除。由 III，加法一维不可能，单位形式一维给全格共同的 \(\mathrm S(q)\)。余下两种投影均满，由 II 给全格共同的 \(\mathrm M(q)\)。这即为格的结论。

## 2. 整数计数

只须计入本原整数，完全幂为 \(O(\sqrt X)\)。对无标签的本原异常整数，每个任选一个分解 \(n=uv\) 作二部图的边。它不含 \(K_{7,7}\)：因为每整数只取一次，完整子格的乘积皆不同，由 §1 必有共同标签。下证任一能这样使用因子分解的无格整数集均满足 (1)。

若某一分组有 \(M\) 行、\(N\) 列，列度为 \(d_v\)，边数为 \(E\)，则
\[
 \sum_v\binom{d_v}7\le6\binom M7,\qquad
 E\le6N+6\binom M7,\qquad E\le6N+6^{1/7}M N^{6/7} .
\]
第二式由 \(d\le6+\binom d7\)；第三式由
\((d-6)_+^7\le7!\binom d7\) 和 Hölder 不等式。

只处理充分大 \(X\)。含素因子 \(p>X^{7/8}\) 时，取 \(v=p\)，\(u\le X^{1/8}\)，第二式给 \(6\pi(X)+O(X^{7/8})\)。另将 \(n\le X^{7/8}\) 直接计入误差。对其余整数，取 \(v\) 为不超过 \(X^{7/8}\) 的最大正因子，则 \(u=n/v\le v\)。确实若有素因子落在 \([X^{1/8},X^{7/8}]\) 就可先把 \(n\) 拆为两个均不超过 \(X^{7/8}\) 的因子，否则从小素因子累乘到首次达到 \(X^{1/8}\) 也可这样拆。

令 \(L=\sqrt X/(\log X)^{13}\)。对 \(u\le X^{1/8}\)，用第三式得 \(O(X^{7/8})\)。对 \(X^{1/8}<u\le L\)，按 \(A<u\le2A\) 二进分组，行列数至多 \(2A,X/A\)，故合计
\[
 \ll\sum_A(X/A+X^{6/7}A^{1/7})
 \ll X^{7/8}+X^{13/14}/(\log X)^{13/7}.
\]

对 \(u>L\)，则 \(v<\sqrt X(\log X)^{13}\)。称素因子均不小于 \(Y=X^{1/4}\) 的整数为粗糙数，包括一。此时 \(vY<X^{7/8}\)。最大性迫 \(u\) 粗糙，否则可把一个小于 \(Y\) 的素数乘入 \(v\)；又 \(v\) 的所有小于 \(Y\) 的素因子计重乘积 \(t\) 至多为 \(v/u\)，否则累乘到首次超过 \(v/u\)，得到的因子 \(t'\mid v\) 会使 \(v<ut'\le vY\)，仍与最大性矛盾。

对 \(Y\le Z\le X\)，粗糙数至多 \(O(Z/\log X)\)。拆出一枚大素因子后用 Chebyshev 上界，余下粗糙因子的倒数和至多 \(\sum_{h=0}^4(\sum_{Y\le p\le X}1/p)^h=O(1)\)，后者由同一上界分部求和即可。于是按 \(A=2^{-j-1}\sqrt X,\ j\ge0,\ 2A>L\) 的二进区间 \(A<u\le2A\) 分组，
\[
 M\ll A/\log X,\qquad
 N\ll\sum_{t\le X/A^2}\frac{X}{At\log X}
   \ll\frac{X(1+j)}{A\log X}.
\]
这里 \(X/(At)\ge A>Y\)。第三式中 \(6N\) 项总计 \(O(\sqrt X(\log X)^{12}(1+\log\log X))\)，另一项总计
\[
 \ll \frac{X^{13/14}}{(\log X)^{13/7}}
 \sum_{j\ge0}2^{-j/7}(1+j)^{6/7}.
\]
这证明 (1)。

同一论证也适用于任何异常整数子集，只要其中没有上述**同标签**的 \(7\times7\) 格。本篇不把没有标签误认为异常的必要条件。

## 验证范围

标签互斥、唯一及无标签异常整数的计数均已通过独立数学审查。此界不涵盖两类带标签的异常整数。未做 Lean 内核验证。
