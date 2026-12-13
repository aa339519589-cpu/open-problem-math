# 真双素标签的占据面积、二次代价与跨胞保行配额

这里比较的是同一原始子族的两个正测度。下列二次判据不提供独立的联合分布估计；配额上界仅约束保留共同原始整数行的匹配。

## 1. 原权和均匀单标界

令 \(F(n)=n^2+1,\ L=\log T,\ \theta=.62,\ c(x)=\theta-x\)，取固定 \(0\le W\in C_c^1((1,2))\) 和含 \(t_0\) 的正长度闭区间
\(J\subset[.995t_0,1.005t_0]\cap\{W>0\}\)。记
\(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\)，\(B=\mathfrak S T\log 2\int W/(4L^2)\)。
把 \(TJ\) 等分成长度 \(H'\in[T^{.97},2T^{.97}]\) 的子窗 \(I\)，端点只计一次。
取 \(\mu=.08995,\ \nu=.09005,\ a=.6035,\ b=.6038,\ \lambda=1.01\)。下文各标签均为 \(1\bmod4\) 的素数。
固定 \(T^\mu<m\le T^\nu\)，令 \(w_n=W(n/T)\) 限于
\(n\in I,\ n\equiv2\bmod4,\ m\mid F,\ P^-(F/m)>T^\nu\)，再删去所有有素数 \(p\in[T^{.603},T^{.607}]\) 满足 \(p^2\mid F\) 的行；其余 \(w_n=0\)。
写 \(M=\sum w_n,\ A_t=\sum_{t\mid F(n)}w_n\)。取
\[
 U_i=T^a\lambda^{2i},\quad i\ge0,\quad\lambda U_i\le T^b,\qquad
 V_{mi}=.75t_0^2T^{1.3}/(mU_i),\qquad
 U_i<\ell\le\lambda U_i,\quad V_{mi}<r\le\lambda V_{mi}.
\]
写 \(x=\log_T\ell,\ y=\log_Tr\)；充分大时 \(.6061\le y\le.6066\)。
每次联合命中都保留 \(T^{.7}<d=F/(m\ell r)\le2T^{.7}\)，其余因子无需平方自由。
因 \(P^-F>T^\mu\)，原短权 \(R_s(F)=\sum_{u\mid F}\mu_{\rm Mob}(u)(s-\log_Tu)_+^2\) 在 \(s=c(x),c(y)\) 上恰为 \(s^2\)。

设 \(G(j)=\rho(j)/j\)，其中 \(\rho(j)\) 计模奇数 \(j\) 的 \(-1\) 平方根。对每枚 \(t=\ell,r\)，均匀地有
\[
 \log2-o(1)\ \le\ \frac{M}{K_{m,I}},\
             \frac{A_t}{G(t)K_{m,I}}\ \le\ 1+o(1),\qquad
 K_{m,I}=\frac14\int_I W(u/T)\,du\ G(m)\frac{4\mathfrak S}{3\nu L}. \tag{1}
\]
这里使用原交叉检验的一维线筛：\(z=\lfloor T^\nu\rfloor+1/2\)，层 \(z^3\)，筛素中去掉 \(m\)。
有标签时 \(t>z\)，对每个筛指标 \(j\) 的局部主项为
\(\tfrac14\int_I W(u/T)\,du\,G(m)G(t)G(j)\)，余项 \(O_W(\rho(mtj))\)；无标签时省去 \(t\)。
局部积为 \((2e^{-\gamma}+o(1))\mathfrak S/(\nu L)\)，上下筛函数在 \(3\) 处分别给系数 \(1,\log2\)。CRT 总余 \(T^{3\nu+o(1)}\) 小于 \(H'/(mtL)\)，因 \(.97-.09005-.6066=.27335>3\nu\)。

对固定 \(t\)，另删 \(m^2\mid F\) 费用 \(O_W(H'/(m^2t)+1)\)，删 \(t^2\mid F\) 费用 \(O_W(1)\)。
其余大素平方迫 \(F=mtp^2v,\ v\le5T^{.10105}\)。每个 \(v\) 在 \(T<n\le2T\) 至多一解：
令 \(D'=mtv\)，方数时两正整数平方相差 \(1\) 不可能；非方数时两解的 \(n+p\sqrt{D'}=n+\sqrt{n^2+1}\) 之比若大于 \(1\)，则小于 \(2\)，却是范数 \(1\) 的正单位，迹为大于 \(2\) 的整数，矛盾。
这只花 \(O_W(T^{.10105})\)。对无标签的 \(M\) 直接删平方花 \(O_W(H'/m^2+1+T^{.607})\)，亦为低阶。这证明 (1)。

## 2. 两测度及原符号门

令 \(e=(m,i,I,\ell,r)\)，\(b_e=c(x)^2c(y)^2\)，\(B_{jk}(e)\) 是 \((1_{\ell\mid F},1_{r\mid F})=(j,k)\) 的 \(w\)-质量。定义
\[
 \omega_e=b_eA_\ell A_r/M,\qquad v_e=b_e B_{11}(e),\qquad
 D_H=\sum_e\omega_e,\qquad P_0=\sum_e v_e .
\]
省去的原公共因子是 \(2/\theta^4\)。全窗 \(D\) 定义为先合并所有 \(I\) 的 \(A_\ell,A_r,M\)，再按同式取乘积测度的总量；故原净量为 \(P_0-D=(P_0-D_H)+(D_H-D)\)。
由 (1)、固定倍率素数定理与 \(\asymp L\) 个指标 \(i\)，有 \(D_H,D\asymp_{W,J}B\)：每一桶两轴的 \(G\)-和各为 \(\asymp1/L\)，且 \(\sum_m G(m)\asymp1\)。

取 \(\delta=T^{-.33}/L\)。由 (1) 和 \(mU_iV_{mi}=.75t_0^2T^{1.3}\)，每胞
\(\omega_e\asymp H'/(m\ell rL)\asymp\delta\)。
在 \(\mathcal O=\{e:B_{11}(e)>0\}\) 上 \(v_e\asymp1\)：下界用 \(\min_J W>0\)，上界用模 \(4m\ell r\) 至多八类根、每类至多一行。
因此
\[
 H_o=\sum_{\mathcal O}\omega_e\asymp\delta P_0,\qquad
 E_2=\sum_e v_e^2/\omega_e\asymp P_0/\delta,\qquad
 \sum_{\mathcal O}B_{11}(e)/\omega_e\asymp P_0/\delta.                  \tag{2}
\]
这也是总量均为零时的双边不等式。若 \(P_0>0\)，对概率 \(\pi=\omega/D_H,\ \tau=v/P_0\) 有
\(1+\chi^2(\tau\mid\pi)=D_HE_2/P_0^2\asymp D_H/(\delta P_0)\)。
不归一时 \(\sum_e(v_e-\omega_e)^2/\omega_e=E_2-2P_0+D_H\)；由 (2)，其乘 \(\delta\) 后为 \(o(B)\) 当且仅当 \(P_0=o(B)\)。

令 \(g_e=v_e/\omega_e\)，
\(V_o=\tfrac12\sum_{e,f\in\mathcal O}\omega_e\omega_f(g_e-g_f)^2\)。
展开得 \(H_oE_2-V_o=P_0^2\)，所以原目标 \(P_0\le D+o(B)\) 等价于
\[
                        H_oE_2-V_o\le D^2+o(B^2).                      \tag{3}
\]
去掉 \(V_o\) 只给充分门；(2) 本身没有给出 (3) 所需常数。

## 3. 跨胞但共用真实端点的匹配

在每个 \(m,i,I\) 内令
\[
 X_i(n)=\sum_\ell c(x)^2 1_{\ell\mid F(n)},\qquad
 Y_{mi}(n)=\sum_r c(y)^2 1_{r\mid F(n)},\qquad
 \alpha_i=M^{-1}\sum_nw_nX_i(n),\quad \beta_i=M^{-1}\sum_nw_nY_{mi}(n).
\]
由 (1) 得 \(\alpha_i,\beta_i\ll1/L\)。一行的 \(m\) 因原粗旗唯一，\(I\) 也唯一。
两轴区间互相分离，各自按 \(i\) 不交，\(F\) 至多有三枚大于 \(T^{.603}\) 的素因子，故 \(\sum_i(X_i+Y_{mi})\ll1\)。
记 \(\mathcal U\) 为在某胞联合命中的原行，则 \(\sum_{n\in\mathcal U}w_n\ll P_0\)，因为每枚命中权 \(b_e\) 有固定正下界。

允许拆分权重但不重复使用任何一侧的容量。先以 \(v\) 的原子 \((e,n)\) 配 \(\omega\) 的原子 \((f,k,l)\)，前者重 \(b_ew_n\)，后者重 \(b_fw_kw_l/M\)，其中 \(k,l\) 分别有 \(f\) 的第一、第二标签。若要求 \(n=k\) 或 \(n=l\)，则自动锁定 \(m,I\)，即使可换 \(i,\ell,r\)，可配量也至多
\[
 \sum_{n\in\mathcal U}w_n\sum_i(X_i(n)\beta_i+Y_{mi}(n)\alpha_i)
                         \ll P_0/L.                                     \tag{4}
\]
这里允许 \(k=l\)，且两端都满足时右侧可以多算。

再看细层 \(P_0-D_H\) 本身。按逐胞双差式，正、负两侧分别为
\(b_eB_{11}B_{00}/M\) 与 \(b_eB_{10}B_{01}/M\)，把行对两种次序合并后，每对重 \(b_ew_nw_{n'}/M\)。
现在只要求正对 \((n_{11},n_{00})\) 和负对 \((n_{10},n_{01})\) 共用任一端点；可换标签和位移。
共享 \(n_{11}\) 时仍由 (4) 控制负端容量。若共享 \(n_{00}\)，该行须在某桶带有某一枚真标。
在固定 \(m,I\)，这样的行所占 \(M\) 的比例由 (1) 至多为
\[
 \left(\frac1{\log2}+o(1)\right)
 \sum_i\left(\sum_{U_i<\ell\le\lambda U_i}G(\ell)+
             \sum_{V_{mi}<r\le\lambda V_{mi}}G(r)\right)
 \le\frac{b-a}{2\log2}\left(\frac1a+\frac1{.6061}\right)+o(1)
 <.00072
\]
对充分大 \(T\) 成立。这里两和只取分裂素，每桶用固定倍率素数定理，桶数为 \((b-a)L/(2\log\lambda)+O(1)\)。
因而在每个正胞以这一比例乘 \(b_eB_{11}\) 就上包可供共享 \(n_{00}\) 的正端容量。合计两类，匹配总量至多
\[
                           (.00072+o(1))P_0.                              \tag{5}
\]
若不许换 \(i\)，则共享 \(n_{00}\) 只须按原来一个桶上包，(5) 改为 \(O(P_0/L)\)。
上述容量按胞内全部行对计，不推逐位移比例；允许两对没有共同原始整数行时，(4)、(5) 不再限制该种配对。未得 (3) 或原协方差的符号。