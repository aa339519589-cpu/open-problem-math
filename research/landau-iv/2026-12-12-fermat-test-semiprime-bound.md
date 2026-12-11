# 平方加一半素值的费马检验：两条误判上界

**研究记录，原题未解。** 本文给出半素值的费马检验误判上界；未声称得到素数计数下界。

## 命题

设 \(X\ge 3\)，\(F_n=n^2+1\)，且
\[
\mathcal B_X=\{X<n\le 2X:F_n=pq,\ p<q\ \text{均为素数}\}.
\]
正整数 \(n\) 的 \(F_n\) 严格介于相邻两个平方之间，故半素值不能是素数平方。定义完全底数的通过比例
\[
T(F)=\frac{1}{F}\#\{b\bmod F:b^{F-1}\equiv1\bmod F\}.
\]
对每个固定 \(\varepsilon>0\)，有
\[
\sum_{n\in\mathcal B_X}T(F_n)\ll_\varepsilon X^\varepsilon. \tag{1}
\]
另固定 \(A>2\)，令 \(Y=(\log X)^A\)。若要求对每一素数底 \(\ell\le Y\) 均满足 \(\ell^{F_n-1}\equiv1\bmod F_n\)，则通过全部检验的 \(n\in\mathcal B_X\) 的数目至多
\[
X^{2/A+o(1)}. \tag{2}
\]
两式都只约束半素值，不对含至少三个素因子的合数作断言。

## 证明

记 \(g=\gcd(p-1,q-1)\)，写 \(p=ag+1,\ q=cg+1\)，其中 \(1\le a<c\)。由于 \(pq-1\equiv q-1\bmod(p-1)\) 及对称式，模 \(p\)、模 \(q\) 的乘法群各有恰好 \(g\) 个元素满足 \(b^{F_n-1}=1\)。中国剩余定理给出
\[
T(F_n)=\frac{g^2}{F_n}<\frac1{ac}.
\]
又有
\[
n^2=acg^2+(a+c)g,\qquad (2acg+a+c)^2-4ac\, n^2=(a+c)^2. \tag{3}
\]

**固定 \(a,c\) 的统一计数。** 在 \(ac\le4X^2\) 下，式 (3) 的正整数对 \(n,g\)（且 \(X<n\le2X\)）至多 \(O_\varepsilon(X^\varepsilon)\) 个。设 \(S=2acg+a+c,\ m=(a+c)^2\)。若 \(ac\) 是平方，则 \((S-2n\sqrt{ac})(S+2n\sqrt{ac})=m\) 为正整数因式分解，解数至多为约数个数 \(\tau(m)\)。

若 \(ac\) 不是平方，在实二次域 \(K=\mathbb Q(\sqrt{ac})\) 的整数环内，令 \(\alpha=S+2n\sqrt{ac}\)。式 (3) 给出 \(\alpha\bar\alpha=m\)，两个实嵌入均为正；又 \(S\le2n^2\)，故 \(1<\alpha<2S\le16X^2\)。主理想 \((\alpha)\) 整除 \((m)\)。对任一 \(r^e\parallel m\)，素数 \(r\) 在二次域中分裂、惰性或分歧时，可能的局部理想因子数分别为 \((e+1)^2,e+1,2e+1\)，均不超过 \((e+1)^2\)。因此可能的理想至多 \(\tau(m)^2\) 个。

若两个不同的 \(\alpha\) 生成同一理想，较大者与较小者之比为完全正、范数为 1 的单位 \(u>1\)。由 \(u+u^{-1}\in\mathbb Z\) 且严格大于 2，得 \(u\ge(3+\sqrt5)/2\)。故每个理想至多对应 \(O(\log X)\) 个这样的 \(\alpha\)。每个 \(\alpha\) 又确定 \(n\) 与 \(g\)。因 \(m\le(4X^2+1)^2\)，标准约数界给出上述统一计数，常数不依赖实二次域。

**完全底数。** 由 \(ac\le4X^2\)、统一计数及 \(T(F_n)<1/(ac)\)，有
\[
\sum_{n\in\mathcal B_X}T(F_n)
 \ll_\varepsilon X^{\varepsilon/2}\sum_{ac\le4X^2}\frac1{ac}
 \ll_\varepsilon X^{\varepsilon/2}(\log X)^2\ll_\varepsilon X^\varepsilon.
\]

**小素数底。** 设 \(k=\lfloor\log X/\log Y\rfloor\)。若所有素底均通过，则它们模 \(q\) 均在同一阶为 \(g\) 的子群。任取 \(k\) 个不同的这些素数，其乘积不超过 \(Y^k\le X<n<q\)。唯一分解保证不同选择给出不同的正整数，因而也给出模 \(q\) 不同的剩余类。所以
\[
g\ge{\pi(Y)\choose k}\ge(\pi(Y)/k)^k=X^{1-1/A+o(1)},
\]
最后一步用素数定理。于是 \(ac\le4X^2/g^2\le X^{2/A+o(1)}\)。满足这一限制的 \(a,c\) 对数至多 \(X^{2/A+o(1)}\)，逐对用统一计数即得 (2)。

## 对原问题的含义和限制

取固定 \(2/3<\beta<1\)，只保留 \(P^-(F_n)>X^\beta\) 的样本，\(P^-(F)\) 表示最小素因子。因为 \(F_n< X^{3\beta}\) 对充分大的 \(X\) 成立，样本只有素数和上述半素数。令 \(W(n)\) 为任意 \(0\le W(n)\le1\) 的权（可限制 \(n\equiv2\bmod4\)）。真素数满足 \(T(F_n)=1-1/F_n\)，且全部小素底均通过。因此
\[
\sum_{\substack{X<n\le2X\\P^-(F_n)>X^\beta}}W(n)T(F_n)
=\sum_{\substack{X<n\le2X\\F_n\ {\rm prime}}}W(n)+O_\varepsilon(X^\varepsilon).
\]
把 \(T\) 换成全部小素底通过的指示函数，则误差为 \(O(X^{2/A+o(1)})\)。

这里没有独立证明左侧具有超出误差的正下界。特别是，将完全底数检验写为加性字符的正交展开时，零频只贡献每个 \(n\) 的 \(1/F_n\)，不产生所需的正主项。以上是误判控制，不是平方加一素数无穷性的证明或证伪；未作新颖性主张。