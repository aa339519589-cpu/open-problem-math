# 可见补因子中心与有号长根门

这里给出一个尚未完成的单边判据，以及它在 \(p\le T^{1-\delta}\) 上的实际可用范围。没有把有号误差估到目标大小，亦未获得平方加一素数的正下界。

## 1. 范围与单边目标

用整数 \(T\to\infty\)，记 \(L=\log T,\ F(n)=n^2+1,\ {\cal I}=(T/L^3,T]\)，
\(z=T^\alpha,\ D=T^{0.04},\ Y=T^{0.9}\)。
先固定充分小的 \(\alpha>0\)，令 \(s=0.04/\alpha>3\)。\(\rho(m)\) 数 \(-1\bmod m\) 的根，\(g(m)=\rho(m)/m\)，
\[
 {\mathfrak S}=\prod_p\frac{1-g(p)}{1-1/p},\qquad
 V(z)=\prod_{p\le z}(1-g(p))\sim\frac{e^{-\gamma}\mathfrak S}{\log z}.
\]
令 \(P(z)=\prod_{\ell\le z,\ \rho(\ell)>0}\ell\)，\(\lambda_d^+\) 为维一 Rosser 上筛权：在 \(d=\ell_1\cdots\ell_r\mid P(z)\)，\(\ell_1>\cdots>\ell_r\) 上，每个奇数位 \(j\) 都满足 \(\ell_1\cdots\ell_{j-1}\ell_j^3<D\) 时取 \(\mu(d)\)，否则为 0，\(\lambda_1^+=1\)。故权支撑 \(d<D\)，也包含每个 \(d\mid P(z)\) 且 \(d\le z\) 的完整 Möbius 权。后者因任一前缀附加平方至多 \(z^3<D\)。

对真素数 \(Y<p\le(T^2+1)/z\) 和上述 \(d\)，定义实区间
\[
 I_{p,d}=\{x\in{\cal I}:x^2+1>pz,\ x^2+1\ge pd\},\qquad
 E_{p,d}=\sum_{\substack{n\in I_{p,d}\cap\mathbb Z\\pd\mid F(n)}}1
 - |I_{p,d}|\frac{\rho(pd)}{pd},
\]
其中 \(|I_{p,d}|\) 为实长度。定义
\[
 {\cal E}=\sum_{Y<p\le(T^2+1)/z}\log p\sum_d\lambda_d^+ E_{p,d}. \tag{1}
\]
对满足 \(P^-(F)>z\) 的 \(n\in{\cal I}\)，只计 \(p\mid F,\ p>Y\) 且 \(q=F/p>1\) 的真素数，权为 \(\log p\)，总量记 \(Q^>\)。真 \(q>1\) 自动 \(q>z\)。使用 \(\sum_{d\mid q}\lambda_d^+\ge1_{P^-(q)>z}\) 得
\[
 Q^>\le M+{\cal E},\quad
 M=\sum_{Y<p\le(T^2+1)/z}\log p
       \sum_d\lambda_d^+|I_{p,d}|g(p)g(d).
\]
这里 \(p>z\)，所以 \((p,d)=1\)，且 \(d\mid q\) 保证 \(F\ge pd\)。若 \(q=1\)，原窗严格排除；不会误用 \(q<d\) 的几何中心。

**充分条件。** 如果沿无界 \(T\) 有
\[
 {\cal E}\le0.9\,\mathfrak S T,\tag{2}
\]
则对充分小的固定 \(\alpha\) 可推出 \(n^2+1\) 有无穷多素值。

说明这一常数的来源。在此同一支撑下，粗筛的 \(\log F\) 总量减去 \(z<p\le Y\) 的真素因子 \(\log p\) 总量，除以 \(\mathfrak S T\)，为
\[
 e^{-\gamma}\frac{1.1+\alpha}{\alpha}
 +O(\epsilon(\alpha))+o_\alpha(1),\qquad \epsilon(\alpha)\to0.
\]
这是维一基本引理和模 4 素数定理：分别筛 \(F\) 与 \(p\mid F\) 行，层 \(D\)，低素行逐根累计余项 \(T^{.94+o(1)}\)；中心依次 \(2e^{-\gamma}/\alpha\) 与 \(e^{-\gamma}(.9-\alpha)/\alpha\)。早端 \(\le T/L^3\) 原权总损 \(o(T)\)。有平方因子的粗行总 \(\log F\) 权也是 \(o(T)\)：\(z<p\le T^{.9}\) 逐 \(p^2\) 计 \(2(T/p^2+1)\)，\(p>T^{.9}\) 令 \(k=F/p^2\le2T^{.2}\)，每 \(k\) 的负 Pell 方程 \(n^2-kp^2=-1\) 至多 \(O(\log T)\) 个正解（相邻单位的商范数 1、迹为大于 2 的整数）。除去上述尾项和 \(Q^>\)，只剩原素值的 \(\log F\) 权。

