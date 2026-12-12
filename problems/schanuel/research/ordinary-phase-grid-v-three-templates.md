# 普通代数无理指数异常格 V：五乘五格的三类统一式

依据《单位圆异常格》[I](./ordinary-unit-phase-grid-i-planes-repeated-root.md)、[II](./ordinary-unit-phase-grid-ii-distinct-root-mobius.md)、[III](./ordinary-unit-phase-grid-iii-one-dimensional-projection-sine.md)、[IV](./ordinary-unit-phase-grid-iv-labels-residual-count.md) 的微分计算。本篇把相位换成不归一化的普通幂，并下调格门；不预设任何异常整数存在。设 \(k=\overline{\mathbf Q}\)，\(\beta\in k\setminus\mathbf Q\) 任意，不要求实部有理。只用正有理数的实对数和普通指数。称整数 \(n>1\) 异常，若 \(x=\log n\) 与 \(V=e^{\beta x}\) 代数相关。称 \(n\) 本原，若非完全幂。

**命题。** 若 \(m_i n_j\) 为正整数乘积格，每边至少五个指标，乘积两两不同、本原且异常，则全格至少落入下列同一模板。模板中的有理参数全格通用，代数系数可以逐格变化；\(V^q\) 总表示 \(e^{q\beta x}\)。

1. **分式型**：\(V^q=F(x)\)，\(q\in\mathbf Q^\times\)，\(F\in k(t)\) 为非退化一次分式，允许仿射及其倒数。
2. **二次型**：\(V^q=P(x)\)，\(q\in\mathbf Q^\times\)，\(P\in k[t]\) 次数一或二。
3. **双幂型**：\(x=c+A V^{q_1}+B V^{q_2}\)，\(q_1,q_2\) 为互异非零有理数，\(c,A,B\in k\)，\(A,B\) 不同时为零。

这里保留低次及系数为零的退化形，不宣称三个模板互斥。若 \(\beta\) 实，系数可全取实代数数。若 \(\beta\) 为纯虚，分式型和双幂型分别还原为 IV 的 \(\mathrm M,\mathrm S\)，二次型消失。

## 1. 可复用的相对微分与五格阈值

