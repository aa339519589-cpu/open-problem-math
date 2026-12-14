# 高斯素元逐高度中心：补弧上的短块绝量与近对角平顶界

## 1. 真行、补弧和第一系数

设 $T\to\infty$，$L=\log T$，$B=\lfloor T^{.41}\rfloor$，$e(x)=\exp(2\pi i x)$。固定非负 $W\in C_c^1(\mathbb R)$，支撑于 $[1,2]$，$I=\int W>0$，$I_2=\int W^2$。行指标总是
\[
 \mathcal N=\{T<n\le2T:n\equiv2\pmod4\},\qquad W_n=W(n/T),\qquad N_W=\sum_{\mathcal N}W_n=TI/4+O_W(1).
\]
令 $\Lambda$ 为整数 von Mangoldt 函数，$\chi_4$ 为模 $4$ 的非主角色。对 $1\le b\le B$ 取
\[
 S_b=\sum_{\mathcal N}W_n\Lambda(n^2+b^2),\quad
 c_p=1-\frac{\chi_4(p)}{p-1}\quad(p>2),\quad
 \mathfrak S=\prod_{p>2}c_p,\qquad
 H_b=\frac{TI}{2}\mathbf1_{2\nmid b}\mathfrak S
 \prod_{\substack{p\mid b\\p>2}}c_p^{-1},\qquad d_b=S_b-H_b.
\]
条件收敛的乘积按素数递增。固定 $A,D>0$。在 $\mathbb T=\mathbb R/\mathbb Z$（总测度为 $1$）置
\[
 Q=L^A,\quad V=L^D,\quad
 \mathcal M=\bigcup_{\substack{1\le q\le Q\\(a,q)=1}}
 \{\xi:\|\xi-a/q\|\le V/B\},\qquad \mathfrak m=\mathbb T\setminus\mathcal M.
\]

所用前置分布输入只有《Gaussian 素元的对数幂射线模与逐高度有理弧》的 (3)、(11)，下列为所需的精确形式：
\[
 \sum_{b\le uB} d_b e(ab/q)\ll_{A,E,W}BT L^{-E}
 \quad(q\le Q,\ 0\le u\le1,\ E>0\text{ 任意固定}),\qquad
 \sum_{n\in\mathcal N,\ b\le B} W_n^2\Lambda(n^2+b^2)
   =(1/\pi+o(1))BT I_2.                                                     \tag{1}
\]
第二式即以 $W^2$ 代 $W$，取 $q=1$（模 $4$ 的单位密度 $\Omega_1(0)=1/4$）。以下证明不需任何两素独立性或逐高度渐近式。

若 $b$ 偶，则 $4\mid n^2+b^2$；纯 $2$ 幂的正坐标表示要求两坐标相等（反复除以 $4$ 后看奇数平方），此处 $n>b$，故 $S_b=H_b=0$。压缩到奇高度，令
\[
 N=\lfloor(B+1)/2\rfloor,\quad b_j=2j+1\ (0\le j<N),\quad
 \rho_j=H_{b_j}/N_W,\quad A_n(z)=\sum_{j<N}(\Lambda(n^2+b_j^2)-\rho_j)z^j,
 \quad z=e(2\xi).
\]
对任一正整数 $h$ 置 $P_{n,h}(\xi)=(1-z^h)A_n(z)$。正高度多项式 $\sum W_n A_n(z)=e(-\xi)\sum_{b\le B}d_b e(b\xi)$。由 (1) 部分求和，每弧上它为 $O((1+V)BT L^{-E})$，弧的总长度至多 $2Q^2V/B$。故对任意固定 $E'>0$，
\[
 \int_{\mathfrak m}\sum_{\mathcal N}W_nP_{n,h}(\xi)\,d\xi
   =d_1+O_{A,D,E',W}(TL^{-E'}),                                             \tag{2}
\]
对 $h$ 一致。这里用了全圆积分仅取常项，并非把补弧投影当解析函数。

## 2. 结论

令 $\mathcal I$ 是 $\mathcal N$ 的任意不交分割，每块的整数直径不超过 $Y\ge0$，其中
$Y+1=o(L/(\log L)^4)$。设 $P_{\mathcal B}=\sum_{n\in\mathcal B}W_nP_{n,h}$。则一致有
\[
 \sum_{\mathcal B\in\mathcal I}\int_{\mathfrak m}|P_{\mathcal B}|^2
   =(4/\pi+o(1))BTL I_2,\qquad
 \sum_{\mathcal B\in\mathcal I}\int_{\mathfrak m}|P_{\mathcal B}|
   \gg_{A,D,W}\frac{TL}{(Y+1)(\log L)^2}.                                   \tag{3}
\]
特别是第二项与 $H_1=TI\mathfrak S/2$ 之比趋于无穷。对任意正数 $\alpha_{\mathcal B}$，先按块 Cauchy 的平方预算也满足
\[
 \left(\sum_{\mathcal B}\alpha_{\mathcal B}\right)
 \left(\sum_{\mathcal B}\alpha_{\mathcal B}^{-1}
                  \|P_{\mathcal B}\|_{L^2(\mathfrak m)}^2\right)
 \gg_{A,D,W} BT^2/(Y+1)^2.                                                   \tag{4}
\]
这些是先在积分内取绝值或先按块 Cauchy 的费用下界，不是合并全部真行之后的范数下界。

