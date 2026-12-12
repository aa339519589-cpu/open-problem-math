# 单位圆异常格 I：两对正交平面与重根支排除

设 \(k=\overline{\mathbf Q}\)，\(\beta\in k\setminus\mathbf R\) 且 \(\operatorname{Re}\beta\in\mathbf Q\)。改记 \(\gamma=\beta-\operatorname{Re}\beta\in i\mathbf R\setminus\{0\}\)，则正整数 \(n>1\) 的 \(\log n,n^\beta\) 代数相关等价于 \(\log n,n^\gamma\) 代数相关。下文均用实对数和普通指数，写 \(n^\gamma=e^{\gamma\log n}\)。

考虑各边至少五个不同正整数的乘积格 \(m_i n_j\)，两边下标都从零开始，假定所有乘积两两不同、本原（大于一且非完全幂）并异常（上述两数代数相关）。本篇只给此格的必要条件，不声称这种真格存在。

**结论。** 用下述两对微分平面表示行列差，则两侧的加法投影秩相同。秩一时两侧加法微分线彼此独立；秩二时两平面分别为一个算子与其伴随算子的图，该算子的特征根必须互异。

## 1. 同一张曲面

写
\[
 z=\log(m_0 n_0),\quad f_i=\log(m_i/m_0),\quad g_j=\log(n_j/n_0),
 \qquad x_{ij}=z+f_i+g_j .
\]
记 \(U=e^{\gamma z},\,F_i=e^{\gamma f_i},\,G_j=e^{\gamma g_j}\)。所有这些幂均为单位模。设
\[
 \zeta=\frac1i d\log U,\quad \omega_i=\frac1i d\log F_i,\quad
 \eta_j=\frac1i d\log G_j
\]
（分母 \(i=\sqrt{-1}\)，不作下标解释）。这些是相对 \(k\) 的 Kähler 微分，全部为实，即在复共轭诱导的半线性作用下不变；所有 \(df_i,dg_j\) 也为实。微分只利用乘法律，绝不对复指数作形式链式求导。

