# 单位圆异常格 III：一维投影、三次流与正弦支

沿用[《单位圆异常格 I：两对正交平面与重根支排除》](./ordinary-unit-phase-grid-i-planes-repeated-root.md)（简称 I），并令两侧各至少有七个指标。本篇专论某一侧的加法投影或对数微分投影为一维的情况。写 \(\mathrm i=\sqrt{-1}\)。

**命题。** 加法投影一维不可能。若对数微分投影一维，则必有全格共同的 \(q\in\mathbf Q^\times\)，以及每格的实代数数 \(c_{ij}\)、非零代数数 \(\alpha_{ij}\)，使
\[
 \boxed{\displaystyle
 x_{ij}=c_{ij}+\alpha_{ij}e^{q\gamma x_{ij}}
                  +\bar\alpha_{ij} e^{-q\gamma x_{ij}}.} \tag{1}
\]
其中 \(x_{ij}=\log(m_i n_j)\)、\(\gamma=\beta-\operatorname{Re}\beta\)，均指真正的实对数与普通指数。本篇不排除 (1) 的数点。

## 1. 统一两种投影

称两种形式为加法形式 \(dx\) 与单位形式 \(\mathrm i^{-1}d\log e^{\gamma x}\)。先把一维投影对应的形式列在前，另一形式列在后。若加法投影一维，由 I §2 知行列两边各为一条不同的线。若加法投影满、单位投影一维，则由 I §3 知 \(T,T^\#\) 的特征根互异，秩均为一，像为不同的线。

取第一种形式的第一非零行差及列差为基 \(\sigma,\tau\)，均为闭的实形式。对偶实导子记为 \(D,E\)，有 \([D,E]=0\)。全格的第一种形式写为
\[
 \Phi_{ij}=(P+a_i)\sigma+(Q+b_j)\tau,\qquad
 a_0=b_0=0,\quad a_1=b_1=1.
\]
\(Ea_i=Db_j=0\)。\(\ker E=:K_X\) 是第一行差的相应函数（加法有 \(f_1\)，单位有 \(F_1\)）在 \(K\) 内的一维代数闭包，\(\ker D=:K_Y\) 类似，二者交为 \(k\)。同一族参数两两不同。各格点的 \(\Phi_{ij}\) 两两独立，因为每个均为本格加法微分的非零倍数。故 \(P+a_i,\ Q+b_j\) 全非零：若一项为零，同一行或同一列就会有两个平行的形式。

两种排序下的极化正交性相同。第二种形式的行差沿 \(\sigma\) 的系数与列差沿 \(\tau\) 的系数，分别必为 \(H a_i,H b_j\)，共同的 \(H\) 来自 I §2 的交叉正交式。若基点第二种形式为 \(\Lambda\Phi_{00}\)，令 \(M=(H-\Lambda)PQ\)。由第零列、第零行的共线条件，行差、列差的第二种形式分别是
\[
 a_i H\sigma+\frac{a_i M}{P(P+a_i)}\tau,\qquad
 \frac{b_j M}{Q(Q+b_j)}\sigma+b_j H\tau .
\]
\(M\ne0\)，否则同一行差的两种形式平行。故整格第二种形式等于
\[
 \Psi_{ij}=\left(H-\frac{M}{(P+a_i)(Q+b_j)}\right)\Phi_{ij}. \tag{2}
\]

## 2. 两个相容的三次方程

由行差的第二种形式闭，写 \(F=M/P\)，有
\[
 (E H)(P+a_i)^2=(D F)(P+a_i)+(D a_i)FP/a_i-F\,DP \quad(i\ne0).
\]
于是
\[
 D a_i=A a_i+B a_i^2+C a_i^3,\quad
 C=\frac{E H}{M},\quad B=2PC-\frac{D F}{M},\quad
 A=-P^2 C+P B+\frac{DP}{P}.
\]
有至少三个不同非零 \(a_i\)，由 Vandermonde 解得 \(A,B,C\in K_X\)，因为 \(D\) 保持 \(K_X\)。列侧有镜像的 \(\widehat A,\widehat B,\widehat C\in K_Y\)，将 \(D,E\) 与 \(P,Q\) 分别互换。直接代数整理及 \(\Phi_{00},\Psi_{00}\) 闭给
\[
 \begin{gathered}
 DP/P=A-PB+P^2C,\qquad D M/M=A-2PB+3P^2C,\\
 EQ/Q=\widehat A-Q\widehat B+Q^2\widehat C,\quad
 E M/M=\widehat A-2Q\widehat B+3Q^2\widehat C,\\
 EP=DQ,\qquad 3(PC-Q\widehat C)=B-\widehat B . \tag{3}
 \end{gathered}
\]

若 \(C\ne0\)，可将 \(D,\sigma,P,a_i,M\) 换成
\(CD,\ \sigma/C,\ CP,\ Ca_i,\ CM\)。
这样基形式仍闭，导子仍交换，\(\Phi,\Psi\) 不变，新 \(C=1\)，\(B\) 不变，\(A\) 改为 \(DC+CA\)（此处右边均取旧记号）。列侧可独立做同样处理。缩放后不再要求 \(a_1,b_1\) 都等于一。

排除 \(\widehat C=0\)。若 \(C=0\)，由 (3) 得 \(B=\widehat B\in k\)。若 \(C\ne0\)，先归一为一，则 \(DH=0,\ M=EH\)，故 \(DM=0\)。由 (3) 得 \(A-2PB+3P^2=0\)，所以 \(P\in K_X\) 且 \(\widehat B=B-3P\in k\)。两种情况都给实常数 \(\widehat B\)，且列未缩放，\(b_1=1\)。由列方程
\[
 d\log b_j=\widehat B(b_j-1)\tau\qquad(j\ne0).
\]
若第一种为加法形式，则右边完全；若为单位形式，则右边留数为纯虚数或零，而左边留数必须是整数。因此任一情形 \(b_j\in k\)。这不可能：加法时违背 I §1 的 Baker 独立性；单位时 \(d\log G_j=b_jd\log G_1\) 的留数给 \(b_j\in\mathbf Q\)，清分母即有非平凡有理组合的普通幂代数，违背 Gel'fond–Schneider。故 \(\widehat C\ne0\)，对称地 \(C\ne0\)。

将两侧都归一为一。记
\[
 p=P-B/3=Q-\widehat B/3,\quad
 r_i=-a_i-B/3,\quad s_j=-b_j-\widehat B/3 .
\]
由 \(EP=DQ\) 有 \(Dp=Ep\)。按 (3)，
\(DM/M=3p^2+A-B^2/3,\ EM/M=3p^2+\widehat A-\widehat B^2/3\)。
又 \(DH=EH=M\)，故 \(DM=EM\)，于是
\(\lambda=A-B^2/3=\widehat A-\widehat B^2/3\in k\)。
将 \(P=p+B/3\) 代回 \(DP\)，同样得
\(\kappa=AB/3-2B^3/27-DB/3\) 等于其列侧镜像，故属 \(k\)。于是对 \(h(t)=t^3+\lambda t+\kappa\)，有
\[
 \begin{array}{c}
 Dp=Ep=h(p),\qquad D M/M=E M/M=h'(p),\qquad DH=EH=M,\\
 D r_i=h(r_i),\ E r_i=0,\qquad E s_j=h(s_j),\ D s_j=0 .
 \end{array} \tag{4}
\]
系数和函数全实，所有 \(r_i\) 互异，所有 \(s_j\) 互异。每侧至少四个非常数参数，因常数必是三次式的根。并有
\[
 \Phi_{ij}=(p-r_i)\sigma+(p-s_j)\tau,\qquad
 \Psi_{ij}=\left(H-\frac{M}{(p-r_i)(p-s_j)}\right)\Phi_{ij}. \tag{5}
\]
若 \(p\) 非常数，(4) 给 \(M=c h(p),\,H=c p+d_0\)，其中 \(c\in k^\times,\ d_0\in k\) 为实常数。

## 3. 重根不容许

对每个非常数 \(r_i\)，都有 \(\sigma=dr_i/h(r_i)\)。若 \(h\) 有双根和单根，\(dt/h(t)\) 的部分分式为 \(dL+\chi\)，其中 \(L\) 为一次分式，\(\chi\ne0\) 只有简单极点。不同 \(r_i,r_j\) 的拉回相同，因此 \(L(r_i)-L(r_j)\in k\) 且 \((\chi/dL)(r_i)=(\chi/dL)(r_j)\)：完全微分不可能仅有简单极点。以 \(L\) 作坐标，非恒有理函数 \(\chi/dL\) 不容非零加法周期，所以 \(r_i=r_j\)，矛盾。

若有三重根，则 \(h(t)=t^3\)。此时 \(r_i\sigma=dr_i/r_i^2\) 为完全微分。若第一种为单位形式，取两非常数行差即得非零对数微分完全，矛盾。若第一种为加法形式，相对 \(K_Y\) 的一维微分下，第二种的两行之差为
\[
 H(r_j-r_i)\sigma .
\]
因 \(DH=M\ne0\)，此差非零。若 \(p\) 为常数，则 \(p=0\)，\(M\in k^\times\)，\(H+M/(2r_i^2)\in K_Y\)，故 \(H r_i\sigma\) 是相对完全微分，矛盾。若 \(p\) 非常数，则 \(H=c p+d_0\)，且 \(p^{-2}-r_i^{-2}\in K_Y\)。写 \(u=r_i/p\)，则 \(u^2=1+\theta r_i^2\)，\(\theta\in K_Y\)，且
\[
 p\,r_i\sigma=dr_i/(u r_i).
\]
此微分只有整数留数：当 \(\theta\ne0\) 时在二次曲线上 \(r_i=0\) 的两点留数 \(\pm1\)，\(u=0\) 及无穷远处正则；\(\theta=0\) 时直接是有符号的对数微分。进一步有限覆盖只乘正整数分歧指数。故 \(\mathrm i H(r_j-r_i)\sigma\) 的留数均纯虚或零，不能是非零对数微分。矛盾。

## 4. 单根情形与第一种投影

若 \(h\) 无重根，则每个非常数 \(r_i\) 的 \(r_i\sigma\) 是 \(t\,dt/h(t)\) 的拉回，至多有简单极点。若第一种形式为加法形式，\((r_j-r_i)\sigma\) 将既是非零完全微分，又至多有简单极点，矛盾。故第一种必须是单位形式。

设三个根为 \(e_1,e_2,e_3\)，记 \(c_j=1/h'(e_j)\)。有
\[
 \frac{dt}{h(t)}
 =c_1 d\log\frac{t-e_1}{t-e_3}
 +c_2 d\log\frac{t-e_2}{t-e_3}.
\]
若 \(c_1,c_2\) 有理独立，则两非常数 \(r_i,r_j\) 拉回相同之后逐点取留数，迫两个分式各自在 \(r_i,r_j\) 处的值之比皆为常数。因两分式彼此为斜率、截距都非零的仿射变换，必有 \(r_i=r_j\)，矛盾。故 \(c_1/c_2\in\mathbf Q\)。由该比值的根差公式，三根共线。若全实，则 \(t\,dt/h(t)\) 留数全实，故非零对数微分 \(\mathrm i(r_j-r_i)\sigma\) 留数全纯虚或零，矛盾。实系数、三根共线且和为零只剩
\[
 h(t)=t(t^2+a^2),\qquad a>0,\ a\in k .
\]
由 \(t\,dt/h(t)\) 的两处留数 \(\pm1/(2\mathrm i a)\) 及上述非零对数微分的一个非零整数留数，得 \(a\in\mathbf Q^\times\)。

## 5. 排除非常数 \(p\)

若 \(p\) 非常数，仍有 \(H=c p+d_0\)。固定一枚非常数行参数 \(r_i\)，取 \(X=r_i^{-2}+a^{-2}\)，则 \(DX=-2a^2 X\)。对任一非常数 \(r_j\)，
\[
 r_j^{-2}+a^{-2}=c_j' X,\qquad p^{-2}+a^{-2}=c_Y X,
 \qquad c_j'\in k^\times,\quad c_Y\in K_Y^\times .
\]
且 \(E c_Y=-2a^2c_Y\)，所以 \(c_Y\notin k\)。可选 \(j\) 使 \(c_j'\ne1\)，否则全部非常数行参数只有 \(\pm r_i\) 两种。

在相对 \(K_Y(X)\) 的函数域中，\(r_i,r_j,p\) 为三个独立平方根：三条一次分母 \(X-a^{-2}, c_j'X-a^{-2},c_Y X-a^{-2}\) 的零点互异。故在 \(X=0\) 处可独立选择 \(r_i=\mathrm i a,\ r_j=-\mathrm i a,\ p=\pm\mathrm i a\)。沿该处 \(\sigma=-dX/(2a^2X)\)，而 \(H=c p+d_0\) 非零，因 \(c,d_0\) 实且 \(c\ne0\)。于是 \(H(r_j-r_i)\sigma\) 有非零留数；这一相对微分却是第二种形式两行之差，即完全微分，矛盾。有限扩张不消去这个留数。

## 6. 返回原普通指数

所以 \(p\) 是实常根，只能为零。因 \(p-r_i,p-s_j\ne0\)，所有行列参数均非零且非常数。由 (4)
\[
 DM=EM=a^2 M,\qquad H=M/a^2+d_0,\quad d_0\in k.
\]
在相对 \(K_Y\) 微分下，\(D(M/r_i)=-M r_i\) 表明 \(M r_i\sigma\) 完全。但 \(H(r_j-r_i)\sigma\) 也完全，而 \((r_j-r_i)\sigma\) 是非零归一化对数微分，故 \(d_0=0\)。

代入 (5) 并分别用 \(D,E\) 微分得
\[
 x_{ij}=c_{ij}+\frac{M}{a^2}(1/r_i+1/s_j),\quad c_{ij}\in k\cap\mathbf R,\qquad
 \frac1{\mathrm i}d\log e^{\gamma x_{ij}}=-r_i\sigma-s_j\tau .
\]
写 \(t=1/r_i,\ v=1/s_j\)，则
\[
 J=M\sqrt{t^2+a^{-2}}\sqrt{v^2+a^{-2}}
\]
为非零实常数（两根取正值，由 (4) 得 \(D J=E J=0\)）。故 \(J\in k^\times\)。置
\[
 V=\frac{(1-\mathrm i a t)(1-\mathrm i a v)}
         {\sqrt{1+a^2t^2}\sqrt{1+a^2v^2}}.
\]
则 \(|V|=1\)，且 \(V^2\) 为
\((r_i-\mathrm i a)/(r_i+\mathrm i a)\) 与 \((s_j-\mathrm i a)/(s_j+\mathrm i a)\) 的乘积。由 (4) 得
\(d\log V=\mathrm i a(r_i\sigma+s_j\tau)=d\log e^{-a\gamma x_{ij}}\)。
用了 \(a\in\mathbf Q\) 以及普通幂清分母。于是 \(V/e^{-a\gamma x_{ij}}\) 为单位模代数数。最后
\[
 x_{ij}-c_{ij}=-\frac{J}{2\mathrm i a}(V-V^{-1}),
\]
即 (1)，其中 \(q=-a\)。证毕。

## 验证范围

加法投影秩一排除及对数投影秩一的正弦必要式均通过独立数学审查。必要式未排除真实数点，未给出异常整数计数，未做 Lean 内核验证。