下节将证
\[
 \frac M{\mathfrak S T}=
 \frac{1.1e^{-\gamma}}{\alpha}-(1-e^{-\gamma})
       +O(\epsilon(\alpha))+o_\alpha(1).\tag{3}
\]
两中心相减为 1，而不是任意大的筛余。由此 (2) 足够；剩下约 \(0.1\,\mathfrak S T\) 的名义差额须先支付 \(\epsilon(\alpha)\) 及小量。没有要求某个 dyad 的绝对误差为 \(o(T)\)。

更精确地，写 \(W^+(n)=\sum_{d\mid F(n)}\lambda_d^+\)，\(R(n)=1_{P^-(F(n))>z}\)，则
\[
 0\le M+{\cal E}-Q^>
 \le \sum_{n\in{\cal I}}(\log F(n))(W^+(n)-R(n))
 \ll \epsilon(\alpha)T+o_\alpha(T).
\]
第一步因为 \(p>z\)，故对 \(p\mid F\) 上筛权既是 \(q\) 的权也是 \(F\) 的权，且每行真素因子 \(\log p\) 总和至多 \(\log F\)；第二步用基本引理上下筛及逐 \(d\) 的 \(O(\rho(d))\) 误差。因此
\[
 \frac{\mathcal E}{\mathfrak S}
 =T-\frac{1}{\mathfrak S}\sum_{\substack{n\in{\cal I}\\ F(n)\ {\rm prime}}}\log F(n)
    +O(\epsilon(\alpha)T)+o_\alpha(T).
\]
这条逆向校验也表明：只证几何中心不能充当 (2) 的独立证明。


## 2. 可见窗中心证明

令 \(m=\max(z,d)\)。将 \(|I_{p,d}|\) 换成 \((T-\sqrt{p m})_+\)，端点总误 \(o(T)\)：逐项差至多 \(T/L^3+O(1)\)，\(\sum|\lambda_d^+|g(d)\le\prod_{\ell\le z}(1+g(\ell))\le V(z)^{-1}\ll L\)，且 \(\sum_{p\le T^2+1}g(p)\log p\ll L\)。上界中若有被改动的一点，实长度中心与离散计数留在各自定义中，不改变 (1) 的真整数项。由模 4 素数定理与分部求和，对 \(m\le D\) 和每个固定 \(A>0\) 一致有
\[
 \sum_{Y<p\le T^2/m}g(p)\log p\, (1-\sqrt{pm}/T)
 =1.1L-\log m-2+O_A(L^{-A}).
\]
这里下端 \(O(\sqrt{Ym}/T)\) 可吸。故令
\(A_0=\sum_d\lambda_d^+g(d)\)，\(A_1=\sum_d\lambda_d^+g(d)\log d\)，得
\[
 M/T=(1.1L-2)A_0-A_1-
       \sum_{d\le z}\frac{\mu(d)\rho(d)}{d}\log(z/d)+o(1).\tag{4}
\]

### 2.1 上筛权的有号一阶对数矩