用到两个算术事实：[Diaz 1989，p.268 的定理](https://www.numdam.org/item/BSMF_1989__117_3_267_0.pdf#page=3) 在两行两列、列 \((\gamma,1)\) 时给两个有理独立代数数对数及两幂的联合超越度至少二；Baker 的非齐次线性独立定理（亦见 [Zhang 2612.00773v1, Theorem 4](https://hexagonmath.org/pdf/2612.00773v1)）给这些独立对数连同一在 \(k\) 上线性独立。下文也用 Hermite–Lindemann 及 Gel'fond–Schneider：非零正有理数对数 \(x\)（指对数值不为零）及 \(e^{\gamma x}\) 均超越。

任两个不同格点的对数 \(x,y\) 有理线性独立，因为其素因数指数向量为互异的非负本原向量。由各自异常及 Diaz，它们代数独立。其单位模幂的归一化对数微分分别为 \(\lambda_x dx,\lambda_y dy\)，斜率代数于各自对数且不在 \(k\)：若斜率为常数，在对应一维函数域完备光滑曲线上，完全微分留数为零，而非常数函数的对数微分有非零留数。故 \(\lambda_x\ne\lambda_y\)。于是
\[
 d(x-y)\wedge\frac1i d\log e^{\gamma(x-y)}
 =(\lambda_x-\lambda_y)\,dx\wedge dy\ne0 .
\]
且 \(x,y\) 的两对数据都代数于 \(k(x-y,e^{\gamma(x-y)})\)。特别，固定两行，用相同行差对所有列应用此点，则该两行全落在同一超越度二的代数闭域中。再用其中两列的列差对所有行应用，得到全表同在此域 \(K\) 中；该域为任一固定差及其普通幂在 \(\mathbf C\) 内的代数闭包，故保共轭。余下均在二维空间 \(\Omega=\Omega_{K/k}\) 中进行。

任三格点的对数不可能有理线性相关：两点的非零有理系数组合若两系数都不为零，将同样由两斜率不同而使上述楔积非零，因而不能是第三异常点。特别任两非零行差 \(f_i,f_j\) 有理线性独立，同理列差，且 \(df_i/df_j\) 若有定义，不可能为 \(k\) 中常数，由 Baker 定理即得。

## 2. 两平面

在 \(\Omega\oplus\Omega\) 上用二次式 \(Q(a,b)=a\wedge b\) 及极化形式
\[
 \mathcal B((a,b),(c,d))=a\wedge d+c\wedge b.
\]
取
\[
 R=\operatorname{span}_K\{(df_i,\omega_i)\},\qquad
 S=\operatorname{span}_K\{(dg_j,\eta_j)\}.
\]
每表项 \((dz+df_i+dg_j,\zeta+\omega_i+\eta_j)\) 的 \(Q\) 值均零，作四角差得 \(R\perp S\)。两侧维数分别至少二：若两非零行差对成比例，比例系数的微分同时与其中一个行差的两枚独立闭形式楔积为零，只能为零，系数在 \(k\)，矛盾；列同。因 \(\mathcal B\) 非退化，故两侧恰为二维且互为正交补。

令加法投影取 \((a,b)\mapsto a\)。若 \(R\) 投影满，则 \(R\) 为算子 \(T\) 的图，由
\(a\wedge T^\# c=(Ta)\wedge c\)
可知 \(S\) 为 \(T^\#=(\operatorname{tr}T)I-T\) 的图，投影亦满。反之同理。\(T\) 保实结构，因它将一组实基送到实向量。若两投影均为一维，却是同一直线，取 \(X=f_1\)，写 \(df_i=a_i dX,\ dg_j=b_jdX\)。这些系数均在 \(K_X=\operatorname{acl}k(X)\) 中，因为每个原函数都代数于 \(X\)。正交性在相对 \(K_X\) 微分中给 \(a_i\eta_j+b_j\omega_i=0\)，特别 \(\omega_i=a_i\omega_1\)（取 \(j=1,\ a_1=1\)）。但 \(\omega_1\) 相对非零，在把这些数据包含进去的相对一维有限生成域中对 \(F_1\) 的某个零极取留数，得 \(a_i\in\mathbf Q\)，违背 §1。因此两线独立。

## 3. 若投影满则没有重特征根

反设 \(T=L I+N\)，其中 \(N^2=0\)。\(N\ne0\)，否则每枚行差都与其对数微分共线。取 \(G=f_1,\ \theta=N\,dG\)，由行差楔积不为零知 \(dG,\theta\) 是实基。用 \(D,E\) 表示其对偶导子，设 \(d\theta=K_0\,dG\wedge\theta\)，则 \([D,E]=-K_0 E\)。写
\[
 df_i=a_i dG+b_i\theta,\quad \omega_i=L\,df_i+a_i\theta,\qquad
 dz=P dG+Q\theta,\quad \zeta-Ldz=M dG+N_0\theta .
\]
特别 \(a_1=1,\ b_1=0\)，非零行的 \(a_i\) 全非零且两两不同，否则某两个表项差的楔积为零。所有系数在复共轭下为实。

第零列秩一给
\[
 (P+a_i)(N_0+a_i)-(Q+b_i)M=0,\qquad PN_0-QM=0 .
\]
若 \(M=0\)，所有非零 \(a_i\) 相同，故 \(M\ne0\)。于是
\[
 b_i=U_0 a_i+V_0a_i^2,\quad U_0=(P+N_0)/M,\quad V_0=1/M.
\]
由 \(df_i,\omega_i\) 闭有
\[
 \begin{aligned}
 D a_i&=(E L-K_0)a_i-(D L)b_i=A a_i+B a_i^2,\qquad B=-V_0D L,\\
 E a_i&=D b_i+K_0 b_i=C a_i+D_2 a_i^2+2V_0 B a_i^3
 \end{aligned}
\]
其中 \(A,C,D_2\) 均不依赖下标。把这两式代回
\((DE-ED+K_0 E)a_i=0\)，得到次数至多四、常数项为零的多项式；四次项为
\((3-2)2V_0 B^2=2V_0 B^2\)。
至少四个不同非零 \(a_i\) 连同零迫其恒零，故 \(D L=0\)。

若 \(L\notin k\)，则 \(dL\) 生成 \(\theta\) 方向。在相对 \(\operatorname{acl} k(L)\) 的一维微分中将有 \(d\log F_1=i L\,dG\ne0\)，对数留数与完全微分矛盾。因此 \(L\in k\)。这时 \(\theta=\omega_1-LdG\) 闭，\(K_0=0,\ D a_i=0\)。任取另一非零行；若 \(a_i\in k\)，则
\[
 d\log F_i-a_i d\log F_1=iL\,d(f_i-a_i G).
\]
在包含这些函数的有限生成函数域的正规完备模型上取除子留数，得 \(a_i\in\mathbf Q\)（在 \(F_1\) 有非零阶的一处），再清分母，左边相应乘积的所有除子阶都为零，故该乘积在 \(k^\times\)，违反 \(f_i,G\) 有理独立和 Gel'fond–Schneider。这里除子留数也可把一枚非常数积扩成超越基后对单变量函数域取范数留数。故 \(a_i\notin k\)；相对 \(\operatorname{acl}k(a_i)\) 再作前述 \(dG\) 方向的留数，即迫 \(L=0\)。

最后 \(\theta=\omega_1\)，置 \(K'=\operatorname{acl} k(F_1)\)，则 \(\ker D=K'\)，且 \(E\) 保持 \(K'\)，因 \(D,E\) 交换。写 \(f_i=a_i G+h_i\)，则 \(h_i\in K'\)，
\[
 b_i=(E a_i)G+E h_i=\frac{a_i(a_i-1)}M ,
\]
最后一步用 \(a_1=1,b_1=0\)。在相对 \(K'\) 的 \(G\) 变量上得到
\[
 d\log U=i M\,dG
   =\frac{i\,a_i(a_i-1)}{(E a_i)G+E h_i}\,dG.
\]
取 \(i\ne0,1\) 的行（此式分子开头的 \(i\) 表虚数单位）。分子非零。若分母常数，则右边是非零完全微分，不可能。否则在其唯一有限极点，右边留数是非零纯虚数，在有限扩张中只会乘正整数分歧指数；左边留数必须是整数，仍不可能。这排除重根支。

本篇未使用普通指数在任一代数共轭下仍相容的假设；仅用真实复共轭。两种尚未处理的投影情形是加法投影均为一维，或投影满而 \(T\) 有相异特征根。

## 验证范围

独立数学审查通过。结论限于各乘积两两不同、本原、异常且两边至少各五个的乘积格；只排除秩二重根。未做 Lean 内核验证。
