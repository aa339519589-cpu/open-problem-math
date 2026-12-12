# 普通幂与对数幂的稀疏关系：允许底、系数、指数一起变化的高度界

令 \(H(\cdot)\) 为绝对乘法 Weil 高度，次数取对 \(\mathbf Q\) 的次数。写 \(t^\lambda=\exp(\lambda\log t)\)，\((\log t)^\mu=\exp(\mu\log\log t)\)，其中 \(t>1\) 实，两次对数均取实值。

**定理。** 固定正整数 \(s\)。取 \(D\ge1,\ H\ge2\)。考虑所有实代数数 \(a>1\)，存在 \(r\le s\) 及复代数数 \(A_j,\lambda_j,\mu_j\) 满足
\[
 \sum_{j=1}^r A_j a^{\lambda_j}(\log a)^{\mu_j}=0. \tag{1}
\]
底及所有系数、指数各自次数至多 \(D\)、高度至多 \(H\)，不要求属于预先固定的数域。按
\[
 i\sim j\quad\Longleftrightarrow\quad
 \mu_i=\mu_j,\quad \lambda_i-\lambda_j\in\mathbf Q
\]
分组。称 (1) 非平凡，若至少一组在该点的分和不为零。则有非平凡见证的**不同底**总数至多
\[
 \boxed{C_s (D+\log H)^{C_s}.} \tag{2}
\]
同一底的不同见证不重复计数。本定理不假定存在非平凡数点。

## 1. 所用分块定理及复杂度