相反，对行差 $d$ 置
\[
 \kappa_J(d)=(1-|d|/J)_+,\qquad \ell_J(d)=2\kappa_{2J}(d)-\kappa_J(d),\qquad
 \mathcal Q(w)=\sum_{n,n'\in\mathcal N}w(n-n')W_nW_{n'}
                  \int_{\mathfrak m}P_{n,h}\overline{P_{n',h}}\,d\xi .
\]
实偶权下该式为实数。若 $T^{1/2}\le J\le T/(2B)$，则
\[
             |\mathcal Q(\ell_J)|\le4C_0 BTJ.                               \tag{5}
\]
常数 $C_0$ 在 §5 给出。平顶权在 $|d|\le J$ 恰为 $1$，到 $2J$ 线性降至零。此界不是对硬截到 $J$ 的全体项逐对取绝对值。

## 3. 真素、高幂及两种小筛

下文 split 指 $p\equiv1\pmod4$ 的素数。记
\[
 f_n(j)=(\log(n^2+b_j^2))\mathbf1_{n^2+b_j^2\ {\rm prime}},\qquad
 r_n(j)=\Lambda(n^2+b_j^2)-f_n(j).
\]
平方不可能，因为 $b_j^2\le B^2<2n+1$；余下指数 $k\ge3$ 的纯素幂 $p^k\le5T^2$ 各有至多 $4(k+1)$ 个二平方表示。因此
\[
 \sum_{n,j}r_n(j)\ll T^{2/3}L^3,\qquad
 \sum_{n,j}W_n^2 f_n(j)^2=(2/\pi+o(1))BTL I_2                               \tag{6}
\]
（第二式用 (1) 和 $\log(n^2+b_j^2)=2L+O(1)$）。置
\[
 D_b=\prod_{\substack{p\mid b\\p\ {\rm split}}}(1-2/p)^{-1},\qquad
 E_2=\prod_{p\ {\rm split}}(1+(D_p^2-1)/p)<\infty.
\]
则 $\rho_j\le3\mathfrak S D_{b_j}$，且 $\sum_{b\le B}D_b^2\le BE_2$，由展开非负因子再数倍数即得。

取最小偶数 $k\ge10\log L$，$z_0=L^{2A+3}$，$y=B^{1/(4k)}$。在 $z_0<p\le y$ 的 split 素数中删去某个非零整数 $|R|\le T^{O(1)}$ 的素因子。删去者的倒数和 $\ll L/z_0=o(1)$。假设每个保留素数有 $\nu=2$ 或 $\nu=4$ 个禁类（同一使用中固定 $\nu$）。偶阶 Bonferroni 截至 $k$ 个因子，所有模数 $\le B^{1/4}$。在全体类独立等权的 CRT 主项中，上包至多为
\[
 \prod_p(1-\nu/p)+\frac{(\sum_p\nu/p)^{k+1}}{(k+1)!}
     \ll_A \left(\frac{(\log L)^2}{L}\right)^{\nu/2}.                        \tag{7}
\]
确实，固定模 $4$ 的 Mertens 公式给第一项 $\ll(\log z_0/\log y)^{\nu/2}$，且 $\sum_p\nu/p\le(\nu/2+o(1))\log L$；阶乘余量即使 $\nu=4$ 亦为 $O(L^{-6})$。在整数区间计数时总取整误差
$\ll\sum_{d\le B^{1/4}}\tau_4(d)\ll B^{1/4}L^3$，其中 $\tau_4$ 为四重因子函数。附加原模 $4$ 条件不改变此误差或奇素数的相对密度。

第一种应用是固定 $n$ 筛 $j$，取 $R=n$，每个保留素数禁两类，故
\[
                         \sum_{j<N}f_n(j)\ll_A B(\log L)^2.                  \tag{8}
\]
第二种是固定 $b,b'$ 和移距 $d$，筛 $n$。只要 $(d,b-b')\ne(0,0)$，取
\[
 R=bb'\,[d^2+(b-b')^2]\,[d^2+(b+b')^2]\ne0 .
\]
除去坏素后 $n^2+b^2$ 与 $(n+d)^2+b'^2$ 的四个模根均不同。对 $b=b_j,b'=b_{j'}$、$|d|\le Y$，只在两行均属 $\mathcal N$ 时计入，于是
\[
                    \sum_n f_n(j) f_{n+d}(j')\ll_A T(\log L)^4.             \tag{9}
\]
上述两处真素值均远大于筛素；(7) 只是对非负量的上筛。

## 4. 主弧的逐行等分与短块证明

写 $F_n(z)=\sum_{j<N} f_n(j)z^j$。这里需要的是对单行的二阶主弧上界，不能直接由合行的 (1) 得到。对任意 $\varphi\in L^2(\mathcal M)$，记
\[
 g_j=\int_{\mathcal M}\varphi(\xi)e(-2j\xi)\,d\xi\qquad(j\in\mathbb Z).
\]
把 $\varphi$ 零延拓后，$g_j$ 为函数 $\tfrac12(\varphi(t/2)+\varphi((t+1)/2))$ 的 Fourier 系数，函数支撑于 $2\mathcal M$（倍映射的像），范数不超过 $\|\varphi\|_2$。若 $1<d\le B^{1/3}$、最小素因子 $>z_0$，则此支撑与它的任一非零 $l/d$ 平移不交：不同中心作差再减 $l/d$ 不会是整数，圆距至少 $1/(dQ^2)>4V/B$。Parseval 与有限正交性给
\[
 \sum_{j\equiv r\ (d)}|g_j|^2=\frac1d\sum_{j\in\mathbb Z}|g_j|^2 .
\]
全整数轴上每一模数都精确等分。故在有限 $j$ 区间先以 $3L$ 乘生存指示上包 $f_n(j)$，再把该非负生存量扩至全轴，用 (7) 的第一种筛法，无取整误差：
\[
 \sum_{j<N} f_n(j)|g_j|^2\ll_A(\log L)^2\|\varphi\|_2^2.
\]
加权 Cauchy 及对偶性遂给
\[
                 \int_{\mathcal M}|F_n(e(2\xi))|^2\,d\xi
                         \ll_A (\log L)^2\sum_{j<N} f_n(j).                   \tag{10}
\]

先在 (3) 的平方和中以 $F_n$ 代 $A_n$，并取全圆。展开 $|1-z^h|^2=2-z^h-z^{-h}$。相同行且相同高度给两倍 (6) 的平方主项；其余项有位移 $|d|\le Y$、$j'-j\in\{0,h,-h\}$。对每一 $d,j,j'$，丢掉同块限制并上包 $W$，(9) 给合误
$O_{A,W}((Y+1)BT(\log L)^4)=o(BTL)$。由 (10) 与逐块 Cauchy，主弧合费至多
$O_{A,W}((Y+1)BT(\log L)^2)$。因此补弧保留全平方主项。

放回中心和纯幂，二者分别在块与频率的乘积空间贡献的平方范数
$\ll_W(Y+1)BT$ 与 $\ll_W(Y+1)T^{2/3}L^4$，使用逐块 Cauchy、全圆 Parseval 及 (6)。三角不等式给 (3) 第一式，且只放回中心时也成立。未放纯幂时每块的绝对上确界由 (8) 和 $\sum_j\rho_j\ll B$ 界为 $O_{A,W}((Y+1)B(\log L)^2)$，故平方和除以该上界给 (3) 第二式；加回纯幂的绝量总损失 $\le2\sum_{n,j}W_n r_n(j)=o(T)$。

最后 $x_{\mathcal B}=\|P_{\mathcal B}\|_{L^2(\mathfrak m)}\ll_W(Y+1)\sqrt B L$，直接用全圆 Parseval 即可。故 (4) 左侧至少为
$(\sum_{\mathcal B}x_{\mathcal B})^2\ge(\sum_{\mathcal B}x_{\mathcal B}^2/\max_{\mathcal B}x_{\mathcal B})^2$。
若取滑动高度块 $1+z+\cdots+z^{h-1}$ 代替 $1-z^h$，由 $|1-z|\le2$，(3)、(4) 的下界仍在相应绝常数内成立，不主张相同的渐近式。

## 5. 原补弧的近对角

先证一个均匀区间上界。固定 $b=b_j$，只计原 AP 中属于 $\mathcal N$ 且落在任一长 $X_0$ 的区间的行，$T^{1/2}\le X_0\le T$。取 $D_0=X_0^{1/4}$，筛素为 $p\le\sqrt{D_0}$ 的 split 素数且 $p\nmid b$。则对充分大 $T$ 有
\[
  \sum_{n\ {\rm in\ interval}}(f_n(j)+\rho_j)\le C X_0 D_b,\qquad
  C=40(1+\mathfrak S).                                                       \tag{11}
\]

为保留常数，下面给出所用平方上筛。指标只取由筛素组成的无平方因子数。令 $g(p)=2/p$，$r(p)=g(p)/(1-g(p))$，乘性延拓，置
\[
 G=\sum_{d\le D_0}r(d),\qquad
 \lambda_d=\frac{\mu(d)}G\prod_{p\mid d}(1-g(p))^{-1}
       \sum_{\substack{l\le D_0/d\\(l,d)=1}}r(l)\quad(d\le D_0).
\]
则 $\lambda_1=1,\ |\lambda_d|\le1$，后者由在 $G$ 内保留所有 $l e,\ e\mid d$ 的相应项即得。对角化
\[
 \sum_{d,e\le D_0}\lambda_d\lambda_e g([d,e])
 =\sum_{l\le D_0}\frac1{r(l)}
       \left(\sum_{l\mid d,\ d\le D_0}\lambda_d g(d)\right)^2=\frac1G.
\]
第一步用 $1/g((d,e))=\sum_{l\mid(d,e)}1/r(l)$，内和由反演为 $\mu(l)r(l)/G$。以 $(\sum_{d\mid n^2+b^2,\ d\le D_0}\lambda_d)^2$ 上包真素指示，CRT 给计数至多
$X_0/(4G)+O(D_0^2\log^2(2D_0))$（由 $2^{\omega([d,e])}\le\tau(d)\tau(e)$）。

把全乘积 $\prod_p(1+r(p))$ 归一为选取素因子的概率分布，选入概率为 $2/p$。由固定模 $4$ 的素数定理，所选乘积的对数期望 $\le(1/2+o(1))\log D_0$；故至少 $1/2-o(1)$ 的质量在 $d\le D_0$。又由 Mertens 公式
\[
 \prod_{\substack{p\le x\\ p\ {\rm split}}}(1-2/p)^{-1}
      \sim e^\gamma\log x/(2\mathfrak S),
 \qquad G\ge(e^\gamma/(32\mathfrak S)+o(1))\log X_0/D_b .
\]
这里 $\gamma$ 为 Euler 常数，删去 $p\mid b$ 的损失至多 $D_b$。乘上 $\log(5T^2)=(2+o(1))L$，再加中心项，因 $\log X_0\ge L/2$ 即得 (11)。

$\kappa_J$ 有正定表示
\[
 \kappa_J(n-n')=J^{-1}\int_{\mathbb R}
 \mathbf1_{[n,n+J)}(t)\mathbf1_{[n',n'+J)}(t)\,dt .
\]
因此 $\mathcal Q(\kappa_J)\ge0$，且可先扩大为全圆，再以 $|1-z^h|^2\le4$ 估计。全圆正交后，按高度只需对 $|n-n'|\le J$ 的非负权
$f_n(j)+\rho_j+r_n(j)$ 作乘积上包。暂不含 $r_n$ 时，固定 $b_j$ 后 (11) 分别用于长 $T$ 与 $2J$ 的区间，合计至多
$8C^2\|W\|_\infty^2 TJ D_{b_j}^2$（已含因子 $4$）。含任一纯幂的总额由 (6) 和每窗平凡上界 $O_W(JL)$ 给 $O_W(JT^{2/3}L^4)=o(BTJ)$。故
\[
 0\le\mathcal Q(\kappa_J)\le C_0 BTJ,\qquad
 C_0=16C^2\|W\|_\infty^2 E_2
\]
并可同样用于 $2J$。两者均非负，故 (5) 成立。

## 6. 尚未支付的有号量

固定 $0<\epsilon<1/2$，取
\[
 J=\left\lfloor\frac{\epsilon\mathfrak S^2 I^2}{16C_0}\frac{T}{B}\right\rfloor .
\]
则 (5) 给 $|\mathcal Q(\ell_J)|\le\epsilon H_1^2$。若对某个正整数 $h=h(T)$ 有
\[
                 \mathcal Q(1-\ell_J)\le(1-2\epsilon)H_1^2,                 \tag{12}
\]
则 (2) 和 Cauchy 给 $S_1\ge (1-\sqrt{1-\epsilon})H_1+o(T)$。这是充分条件，非必要条件。(12) 只涉及 $|n-n'|>J$，但必须保持该余权、原频率投影和两行共用的中心。上述真短块二阶及平顶界都没有给出 (12)；它们既不估定所有跨块的有号抵消，也不证明 $n^2+1$ 取无穷多素值。
