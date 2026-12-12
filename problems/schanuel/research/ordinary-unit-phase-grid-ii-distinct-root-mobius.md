# 单位圆异常格 II：异根、迹与单位 Möbius 支

沿用[《单位圆异常格 I：两对正交平面与重根支排除》](./ordinary-unit-phase-grid-i-planes-repeated-root.md)（简称 I）。本篇两侧均至少有七个指标，仍要求全部格点的正整数两两不同、本原、异常。写 \(\mathrm i=\sqrt{-1}\)，与下标 \(i\) 无关。

**命题。** 假定两侧加法投影均为二维。令 \(T\) 如 I §2，故 \(\omega_i=T df_i,\ \eta_j=T^\# dg_j\)，其中 \(T^\#=(\operatorname{tr}T)I-T\)。若 \(T\) 不可逆，则两侧对数微分投影各为一维，且这两条线不同。若 \(T\) 可逆，则必有共同的 \(q\in\mathbf Q^\times\)，以及每个格点的常数 \(c_{ij},d_{ij}\in k\cap\mathbf R,\ d_{ij}\ne0,\ \alpha_{ij}\in k,\ |\alpha_{ij}|=1\)，满足
\[
 \boxed{\displaystyle e^{q\gamma x_{ij}}
 =\alpha_{ij}\frac{x_{ij}-c_{ij}+\mathrm i d_{ij}}
                        {x_{ij}-c_{ij}-\mathrm i d_{ij}}.} \tag{1}
\]
此为真数点的条件式，不是这样的格已存在。由 I，\(T\) 特征根互异，所以不可逆时的断言由两条本征线即得。以下假设可逆。

## 1. 两个本征根均非常数

记根为 \(\ell,m\)，\(\Delta=\ell-m\ne0\)。若 \(m\in k\)，则各 \(\omega_i-m\,df_i\) 同在一条线，非零且闭。若其中两枚之比 \(t\notin k\)，对这条比例式作外微分知它们在 \(dt\) 方向，故在相对 \(\operatorname{acl} k(t)\) 微分里所有 \(\omega_i=m\,df_i\)。因 \(df_i\) 张成二维，某个右边非零，与完全微分及对数微分的留数矛盾。若各比都在 \(k\)，任两式相减再取除子留数，如 I §3，迫两行差的相应有理组合的普通幂代数，亦矛盾。故 \(m\) 非常数，交换即得 \(\ell\) 非常数。

## 2. 正交分解与闭式相容性

取本征余标架 \(\theta,\phi\)，\(T\theta=\ell\theta,T\phi=m\phi\)。由于 \(T-T^\#\) 可逆，I 中的两平面直和为整个四维空间。把基点 \((dz,\zeta)\) 分解后分别并入行、列，每个格点的微分对遂写成一项属于 \(R\) 加一项属于 \(S\)。两平面正交，故每个行项的楔积相同，列项的楔积亦相同且与之相反。这两个共同值非零：若为零，则每个行项在 \(R\) 上的两条零线中，至少两个行项在同一条零线上，违反行差的楔积非零。

在余标架下行、列加法部分的两坐标乘积因而都是同一非零函数。缩放余标架使其为一，取行参数 \(a\) 和列参数 \(b\)，都非零，各族内部两两不同。两个项的具体式为
\[
 R(a)=(a\theta+a^{-1}\phi,\ \ell a\theta+m a^{-1}\phi),
\quad S(b)=(b\theta+b^{-1}\phi,\ m b\theta+\ell b^{-1}\phi).
\]
注意只知两项之和闭，不能各自先假定闭。令 \(d\theta=A\theta\wedge\phi,\ d\phi=B\theta\wedge\phi\)，对偶导子记下标 \(1,2\)，故 \([D_1,D_2]=-A D_1-BD_2\)。写
\(dR(a)=(C,F)\theta\wedge\phi\)，\(dS(b)=-(C,F)\theta\wedge\phi\)；这两个系数与下标无关。定义
\[
 p=\ell_2/\Delta,\quad q_0=m_1/\Delta,\quad r=-m_2/\Delta,\quad s=-\ell_1/\Delta,
 \qquad c=(m C-F)/\Delta,\quad e=(F-\ell C)/\Delta .
\]
本节至 §4 简记 \(q_0\) 为 \(q\)（非结论 (1) 中的有理数）。直接展开外微分解得
\[
 a_1=p a^3+e a^2+(B-q)a,\qquad
 a_2=(A-p)a+c+q/a . \tag{2}
\]
列式为同一方程把 \((a,p,q,e,c)\) 换成 \((b,r,s,-c,-e)\)。

将 (2) 代入 \((D_1D_2-D_2D_1+A D_1+B D_2)a=0\)。这是 \(a^{-1}\) 至 \(a^3\) 的 Laurent 式，至少五个不同非零取值使它恒零。依次比较 \(a^3,a^2,a^1,a^0,a^{-1}\) 得
\[
 \begin{gathered}
 p_2=2p^2-Ap,\qquad e_2=pe-3pc,\\
 A_1-B_2-p_1+q_2+2AB-Aq-Bp-4pq-2ec=0, \tag{3}\\
 c_1=3eq-cq,\qquad q_1=Bq-2q^2 .
 \end{gathered}
\]
亦得列的镜像式。同时在 \(\ell,m\) 上用交换子式，利用
\(\Delta_1/\Delta=-(q+s),\ \Delta_2/\Delta=p+r\)，得
\[
 p_1+s_2=pq-sr+As-Bp,\qquad
 r_1+q_2=rs-pq+Aq-Br .
\]
两条 (3) 相减并代入，得到 \(6(rs-pq)=0\)。所以 \(d\ell\wedge dm=0\)。

## 3. 迹必须是常数

写 \(dm=-\rho\,d\ell\)，\(\rho\ne0\)，则 \(r=\rho p,\ q=\rho s\)。若 \(p=0\)，相对 \(\operatorname{acl} k(\ell)\) 的一维微分上，所有 \(\omega_i=m\,df_i\)；若 \(s=0\)，则相对地有 \(\omega_i=\ell\,df_i\)。因 \(m\) 代数于 \(\ell\)，均与相对留数矛盾。故 \(p,q,r,s\) 均不为零。

由两侧三次及逆一次系数式，
\[
 d\log\rho=2(\rho-1)d\ell/\Delta .
\]
若 \(\rho\ne1\)，则
\[
 c_*=(m-\rho\ell)/(1-\rho)\in k,\qquad
 (\ell-c_*)(m-c_*)=\kappa\in k^\times ,
\]
逐项微分即见。取两行加法微分独立，则
\[
 (\omega_i-c_*df_i)\wedge(\omega_j-c_*df_j)
     =\kappa\,df_i\wedge df_j .
\]
因各形式闭，所有含完全微分的二次项都是外微分的像，故 \(\omega_i\wedge\omega_j\) 也是。可是 \(T\) 可逆，故 \(F_i,F_j\) 代数独立；将原始一形式及所有数据放在 \(k(F_i,F_j)\) 的有限扩张中，再取归一化迹，便会有 \(d\log F_i\wedge d\log F_j\) 在有理函数域中为外微分的像。取 \(F_i=0,F_j=0\) 的迭代留数，左边为一而任何有理一形式的外微分该留数为零，矛盾。故 \(\rho=1\)，即
\[
 \ell=\ell_0+h,\quad m=\ell_0-h,\qquad
 \ell_0\in k,\quad h\notin k,\quad p=r,\quad q=s .
\]

## 4. 相对一维流与四次多项式

令
\[
 \sigma=(h/p)\theta,\quad \tau=(h/q)\phi,\quad
 D=(p/h)D_1,\quad E=(q/h)D_2,\quad K_1=pq/h^2\ne0 .
\]
由 \(h_1=-2qh,\ h_2=2ph\) 及 (3) 的首末式，\(\sigma,\tau\) 闭且 \(D,E\) 为其对偶交换导子。\(Dh=-2pq,\ Eh=2pq\)，故 \(R_0=D+E\) 的常数域为 \(K_h=\operatorname{acl} k(h)\)。有 \(R_0 K_1=0\)，因为 \(R_0(Dh)=D(R_0h)=0\)；亦有 \(R_0 e=R_0 c=0\)，直接相加 (3) 及其列式相应项。

对一行写 \(u=ap/h,\ v=q/(ah)=K_1/u\)。则该行项第一分量为 \(u\sigma+v\tau\)，第二分量减 \(\ell_0\) 倍第一分量后为 \(h(u\sigma-v\tau)\)。由 (2) 得
\[
 Eu=K_1(c-hu+hv),\qquad Dv=K_1(-e+hv-hu).
\]
因 \(R_0K_1=0\)，遂
\[
 R_0 u=\frac{P(u)}{u},\qquad
 P(t)=h(t^2-K_1)^2+e t^3+K_1c\,t\in K_h[t]. \tag{4}
\]
列用 \(w=bp/h\)，把 \(e,c\) 换为 \(-c,-e\)。至多四个行参数 \(u\) 属于 \(K_h\)，因为它们必须是 \(P\) 的根。因此至少有三个行参数在 \(K_h\) 上非常数。

在相对 \(K_h\) 的一维微分里，对每个非常数行参数 \(u\)，下列三个有理微分在 \(u\) 处的拉回分别为共同的时间形式（在 \(R_0\) 上值为一）、行项第一分量、行项第二分量减 \(\ell_0\) 倍第一分量：
\[
 \mathcal T=\frac{t\,dt}{P(t)},\qquad
 \mathcal A=\frac{(t^2+K_1)\,dt}{P(t)},\qquad
 \mathcal B=\frac{h(t^2-K_1)\,dt}{P(t)} . \tag{5}
\]
任何有限多参数都可放在相对一维的有限生成域中，以下的零极和留数均在其光滑完备曲线上判断。至多有简单极点的微分在有限覆盖上仍如此；同时为完全微分者必为零，因为非常数函数在极点的微分至少有二阶极点。

若 \(P\) 无重根，\(\mathcal A\) 只有可能的简单极点，任意两行的拉回差又是完全微分，故皆相等。这会使所有这些 \(u+K_1/u\) 相等，不可能有三个不同 \(u\)。

若 \(P\) 有重根，将 \(\mathcal T\) 作部分分式分解为 \(dL+\chi\)，其中 \(L\) 是非常数有理函数，\(\chi\) 至多有简单极点。因 \(P(0)\ne0\)，\(L\) 的次数恰为 \(4-\#\{\text{互异根}\}\)。任意两个非常数行参数 \(u,u'\) 的时间形式相同，故 \(L(u)-L(u')\in K_h\) 且 \(\chi\) 拉回相同。若 \(\chi\ne0\)，则 \(g=\chi/dL\) 非常数，且 \(g(u)=g(u')\)。参数曲线 \((L(t),g(t))\) 的闭包因此在 \((L(u)-L(u'),0)\) 下平移不变；这是因为两个参数在 \(K_h\) 上都泛。若平移非零，曲线必为水平直线，矛盾。所以 \(L(u)\) 对全部非常数行参数相同。有简单极点的非零有理微分 \(\chi\) 在此处必涉及至少两个不同极点，故 \(P\) 至少有两个不同根，\(\deg L\le2\)，这又不容三个不同参数。

故 \(\chi=0\)，\(P\) 没有单根。四重根不可能：若 \(P=h(t-a_*)^4\)，二次与常数项分别给 \(6a_*^2=-2K_1,\ a_*^4=K_1^2\)。若两双根为 \(a_*,b_*\)，\(\mathcal T\) 在 \(a_*\) 的留数为
\(- (a_*+b_*)/(h(a_*-b_*)^3)\)，故 \(a_*=-b_*\)。比较系数得到
\[
 e=c=0,\qquad P=h(t^2-K_1)^2 .
\]

## 5. 归一化常数与实形

现在
\(\mathcal A=-h^{-1}d(t/(t^2-K_1))\) 为完全微分，而
\(\mathcal B=dt/(t^2-K_1)\) 只有简单极点。任两非常数行的第二分量之差为归一化对数微分，故 \(\ell_0\) 倍的第一分量之差至多有简单极点，只能为零。因至少三行不同，第一分量不可能全相同，故 \(\ell_0=0\)。

同理 \(u-K_1/u\) 也不能对三行全相同，所以某对行的相对 \(\mathcal B\) 之差非零。这差乘 \(\mathrm i\) 后为非零对数微分，必有非零整数留数。另一方面由 (5) 其留数为 \(\mathrm i/(2\sqrt{K_1})\) 的整数倍。故
\[
 K_1=-\rho_0^2,\qquad \rho_0\in\mathbf Q^\times .
\]
若 \(h\) 非实，则 \(\bar h=-h\)，两本征线交换。余标架满足 \(\bar\theta=\xi\phi,\ \bar\phi=\xi^{-1}\theta\)，其中 \(\xi\) 实且非零：两平面的基点分解保实，比较任一实的行项 \(a\theta+a^{-1}\phi\) 得 \(\xi=1/(a\bar a)\)。相应 \(\bar p=-\xi q\)，于是 \(\bar u=v\)，与 \(uv=K_1<0\) 矛盾。故 \(h\) 实，可从 §2 起选实余标架及实缩放。前述推导对这一选择原样有效。

## 6. 返回每一个真实格点

从此 \(K_1\) 是非零常数，且 \(e=c=0\)。由 §4 的式子，
\[
 Du=h u(u^2-K_1),\qquad Eu=-h v(u^2-K_1).
\]
各行列参数实，故 \(u^2\ne K_1\)，列参数 \(w\) 同理。定义
\[
 X_u=\frac1{h(u^2-K_1)},\qquad L_u=-X_u u .
\]
由 \(Dh=-2K_1 h^2,\ Eh=2K_1h^2\)，得 \(D X_u=-2,\ E X_u=0\)。并有
\[
 dL_u=u\sigma+v\tau,\qquad
 \frac{du}{u^2-K_1}=h(u\sigma-v\tau).
\]
同样公式适用于列参数 \(w\)，但列的第二分量为上式取负号。因此对任意一格，
\[
 x_{ij}=L_u+L_w+c_{ij},\qquad
 \frac1{\mathrm i}d\log e^{\gamma x_{ij}}
 =\frac{du}{u^2-K_1}-\frac{dw}{w^2-K_1},
\]
其中 \(c_{ij}\in k\cap\mathbf R\)，且 \(\Delta X=X_u-X_w\in k\cap\mathbf R\)。若 \(\Delta X=0\)，则 \(u=\pm w\)；前者会使该格的对数微分为零，后者使加法微分为零，均不可能。

置 \(k_0=\mathrm i\rho_0,\ R(t)=(t-k_0)/(t+k_0)\)。代数化简得
\[
 \frac{R(u)}{R(w)}
 =\frac{uw-K_1+k_0(u-w)}{uw-K_1-k_0(u-w)}
 =\frac{L_u+L_w+k_0\Delta X}{L_u+L_w-k_0\Delta X}.
\]
又 \(d\log(R(u)/R(w))=2\rho_0\,d\log e^{\gamma x_{ij}}\)。清有理分母并用指数乘法律，两者只差一个代数乘数。取 \(q=2\rho_0,\ d_{ij}=\rho_0\Delta X\)，得 (1)。两边真实绝对值均为一，故乘数也是单位模。证毕。

## 验证范围

加法与对数投影均满秩时的统一单位 Möbius 必要式通过独立数学审查。未做 Lean 内核验证，不排除秩一，也未给出计数结论。