沿用 I 的 \(x_{ij}=z+f_i+g_j\)，改用
\[
 U=e^{\beta z},\quad F_i=e^{\beta f_i},\quad G_j=e^{\beta g_j},\quad
 V_{ij}=U F_i G_j,\qquad
 \zeta=d\log U,\quad\omega_i=d\log F_i,\quad\eta_j=d\log G_j .
\]
以下对数微分均为相对 \(k\) 的 Kähler 微分，不对普通指数应用微分链式法则。I §§1–2 的同域、独立性、差楔积非零、正交两平面以及加法投影秩一时两线不同的推导，完全不需实结构，删去归一化因子即可。具体地，[Diaz 1989，p.268](https://www.numdam.org/item/BSMF_1989__117_3_267_0.pdf#page=3) 用 \((1,\beta)\) 给任两格点的两对数据联合超越度至少二；各自依赖和本原性给两对数代数独立。每格对数微分斜率非常数，因非常数函数的对数微分与常数倍完全微分不可能相等。故两格的斜率不同，差的两个微分独立。固定行差再固定列差，全格同在一个超越度二的代数闭域 \(K\) 中。不需要 \(K\) 保共轭。Baker 独立性及 Gel'fond–Schneider 的使用同 I。

在加法投影满时，仍以 \(T,T^\#\) 记行、列算子，分重根和异根两支。I §3 的相容多项式次数至多四，含零在内有五个根已够。II §2 的相容 Laurent 式乘参数后次数至多四，五个非零参数已够。III §2 的 Vandermonde 方程只要三个非零参数。以下逐处说明其余计数与无实结构时的变动。

## 2. 加法投影满、重根支给仿射型

I §3 到 \(L=0\) 为止的计算只用闭形式、完全微分及除子留数。换作未归一化对数微分，所有对数微分等式删去虚数单位因子，结论仍是 \(L=0\)。取原记号
\[
 G=f_1,\quad \theta=d\log F_1,\quad (D,E)\text{ 对偶于 }(dG,\theta),\quad
 K'=\ker D=\operatorname{acl} k(F_1).
\]
\(D,E\) 交换。写 \(dz=P\,dG+Q\theta,\ \zeta=M\,dG+N_0\theta\)，有 \(M\ne0,\ P+N_0=-1\)。行列的差满足
\[
 \omega_i=a_i\theta,\quad\eta_j=-c_j\theta,\quad
 f_i=a_i G+h_i,\quad g_j=c_jG+h'_j,\qquad
 a_i,c_j,h_i,h'_j\in K' .
\]
列式因 \(T^\#=-T\) 得到。由 I §3 末段，取非零且非一的行指标，有
\[
 d_{/K'}\log U=M\,d_{/K'}G,\qquad
 M=\frac{a_i(a_i-1)}{(Ea_i)G+Eh_i}.
\]
分子非零，分母不可能在 \(K'\)，否则是非零完全微分。因此 \(M=\mu/(G-G_*)\)，\(G_*\in K'\)，相对有限极点的整数留数（有限扩张中乘正整数分歧指数）迫 \(\mu\in\mathbf Q^\times\)。在 \(K\) 内任选所需根，得 \(U=B(G-G_*)^\mu,\ B\in K'^\times\)。于是
\[
 P=-1-E\log B+\mu\,\frac{E G_*}{G-G_*},
 \qquad E\log B:=(EB)/B.
\]
因 \(P\,d_{/K'}G=d_{/K'}z\) 完全，取同一处留数得 \(EG_*=0\)，所以 \(G_*\in k,\ P\in K'\)。

每格遂可写成
\[
 x=L_*(G-G_*)+Z,\qquad V=B_*(G-G_*)^\mu,\qquad L_*,Z,B_*\in K'.
\]
\(L_*\ne0\)，因为 \(dx\) 与 \(d\log V\) 为非零共线形式，后者相对 \(K'\) 非零。由 \(dx\wedge d\log V=0\)，比较常数和 \((G-G_*)^{-1}\) 得 \(EZ=0,\ E\log B_*=\mu E\log L_*\)。于是 \(Z\in k,\ d\log V=\mu d\log(x-Z)\)，即 \(V^{1/\mu}=\alpha(x-Z)\)，\(\alpha\in k^\times\)。这里和下文，积分有理系数的对数微分等式时总可先清分母；普通幂按指数加法取值，所得常数为代数数，因为 \(k\) 代数闭。

## 3. 加法、对数投影都满且有异根

II §§1–4 的算子、相容式、迹和时间微分不需要实结构。在 II §4 记
\[
 P(t)=h(t^2-K_1)^2+e t^3+K_1 c\,t,\qquad K_h=\operatorname{acl} k(h),
\quad \mathcal T=\frac{t\,dt}{P(t)},\quad
 \mathcal A=\frac{(t^2+K_1)\,dt}{P(t)} .
\]
参数 \(u\in K_h\) 必为 \(P\) 的根，故五行至少有一个相对非常参数。以下修正 II §4 的数目门槛。

- 若 \(P\) 无重根，任一非常参数的相对时间形式、加法形式分别是 \(\mathcal T,\mathcal A\) 的拉回，至多有简单极点。常参数 \(a\) 的加法形式同样是共同时间形式乘 \(a+K_1/a\)。所有行间加法差完全，故各行相对加法形式相同，迫 \(u+K_1/u\) 全相同，至多两行。
- 若 \(P\) 有重根，令 \(d\) 为不同根数，分解 \(\mathcal T=dL+\chi\)，\(\chi\) 至多有简单极点，\(\deg L=4-d\)。若 \(\chi\ne0\)，II §4 的平移论证把全部非常参数限制在同一个 \(L\) 值上：任一对拉回的完全、简单极两部分分别相等，故 \(L\) 值相差常数、\(\chi/dL\) 值相同；非零平移会迫参数曲线水平，矛盾。若只一个非常参数，此结论自动成立。常参数至多 \(d\) 个，非常参数至多 \(4-d\) 个，仍不容五行。
- 因此 \(\chi=0\)，如 II §4 比较根重数及时间留数即得 \(e=c=0,\ P=h(t^2-K_1)^2\)。此时常参数至多两个，所以确有至少三个非常参数。

II §5 确定 \(\ell_0=0\) 的论证不变。非常行之间的某个非零相对第二分量差是对数微分，也是 \(dt/(t^2-K_1)\) 的拉回之差。比较非零整数留数得到
\(K_1=\rho^2,\ \rho\in\mathbf Q^\times\)，这里没有虚数单位因子。无须判断 \(h\) 是否实。

对 \(u,w\) 分别为行、列参数且均不等于 \(\pm\rho\) 时，置 \(X_u=1/(h(u^2-K_1)),\ L_u=-uX_u\)，同样定义 \(X_w,L_w\)。如 II §6，
\[
 x-c_{ij}=L_u+L_w,\quad
 d\log V=\frac{du}{u^2-K_1}-\frac{dw}{w^2-K_1},\quad
 \Delta X=X_u-X_w\in k^\times,\quad c_{ij}\in k .
\]
于是
\[
 V^{2\rho}=\alpha_{ij}\frac{x-c_{ij}+\rho\Delta X}{x-c_{ij}-\rho\Delta X},
 \qquad\alpha_{ij}\in k^\times.
\]
\(\Delta X=0\) 将给 \(u=\pm w\)，迫 \(d\log V\) 或 \(dx\) 为零，故确为非退化分式。

若 \(u=k_*=\pm\rho\)，则 \(w\ne\pm\rho\)，同因一格的两形式都非零。取 II 的 \(\sigma,\tau\)，
\[
 d(1/h)=2K_1(\sigma-\tau),\quad dX_w=-2\sigma,\qquad
 dx=k_*(\sigma+\tau)+dL_w .
\]
故
\[
 x-c_{ij}=-k_*X_w-\frac1{2k_*h}-wX_w
 =-\frac{w+k_*}{2k_*h(w-k_*)},\qquad
 d\log V=h k_*(\sigma-\tau)-\frac{dw}{w^2-K_1}
 =\frac1{2k_*}d\log(x-c_{ij}).
\]
若 \(w=\pm\rho\)，互换 \(u,w\) 并给 \(d\log V\) 换号。故用同一 \(2\rho\)，特殊格给仿射或其倒数，总是分式型。

## 4. 一维投影与三次流

若加法投影一维则以加法形式为第一种；否则对数投影一维时以对数形式为第一种。后一情形两对数线确实不同：重根支 \(T\) 奇异时由 §2 行列对数线相同，已在 §2 处理，此处只指异根支，\(T,T^\#\) 的像为两条不同本征线。前一情形由 I §2 给两条不同加法线。

用 III §§1–2 的 \(\Phi,\Psi\) 表示第一、第二种形式，取 \(\sigma,\tau\) 及对偶交换导子 \(D,E\)，记 \(K_Y=\ker D\)。到 III 式 (3) 的计算不变。排除 \(\widehat C=0\) 时，若第一种为加法形式，沿用 III 的原证：\(\widehat B\in k\)，列有 \(d\log b_j=\widehat B(b_j-1)\tau\) 完全，故 \(b_j\) 常数，违背 Baker。若第一种为对数形式，则 \(DH=0\)，相对 \(K_Y\) 微分有
\(d_{/K_Y}f_i=H a_i\sigma=H\,d_{/K_Y}\log F_i\)。
这里 \(H\in K_Y\)，非零行的相对对数形式非零，迫 \(H=0\)；于是所有加法行差都沿 \(\tau\)，违背加法投影满。\(C=0\) 对称。两侧归一化后得到 III 式 (4)–(5)：
\[
 \begin{gathered}
 h(t)=t^3+\lambda t+\kappa,\qquad \lambda,\kappa\in k,\\
 Dp=Ep=h(p),\quad DM/M=EM/M=h'(p),\quad DH=EH=M\ne0,\\
 Dr_i=h(r_i),\quad Er_i=0,\quad Es_j=h(s_j),\quad Ds_j=0,\\
 \Phi_{ij}=(p-r_i)\sigma+(p-s_j)\tau,\qquad
 \Psi_{ij}=\left(H-\frac{M}{(p-r_i)(p-s_j)}\right)\Phi_{ij}.
 \end{gathered} \tag{2}
\]
各族参数互异，每侧至少两个非常参数，常参数必为 \(h\) 的根。分母均非零，因同一行或列各格的第一形式两两独立。若 \(p\) 非常数，则 \(M=c h(p),\ H=c p+d_0,\ c\in k^\times,\ d_0\in k\)。

双根加单根时，III §3 的 \(dt/h(t)=dL+\chi\) 一次分式无平移周期论证照用，排除此支。

## 5. 三重根给二次型

此时 \(h(t)=t^3\)。因 \(r_i\sigma=dr_i/r_i^2\) 完全（取非常参数），两行之差迫第一种不能是对数形式。若 \(p\) 常数，则 \(p=0,\ M\in k^\times,\ H+M/(2r_i^2)\in K_Y\)，相对两行差 \(H(r_j-r_i)\sigma\) 非零且完全，不能是对数微分。故 \(p\) 非常数。

先令 \(r_i,s_j\) 都非零。置
\[
 T=1/p,\quad R=1/r_i,\quad S=1/s_j,\quad
 \xi=R+S-T,\qquad \theta=T^2-R^2-S^2 .
\]
由 (2) 有 \(d\xi=dx,\ d\theta=0\)，故 \(\xi=x-c_{ij}\)，\(c_{ij},\theta\in k\)。代入得
\[
 \frac{\Psi}{\Phi}
 =d_0+\frac cT-\frac{cRS}{T(R-T)(S-T)}
 =d_0-\frac{2c\,\xi}{\xi^2+\theta}.
\]
所以 \(d\log V=d_0dx-c\,d\log(\xi^2+\theta)\)。
若 \(r_i=0,\ s_j\ne0\)，改取 \(\xi=S-T=x-c_{ij}\)，得
\(d\log V=d_0dx-c\,d\log\xi\)，另一边同理。两者皆零会给 \(d\log V=d_0dx\)，不可能。

任取一格，在对应多项式的一处零点取一维函数域留数，得 \(c\in\mathbf Q^\times\)，再清有理分母，完全微分与对数微分之比较迫 \(d_0=0\)。故 \(V^{-1/c}\) 是一次或二次多项式的非零代数倍，得到二次型。

## 6. 三个单根时，\(p\) 必为常数

设 \(h\) 的根为 \(e_1,e_2,e_3\)。由 III §4，\(r_i\sigma\) 在非常参数处为 \(t\,dt/h(t)\) 的拉回，至多有简单极点；两行差不可能完全，故第一种是对数形式。另有
\[
 \frac{1}{h'(e_j)}=\tau_0 m_j,\qquad
 m_j\in\mathbf Z\setminus\{0\},\quad \sum m_j=0,\quad\gcd(m_1,m_2,m_3)=1,\quad \tau_0\in k^\times.
\]
确实 \(\sigma=dr_i/h(r_i)\)，两非常参数的时间形式相同。若前两根的留数有理独立，将时间形式按 III §4 展为两对数微分后取留数，得到两个根差分式的拉回之比分别为常数。两分式由斜率及截距皆非零的一次式相连，迫两个参数相等，矛盾。

适当改全体符号并重排，设 \(m_3=N>0,\ m_1=-a,\ m_2=-b,\ a,b>0,\ a+b=N,\ \gcd(a,b)=1\)。置
\[
 Q_*(t)=\prod_{\ell=1}^3(t-e_\ell)^{m_\ell},\qquad
 d\log Q_*(t)=dt/(\tau_0 h(t)).
\]
此有理映射次数 \(N\)。零纤维只有一点，极纤维两点重数 \(a,b\)。除此以外仅在 \(t=\infty\) 有一次简单分歧，像为一，因 \(dt/h(t)\) 在无穷远有一阶零点且别无零点。

在任意代数闭常数扩张上，\(Q_*(t)=X\) 的分裂群为 \(S_N\)。说明如下。若有非平凡分解 \(Q_*=R\circ S\)，则 \(R^{-1}(\infty)\) 只能有一或两点。若一点，\(\deg R\) 整除 \(a,b\)；若两点，其各自 \(S\) 原像都只有一点，\(\deg S\) 整除 \(a,b\)。均不可能。由一元 Lüroth 定理，域塔无真中间域，故可迁群在 \(N\) 个根上的作用本原。像一处的惯性给一个换位，所有共轭换位生成图的连通分量给不变块系，只能连通，故群为 \(S_N\)。这一论证包括 \(N=2\)。

更一般地，有限个不同倍数 \(\lambda\ne0\) 的方程 \(Q_*(t)=\lambda X\)，其分裂域合成的群为各 \(S_N\) 的直积。事实上在 \(X=1/\lambda\) 的惯性只在该副本作换位，其他副本未分歧；合成群在每个因子满射，取共轭便包含各单因子整个 \(S_N\)。

反设 \(p\) 非常数。选两枚行非常参数 \(r_i,r_j\)。置 \(X=Q_*(r_i)\)，有
\[
 Q_*(r_j)=\lambda_j X,\qquad Q_*(p)=\lambda_Y X,\qquad
 \lambda_j\in k^\times,\quad\lambda_Y\in K_Y^\times,\quad E\log\lambda_Y=1/\tau_0 .
\]
特别 \(\lambda_Y\notin k\)，而 \(X\) 超越于 \(K_Y\)。在 \(K_Y(X)\) 上取上述各分裂域的合成。在 \(X=\infty\) 处，每个副本都有根分别落在 \(e_1,e_2\)（即极纤维两点）。由直积群，能选同一赋值使 \(r_i,r_j\) 分别落在 \(e_1,e_2\)；若 \(\lambda_j=1\)，用同一因子的二重可迁性及 \(r_i\ne r_j\)。又能独立令 \(p\) 落在两点之一，使 \(H=c p+d_0\) 的剩余非零。取这一处，因 \(\sigma=\tau_0\,dX/X\)，相对微分 \(H(r_j-r_i)\sigma\) 有非零留数。它却是两个格点第二形式之差在相对 \(K_Y\) 微分中的像，即完全微分。若原函数还需更大有限扩张，延拓赋值只会把留数乘正整数，矛盾。故 \(p\in k\)。

## 7. 常根给双幂型

令 \(k_1=h'(p)\ne0\)。由 (2)，\(DM=EM=k_1M,\ H=M/k_1+d_0,\ d_0\in k\)。对一格置
\[
 A_*=1/(p-r_i),\qquad B_*=1/(p-s_j).
\]
直接有 \(DA_*=-k_1 A_*+3p-1/A_*,\ EB_*=-k_1 B_*+3p-1/B_*,\ EA_*=DB_*=0\)。故
\[
 dx=d_0\,d\log V+
 d\left[\frac M{k_1}\left(\frac{3p}{k_1}-A_*-B_*\right)\right].
\]
于是 \(d_0=0\)，方括号内等于 \(x-c_{ij}\)，其中 \(c_{ij}\in k\)。

将另两根记为 \(e'_1,e'_2\)，令 \(C_\ell=1/(p-e'_\ell)\)，它们是
\(k_1 C^2-3p C+1=0\) 的两根。置
\[
 L_\ell=M(A_*-C_\ell)(B_*-C_\ell),\qquad
 q_\ell=k_1 C_{3-\ell}.
\]
若 \(L_\ell\ne0\)，逐项微分给
\(d\log L_\ell=q_\ell\,d\log V\)。选两边参数都非常数的一格，两 \(L_\ell\) 均非零，取整数留数知 \(q_1,q_2\in\mathbf Q^\times\)，且二者互异。故每格都有 \(L_\ell=\alpha_{\ell,ij}V^{q_\ell}\)，系数代数，若 \(L_\ell=0\) 则取零。最后
\[
 L_1-L_2=M(C_2-C_1)(A_*+B_*-C_1-C_2),\qquad
 x-c_{ij}=\frac{L_2-L_1}{k_1(C_2-C_1)}.
\]
因 \(x\) 超越，至少一个幂项系数非零，得到双幂型。

## 8. 实形、紧圆和整数剩余

若 \(\beta\) 实，则 \(x,V\) 都是实超越数。分式、二次型用 \(x\) 的超越性与其复共轭式比较；双幂型取共同正有理单位 \(q_0\)，令两指数为其整数倍，用实超越数 \(V^{q_0}\) 比较 Laurent 系数。故可取全部系数实。若 \(\beta\) 纯虚，\(V\) 的所有上述有理幂均单位模。分式或二次型要求 \(F(t)\overline F(t)\equiv1\)（横线只共轭系数），故二次型不可能，一次分式只能有互为共轭且不同的零极点，单位模前因子；双幂型以同一 Laurent 比较给两指数相反、系数共轭，常项实。即 IV 的两标签。实部有理的非实 \(\beta\) 也可先减其有理实部，不改变依赖性。

对固定 \(\beta\)，将没有三个模板中任一个式子的异常整数称为剩余。本篇给
\[
 \boxed{\#\{2\le n\le X:\ n\text{ 剩余}\}
 \ \le\ 4\pi(X)+O\!\left(X^{9/10}/(\log X)^{9/5}\right).}
\]
实际只需本原部分不存在完整 \(5\times5\) 乘积格。为明确误差，IV §2 改用列度不等式
\[
 E\le4N+4\binom M5,\qquad E\le4N+4^{1/5}M N^{4/5}
\]
（\(M,N\) 为行数、列数）。令 \(v\) 为大于 \(X^{5/6}\) 的素因子时 \(u=n/v\le X^{1/6}\)，第一式给 \(4\pi(X)+O(X^{5/6})\)。\(n\le X^{5/6}\) 直接计入误差。其余取 \(v\) 为最大不超过 \(X^{5/6}\) 的正因子，\(u\le v\) 由 IV §2 同法成立。\(u\le X^{1/6}\) 用第二式得 \(O(X^{5/6})\)；\(X^{1/6}<u\le L=\sqrt X/(\log X)^9\) 按 \(A<u\le2A\) 分组，合计
\(\ll X^{5/6}+X^{4/5}L^{1/5}\)。
当 \(u>L\)，仍取 \(Y=X^{1/4}\)，有 \(vY<X^{5/6}\)。IV §2 的粗糙数证明不变，\(A=2^{-j-1}\sqrt X\) 时
\[
 M\ll A/\log X,\qquad N\ll X(1+j)/(A\log X).
\]
第二式交叉项合计
\(\ll X^{9/10}(\log X)^{-9/5}\sum_{j\ge0}(1+j)^{4/5}2^{-j/5}\)，线性项与完全幂均可吸收到误差。结论成立，常数绝对。

本计数不包含带模板的异常整数；未得到全部异常数的同一上界，也未给出任何实际异常数或谢努埃尔反例。

## 验证范围

五乘五格的三模板归约及无模板异常整数上界通过独立数学审查。计数不包括满足至少一种模板的异常整数，未做 Lean 内核验证。