基本引理给
\(0\le A_0-V(z)\ll V(z)(\eta(s)+o_\alpha(1))\)，
其中 \(\eta(s)\) 随 \(s\to\infty\) 快于任意固定负幂衰减。
不对扰动后的局部密度再假设线性筛。令
\(g_t(\ell)=g(\ell)\ell^{t/\log z}\)，按平方自由乘法延拓，记
\[
 R(t)=\sum_d\lambda_d^+g_t(d)-\prod_{\ell\le z}(1-g_t(\ell)).
\]
展开全乘积，按首个失败的奇位前缀 \(a=\ell_1\cdots\ell_j\) 分组，余下素数都小于 \(\ell_j\)，得到精确式
\[
 R(t)=\sum_{a\ {\rm first\ failure}}g_t(a)\prod_{\ell<\ell_j}(1-g_t(\ell)).
\]
这里 \(j\) 奇，故减去其全乘积中的权重变为正。失败前的偶长前缀小于 \(D\)，这是由上一个奇位三次约束及严格降序推出的，故 \(a<Dz\)。在 \(t=0\)，每项导数绝对值至多其本身乘
\[
 \frac{\log a}{\log z}+\frac1{\log z}
       \sum_{\ell\le z}\frac{g(\ell)\log\ell}{1-g(\ell)}
 \le s+O(1).
\]
因此 \(|R'(0)|\ll(s+1)R(0)\)。对原式求导，乘 \(\log z\) 后有
\[
 A_1=-V(z)\sum_{\ell\le z}\frac{g(\ell)\log\ell}{1-g(\ell)}
       +O((s+1)\log z\,R(0))
 =-e^{-\gamma}\mathfrak S+O(\epsilon(\alpha))+o_\alpha(1).
\]
原上筛构造见 Iwaniec，《Rosser’s sieve》，Acta Arith. 36 (1980)，§§3–4，https://doi.org/10.4064/aa-36-2-171-202 。

### 2.2 \(d\le z\) 的可见性修正

对 \(\Re w>1\)，
\[
 Z(w)=\sum_d\mu(d)\rho(d)d^{-w}
     =\zeta(w)^{-1}L(w,\chi_4)^{-1} H(w),
\]
因局部线性系数相同，\(H\) 的 Euler 展开绝对收敛于 \(\Re w>1/2\)。固定模 4 零区给 \(\mu,\mu\chi_4\) 的部分和均 \(\ll_A x/\log^A(2x)\) 对任何固定 \(A\)。狄利克雷双曲线法先卷上述二者（每侧调和和至多损一对数），再卷 \(H\) 的系数（在 \(\sqrt x\) 处分开并用绝对收敛），得到同样的任意对数节省。因此在 \(w=1\) 原级数与一次导数可用 Abel 部分求和取极限，且
\[
 \sum_{d\le z}\frac{\mu(d)\rho(d)}{d}\log(z/d)
   = Z'(1)+o(1)=\mathfrak S+o(1).
\]
最后等号由 \(Z(w)\zeta(w)\) 在 \(w\to1^+\) 的 Euler 极限及模 4 素数定理。代回 (4) 即 (3)。

## 3. 原双线性中能支付的范围

对每个固定 \(0<\delta<.1\)，(1) 中 \(Y<p\le T^{1-\delta}\) 的全部真 \(d\) 项有号和为 \(o_\delta(T)\)。使用 Grimmelt–Merikoski，arXiv:2505.00493v2 定理 1.5，https://arxiv.org/pdf/2505.00493#page=3 。在此段 \(I_{p,d}={\cal I}\) 对充分大 \(T\) 成立。先向内平滑锐截为 \(\psi(n/T)\)，\(\psi\) 支撑于 \([L^{-3},1]\subset[-1,1]\)，端点层宽 \(T/L^A\)，\(A>5\)。端点中
\[
 \sum_{d<D}\ \sum_{\substack{n\ {\rm in\ edge}\\d\mid F(n)}}
       \sum_{p\mid F(n)}\log p
 \ll L\sum_{d<D}\rho(d)\big(T/(L^A d)+1\big)=o(T),
\]
中心端点同样可吸。光滑函数各固定阶导数为 \(T^{o(1)}\)。

把 \(p,d\) 分成倍率 \(1.1\) 小盒 \(p\sim M,\ d\sim N\)，写 \(K=MN\)，使 \(1\le pd/K\le1.21\)（端点可缩放为开半区间）。\(M\ge N\)，\(\lambda_d^+\) 只支撑在平方自由数，\(\log p\) 先除 \(O(L)\) 再还原。共 \(O(L^2)\) 个盒。

* \(K<T/L^B\)，\(B>5\)：每模逐根误 \(O(\rho(pd))\)，光滑截断总变差可固定为 \(O(1)\)，按盒的绝对和 \(\ll K L^2\)，总计 \(o(T)\)。
* \(K\ge T\)：直接用定理 1.5 的 \(X=T,a=h=1\)，满足 \(M\le X,\ MN\ge X\)。其两主误差上界分别至多 \(T^{1-\delta/2+o(1)}\) 和 \(T^{0.8359375+o(1)}\)。后者来自
\(T^{1/2}M^{1/4}N(1+T/(M^{1/2}N^2))^{7/64}\)，用 \(M\le T,\ N\le T^{.04}\) 与单调性。
* \(T/L^B\le K<T\)：不能将定理直接用于 \(X=T\)。取 \(X'=K\)。固定光滑 \(\chi\) 支撑于 \([-0.7,0.7]\)，满足 \(\sum_{j\in\mathbb Z}\chi(x+j)=1\)。令 \(m=pd,\ \theta=m/K\)；将根格上的原权替换为
\[
 \chi(\ell/m)\sum_{j\in\mathbb Z}\psi\big((\ell+jm)/T\big).
\]
对所有 \(\ell^2+1\equiv0\bmod m\) 的整数之和完全不变；连续积分亦由同一平移分割保持不变。此权支撑于 \(|\ell|/K\le .7\cdot1.21<1\)。令 \(v=\ell/K\)，则权为 \(\chi(v/\theta)\sum_j\psi((v+j\theta)K/T)\)，只有 \(O(T/K+1)\) 项。对 \(\log\theta\) 作紧支撑延拓（仍使 \(0.7\theta<1\)），以 Fourier 分离，模式因子为 \((p d/K)^{it}\)，可吸入两腿；各固定阶 \(v\) 导数的 Fourier 系数均为 \(T^{o(1)}(1+|t|)^{-A'}\) 对任意固定 \(A'\)，因 \(|j|K/T=O(1)\)。故可用定理 1.5 的 \(X'=K\) 逐模式积分。与前一盒的上界相同或更小，乘所有对数损失仍为 \(o(T)\)。

**没有解决的范围。** \(p>T^{1-\delta}\) 的同窗 (1) 单边和仍未知。特别 \(p>T\) 时不能按原素数腿套定理 1.5 的 \(M\le X\)；将 \(X\) 强行放大至 \(p\) 又会使第一个误差达到 \(p\)。定理 1.4 的内模是无素数旗的光滑模数。定理 1.2 的固定长度素根等分布亦不能在 \(p\asymp T^{2-2\alpha}\) 直接给根窗 \(T/p\) 的精度。只获得中心与上述真低范围，不代表原猜想已推进。