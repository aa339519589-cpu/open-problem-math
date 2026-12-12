# 实对数与非实代数幂：共轭独立时的例外整数上界

已通过独立数学审查，未运行 Lean。

**命题。** 设 \(\beta\in\overline{\mathbf Q}\) 非实且 \(\operatorname{Re}\beta\notin\mathbf Q\)，等价于 \(1,\beta,\bar\beta\) 在 \(\mathbf Q\) 上线性独立。对正整数 \(n\ge2\) 用实对数及普通复指数定义 \(n^\beta=\exp(\beta\log n)\)。令 \(E_\beta(X)\) 为 \(2\le n\le X\) 中 \(\log n,n^\beta\) 代数相关的个数。则一致地
\[
 E_\beta(X)\le\pi(X)+O(X^{3/4})\qquad(X\ge 2),
\]
常数绝对。这是对 Schanuel 的实际两输入族 \((\log n,\beta\log n)\) 的例外计数，并非逐个 \(n\) 的判定。

对照：[Haokai Zhang, *Algebraic independence of log n and n^β for almost all integers n*, Hexagon 2612.00773v1](https://hexagonmath.org/pdf/2612.00773v1)，Theorem A 给任意代数无理指数的 \(O(X(1+\log\log(3X))/\log(2X))\)，§10 在其抽象规则下有同阶对照。下文在上述共轭独立子类去掉这一 \(\log\log\) 损失。关键是普通指数在实对数上的共轭相容性，不把它加给抽象模型。本文只用该文作对照；超越度输入来自以下经典定理。

## 1. 两个固定的超越度门槛

写 \(k=\overline{\mathbf Q}\)。采用 [G. Diaz, *Généralisation d'un résultat de W. D. Brownawell–M. Waldschmidt*, Bull. Soc. Math. France 117 (1989), p. 268, Théorème](https://www.numdam.org/item/BSMF_1989__117_3_267_0.pdf#page=3)。若 \(u_1,\ldots,u_n\) 为 \(\mathbf Q\) 线性独立的代数数对数，\(v_1,\ldots,v_m=1\) 为 \(\mathbf Q\) 线性独立的代数数，则
\[
 \operatorname{trdeg}_k k(u_i,e^{u_i v_j}:i,j)\ge
 \left\lfloor\frac{mn}{m+n}\right\rfloor+1 .
\]
原定理的最后一列指数代数性由 \(v_m=1\) 给出；对 \(v\) 的技术条件来自固定数域范数：固定清分母后，非零整系数组合、系数绝对值至多 \(T\) 时，所有其余共轭均 \(O_v(T)\)，故该组合绝对值 \(\gg_v T^{-(D-1)}\)，最终大于 \(e^{-T}\)。只用以下两个实例：

- \(n=m=2,\ v=(\beta,1)\)：两个独立对数及对应两幂合起来超越度至少二。
- \(n=6,m=3,\ v=(\beta,\bar\beta,1)\)：六个独立对数及其两列幂合起来超越度至少三。

对正有理数对数的有理张成空间内的任意非零 \(u\)，\(e^u\) 是正代数数且不为一，故 \(u\) 超越（Hermite–Lindemann），\(V_u=e^{\beta u}\) 超越（Gel'fond–Schneider）。称 \(u\) 异常，若 \(u,V_u\) 代数相关；此性质只取决于有理直线 \(\mathbf Q u\)。

## 2. 公共比值把所有候选压入同一两维场

称正整数 **本原**，若大于一且不是完全幂。两个不同本原整数的实对数必有理线性独立，因为对应素因数指数向量是非负本原整数向量。

固定不同正整数 \(a,b\)。考虑任意使得 \(ac,bc\) 都是本原且异常的正整数 \(c\)。记
\[
 u=\log(ac),\quad v=\log(bc),\quad W=u-v=\log(a/b),\quad V_W=e^{\beta W}.
\]
在包含所需数的有限生成域上取相对 \(k\) 的 Kähler 微分。记 \(\omega_x=d\log V_x=dV_x/V_x\)。在有理对数张成空间上 \(x\mapsto dx,\ x\mapsto\omega_x\) 都有理线性，后者只用有理系数清分母后的乘法恒等式，绝不对普通指数作形式链式求导。异常等价于 \(dx\wedge\omega_x=0\)；此时 \(\omega_x=\lambda_x\,dx\) 且 \(\lambda_x\in\operatorname{acl}_{\mathbf C}k(x)\) 非零。它不在 \(k\)：否则在 \(k(x,V_x)\) 的光滑射影曲线上，\(d\log V_x=\lambda_x dx\) 左侧在某极点有非零整数留数，右侧一切留数为零。

由 §1 第一项及 \(u,v\) 各自异常，\(u,v\) 代数独立，所以 \(du,dv\) 独立且 \(\lambda_u\ne\lambda_v\)（两个一维代数闭包交于 \(k\)）。从而
\[
 dW\wedge\omega_W=(\lambda_u-\lambda_v)\,du\wedge dv\ne0.
\]
于是 \(W,V_W\) 代数独立。四数 \(u,v,V_u,V_v\) 生成域的超越度恰二，包含 \(W,V_W\)，故四数都落在与 \(c\) 无关的同一域
\[
 K=\operatorname{acl}_{\mathbf C} k(W,V_W).
\]
还须用真实共轭：\(u,v\) 实，\(V_u\) 代数于 \(k(u)\)，故 \(e^{\bar\beta u}=\overline{V_u}\) 亦代数于 \(k(u)\)，同理 \(v\)。因此每个候选的两列指数都在这个 \(K\)。没有假定 \(K\) 本身先验共轭稳定。

令 \(L\) 为所有这些候选 \(u,v\) 的有理张成。由 §1 第二项，
\[
 r=\dim_{\mathbf Q}L\le5 ,
\]
否则取六个独立者，两列幂均在超越度二的 \(K\) 中，矛盾。若无候选则不需此步。

## 3. 同一有限秩内异常方向至多 \(2^{r-1}\)

取 \(L\) 有理基 \(x_1,\ldots,x_r\)，在 \(F=k(x_i,V_{x_i}:1\le i\le r)\) 中作微分。对 \(X=(X_1,\ldots,X_r)\) 定义二次向量多项式
\[
 Q(X)=\left(\sum X_i\,dx_i\right)\wedge
       \left(\sum X_i\,d\log V_{x_i}\right).
\]
取其有限多系数在 \(\bigwedge^2\Omega_{F/k}\) 内的有理张成的一组有理基，逐坐标拆成有限个有理齐次二次式。其公共射影零点中的有理点正是 \(L\) 的异常方向；有理幂需要时只取有限代数扩域，特征零下不改微分独立性。

在有理异常点 \(u\) 处，若 \(w\in L\) 是这些式的公共仿射有理切向，则
\[
 du\wedge(\omega_w-\lambda_u\,dw)=0.
\]
在包含 \(V_u,V_w,\lambda_u\) 的有限扩域中再把底域扩大至 \(K_u=\operatorname{acl}_{\mathbf C}k(u)\)，做相对微分，得到 \(d\log V_w=\lambda_u\,dw\)。这时 \(\lambda_u\) 是底域中的非零常数，且合成域在 \(K_u\) 上超越度至多一，因为原数据都在 \(K\) 中。若相对超越度为一，在相对光滑射影曲线上逐点取留数，得 \(V_w\) 没有零极，故为常数；超越度零时亦然。于是 \(dw=0\)，所以 \(w,V_w\in K_u\)。若 \(w\) 与 \(u\) 有理线性独立，违反 §1 第一项。故共同切向仅有径向 \(\mathbf Q u\)。

拆系数方程的 Jacobian 在有理点是有理矩阵，故扩到代数闭域后射影切空间仍为零，每个有理解都几何孤立。孤立点 Bézout 给至多 \(2^{r-1}\) 个：也可先任取有限批有理解，选 \(r-1\) 个一般线性组合在该批均保持满射影秩，再用孤立点次数界；不必假设其余分量零维。

同一异常方向不容两个不同本原整数的实对数。故固定 \(a\ne b\) 时公共乘数 \(c\) 至多 \(2^4=16\) 个。这一界与 \(a,b,\beta\) 和截点无关。

## 4. 整数计数

以下只数本原异常整数 \(n\le X\)。完全幂至多 \(\sum_{2\le j\le\log_2 X}X^{1/j}=O(\sqrt X)\)。

若 \(n\) 有素因子 \(p>X^{2/3}\)，则唯一写成 \(n=ap,\ a<X^{1/3}\)。把 \(a,p\) 连边，每两不同 \(a\) 有至多十六个公共素数邻点。若列度为 \(d_p\)，用 \(d_p\le1+\binom{d_p}2\) 得这部分至多
\[
 \pi(X)+16\binom{\lfloor X^{1/3}\rfloor}2 .
\]

其余中 \(n\le X^{2/3}\) 直接舍入误差。若 \(n>X^{2/3}\) 且各素因子至多 \(X^{2/3}\)，可写 \(n=ac\)，两因子皆至多 \(X^{2/3}\)：优先取一个在 \([X^{1/3},X^{2/3}]\) 的素因子，否则累乘小素因子直至首次达到 \(X^{1/3}\)。交换后取 \(a\le c\)，于是 \(a\le\sqrt X\)。若 \(a<X^{1/3}\)，不失一般性仍令其落在自身的二进区间；此处不得擅自假设 \(a\ge X^{1/3}\)。

每个整数只选一条表示边。对 \(a\le X^{1/3}\) 合为一图，行列数分别至多 \(X^{1/3},X^{2/3}\)。其余按 \(A<a\le2A,\ X^{1/3}\le A\le\sqrt X\) 二进分图，行列数分别至多 \(2A,X/A\)。每张图若行列数至多 \(M,N\)，边数为 \(E\)，则
\[
 E^2\le N\sum_c d_c^2
 \le N\left(E+32\binom{\lfloor M\rfloor}{2}\right)
 \quad\Longrightarrow\quad E\le N+4M\sqrt N .
\]
合并小图贡献 \(O(X^{2/3})\)，二进区间贡献
\[
 \sum_A O(X/A+\sqrt{XA})=O(X^{2/3}+X^{3/4})
\]
（两个几何级数分别取首项、末项）。合计即所述界。这里只改善共轭独立的指数子类，未覆盖实 \(\beta\) 或实部为有理数的非实 \(\beta\)。