用 Binyamini–Novikov–Zak 的 [《Wilkie’s conjecture for Pfaffian structures》](https://annals.math.princeton.edu/2024/199-2/p05)，具体见[作者稿 §1.3 Theorem 2、§2.3 式 (13) 及 Proposition 6](https://www.wisdom.weizmann.ac.il/~dnovikov/Papers/Pfaff_Wilkie.pdf#page=3)。所需内容如下。

- 在固定格式、固定次数的限制次 Pfaffian 集中，联合域次数至多 \(g\)、逐坐标高度至多 \(B\) 的代数点，可以用 \(\operatorname{poly}(g,\log B)\) 个基本块覆盖，块本身包含于所给集合。每块 \(U\) 是连通 \(C^1\) 子流形，包含在同维连通 \(C^1\) 半代数子流形 \(S\) 中。承载 \(S\) 的半代数格式有界，次数复杂度至多 \(\operatorname{poly}(g,\log B)\)。
- 对这样的承载作固定深度、固定长度的一阶定义，所得集仍有有界格式及多项式次数复杂度，故连通分量数也是 \(\operatorname{poly}(g,\log B)\)。

第一条是块版，不能只使用删去半代数部分后的点数界。下文的 \(\operatorname{poly}_s\) 只允许依赖 \(s\) 的常数和指数。

固定 \(r\le s\)。在实坐标中保留
\[
 t,\quad (\Re A_j,\Im A_j,\Re\lambda_j,\Im\lambda_j,\Re\mu_j,\Im\mu_j,m_j)_{1\le j\le r}.
\]
辅助实变量 \(u,v,\theta_j\) 由
\[
 e^u=t>1,\qquad e^v=u,\qquad
 \theta_j=\Im\lambda_j\,u+\Im\mu_j\,v-2\pi m_j,\qquad |\theta_j|\le\pi
\]
约束。要求
\[
 \sum_j A_j\exp(\Re\lambda_j\,u+\Re\mu_j\,v)
                 (\cos\theta_j+\mathrm i\sin\theta_j)=0. \tag{3}
\]
在定义这个实集合时，\(m_j\) 是**实变量**，不把取整或有理性写入定义。取所有变量绝对值不超过 \(B=\lceil(2H)^{10D}\rceil\)，将 \(u,v,\theta_j\) 投影掉。

所得集合 \(Z\) 的限制次 Pfaffian 格式、次数只依赖于 \(s\)：任意实盒上的多项式之指数有固定复杂度，因其导数是该指数乘多项式；在 \([-\pi,\pi]\) 上用 \(\tan(\theta/4)\) 表示正弦、余弦，正切导数是二次式，出现的有理分母可正向清除。盒和实常量的大小不计入格式或次数。这里相位必须先引入独立变量并限制到短区间，不能把任意长区间上的正弦视为固定复杂度。

每个 (1) 的见证取 \(t=a,\ u=\log a,\ v=\log u\) 以及合适的整数 \(m_j\)，得到 \(Z\) 中一点。确实，若 \(\deg z\le D,H(z)\le H\)，则 \(|z|\le H^D\)；对 \(a-1\) 用 \(H(a-1)\le2H\) 得 \(a-1\ge(2H)^{-D}\)。因此
\[
 (2H)^{-2D}\le(a-1)/a\le u\le D\log H,\qquad |v|\le 2D\log(2H).
\]
从而所需整数绕数和全部变量都在上述盒中。实部、虚部的高度至多 \(4H^2\)，实际保留坐标都位于由 \(\mathrm i,a\) 和所有原代数参数及其复共轭生成的数域，故可以取
\[
 g=2D^{6s+1},\qquad H_{\rm coord}\le B,\qquad
 \log B=O(D\log(2H)).
\]
由分块定理，所需块数及各承载的次数复杂度至多 \(\operatorname{poly}_s(D,\log H)\)。

## 2. 一条复序列的分离

设 \(u>0\) 为实数，\(L\ge1\) 为整数。对两两不同的有限多对 \((z_j,\nu_j)\in\mathbf C^\times\times\mathbf C\)，序列
\[
 z_j^k (u+2\pi\mathrm i L k)^{\nu_j},\qquad k=1,2,\ldots \tag{4}
\]
在 \(\mathbf C\) 上线性独立，复幂取右半平面的主支。

反设存在恒等线性关系，只保留非零系数。先取最大的 \(|z_j|=R\)，再在其中取最大的 \(\Re\nu_j=b\)。除以 \(R^k k^b\)，其余项均趋零，而所取各项精确到 \(o(1)\) 为
\[
 c_j e^{\mathrm i k\phi_j} k^{\mathrm i y_j},
 \qquad e^{\mathrm i\phi_j}=z_j/R,\quad y_j=\Im\nu_j ,
\]
其中 \(c_j\ne0\)，已吸收 \(\exp(\nu_j(\log(2\pi L)+\mathrm i\pi/2))\)。任取其中一项，以 \(e^{-\mathrm i k\phi_*}k^{-\mathrm i y_*}\) 乘上关系，再用权 \(1/k\) 求和至 \(N\)，除以 \(\sum_{k\le N}1/k\)。不同相位的交叉和由等比部分和有界及 \(k^{-1+\mathrm i y}\) 一阶差分 \(O_y(k^{-2})\) 而有界；相位相同而 \(y\ne y_*\) 的交叉和与 \(\int_1^N t^{-1+\mathrm i(y-y_*)}\,dt\) 只差有界量，亦有界。极限只剩 \(c_*\ne0\)，矛盾。

## 3. 半代数弧的单值延拓

取一个基本块 \(U\subset Z\) 及其半代数承载 \(S\)。因为两者都是同维嵌入 \(C^1\) 流形，\(U\) 在 \(S\) 内相对开。断言：在每个来自非平凡见证且 \(m_j\) 为整数的点 \(b_0\in U\)，底坐标 \(t\) 在 \(S\) 上**局部常值**。

反设不是。由半代数曲线选择，在足够小的相对邻域内取半代数弧，以 \(b_0\) 为极限且 \(t\ne t(b_0)\)。缩短后 \(t\) 严格单调，以它为参数，各坐标是 \(t\) 的实解析半代数函数，故是 \(\mathbf C(t)\) 上的代数函数。将实部、虚部组成复代数函数 \(A_j(t),\lambda_j(t),\mu_j(t)\)。弧上 (3) 给出解析恒等
\[
 \sum_j A_j(t)e^{-2\pi\mathrm i m_j(t)}
       \exp\!\big(\lambda_j(t)\log t+\mu_j(t)\log\log t\big)=0 . \tag{5}
\]
沿弧不假定这些代数函数的值是代数数，也不假定 \(m_j(t)\) 保持整数。

取弧上避开有限奇点的实基点 \(t_*>1\)。在 \(|t|>1\) 内取一条绕零一圈的基环路，避开所有代数函数分支值、极点。各代数函数分支数有限，可取同一正整数 \(L\)（例如共同有限覆盖次数的阶乘）使绕 \(L\) 圈后所有分支回到原值，且 \(L\) 可在同一弧的基点间通用。沿此路径 \(\Re\log t=\log|t|>0\)，故第二次对数始终可取右半平面主支。

把 (5) 延拓 \(Lk\) 圈，在基点取值，记 \(u=\log t_*\)，所有参数均在该点取值，得到
\[
 \sum_j
 A_j e^{-2\pi\mathrm i m_j}t_*^{\lambda_j}
 \big(e^{2\pi\mathrm i L\lambda_j}\big)^k
 (u+2\pi\mathrm i Lk)^{\mu_j}=0\qquad(k=1,2,\ldots).
\]
由 §2，按 \((e^{2\pi\mathrm i L\lambda_j},\mu_j)\) 相同分组后，每组系数和为零。

令这些实基点趋向 \(b_0\)，取子列使有限个指标的分组不变。每组在极限处仍有相同的 \(\mu\)，且 \(\lambda\) 差属于闭离散集 \(L^{-1}\mathbf Z\)。此处 \(e^{-2\pi\mathrm i m_j}=1\)。所以各组在 \(b_0\) 的 \(\sum_j A_j a^{\lambda_j}\) 为零，乘共同的 \((\log a)^\mu\) 后仍为零。这一分组细分定理中的 \(\sim\) 类，故每个 \(\sim\) 类分和都为零，违背非平凡性。断言得证。

## 4. 局部常值计数与模板

不能只由 \(C^1\) 和连通性把局部常值断言扩大到整块。对每个承载 \(S\)，取
\[
 S_0=\{b\in S:\ \exists\epsilon>0\ \forall b'\in S,\
 \|b'-b\|<\epsilon\ \Longrightarrow\ t(b')=t(b)\}.
\]
这是固定深度、固定长度的一阶构造，故其连通分量数至多 \(\operatorname{poly}_s(D,\log H)\)。每个分量上的 \(t\) 连续且局部常值，因而恒定。结合 §1 的总块数以及 \(r\le s\) 有限求和，即得 (2)。

作为直接应用，对整数 \(2\le n\le X\)，记 \(x=\log n,\ V^q=\exp(q\beta x)\)。令 \(\beta\) 在所有代数无理数中变化，\(q,q_1,q_2\) 为非零有理数，双幂时 \(q_1\ne q_2\)。考察
\[
 V^q=\frac{A x+B}{C x+D_0},\qquad
 V^q=A x^2+B x+C,\qquad
 x=c+A V^{q_1}+B V^{q_2}
\]
中任一非退化式子，分母须非零。若所有代数参数包括 \(\beta\)、有理幂参数在内各自次数至多 \(d\)、乘法高度至多 \(T\ge2\)，则在**所有这些参数的并集**中，出现的不同整数 \(n\) 总数至多
\[
 \boxed{C( d+\log T+\log(2X))^{C}}
\]
其中 \(C\) 绝对。理由是每式清分母至多四项，指数 \(q\beta\) 的高度至多 \(T^2\)，非零项的 \((\lambda\bmod\mathbf Q,\mu)\) 两两不同，直接取 \(s=4\)。还可令 \(d+\log T\le X^\delta\)，则计数为 \(O(X^{C\delta}+(\log(2X))^C)\)。

此处只有见证复杂度受控的底被计入。五乘五格的三模板定理本身尚未对所需代数常数的次数和高度给出上界。

## 验证范围

独立数学审查通过，限次数与高度受控的见证及对应三模板子族；不涵盖无界见证。未做 Lean 内核验证。
