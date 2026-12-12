# 公共乘数至少三个时：对数与单个普通代数幂的仿射必要式

沿用[《共轭例外整数的公共乘数：单换位、二次曲线与四点上界》](./ordinary-genuine-conjugate-four-common-multipliers.md)（下称 F）的全部假设与记号。取至少三个不同的共同乘数 \(c_i\)。这里改用带符号端点 \(t_i=x_i=\log(ac_i),\ s_i=-y_i=-\log(bc_i)\)，故 \(t_i+s_i=W=\log(a/b)\)。改变端点的符号不改变斜率点。

**结论。** 存在共同的有理数 \(r,s\) 满足 \(r^2\ne s^2\)，令
\[
 \delta=\frac{r\beta-s\bar\beta}{r^2-s^2}.
\]
则存在共同实代数数 \(C\)，每对各有非实代数数 \(p_i\)、实代数数 \(\kappa_i=C-p_i-\bar p_i\)，及非零代数数 \(\alpha_i,\alpha_i'\)，使
\[
 e^{\delta t_i}=\alpha_i(t_i-p_i),\qquad
 e^{\delta s_i}=\alpha_i'(s_i-\kappa_i-p_i).
 \tag{1}
\]
并且 \(\xi_i=\operatorname{Im}p_i\) 两两不同且非零。还有共同实数 \(T\)，与 \(W\) 在 \(k=\overline{\mathbf Q}\) 上代数独立，使
\[
 \bigl(2t_i-W+\kappa_i\bigr)^2
 =(W-C)^2+8\xi_i T-4\xi_i^2 . \tag{2}
\]
此处 \(1,\delta,\bar\delta\) 有理线性独立，因换基可逆。只给必要条件，未断言 (1) 或 (2) 的数点实际存在或已排除。

## 1. 从斜率二次曲线下降到对数

由 F，两端点的斜率点 \(P_i,Q_i\) 是一条光滑二次曲线 \(D_i\) 与同一条泛直线 \(\mu=A\lambda+B\) 的两交点。更精确地，每一对使用一条 \(D_i\)，各对之间曲线不同。固定 \(i\)，略去其下标，记 \(P=P_i,Q=Q_i,t=t_i,S=s_i\)。这两点在 \(D_i\) 上独立且泛，因对应端点代数独立且斜率点与端点彼此代数。

F §2 的射影对合 \(J\) 实际定义于 \(k(A,B)\)：任一系数域自同构均保持每一对的无序集合，由两对唯一确定 \(J\)，故它的射影系数固定。相应的 \([m_0:m_1:m_2]\) 也在 \(k(A,B)\)。记
\[
 dt=h_P(\lambda_P dA+dB),\qquad
 dS=h_Q(\lambda_Q dA+dB) .
\]
此时 \(m_0=h_P+h_Q,\ m_1=h_P\lambda_P+h_Q\lambda_Q\)；两斜率不同，且 \(h_P,h_Q\ne0\)。故 \(h_P/h_Q\in k(P,Q)\)，其中 \(A,B\) 可从 \(P,Q\) 恢复。沿二次曲线取 \(\mu'=d\mu/d\lambda\)，则
\[
 \frac{dt/d\lambda_P}{dS/d\lambda_Q}
 =\frac{h_P(\mu'(P)-A)}{h_Q(\mu'(Q)-A)}\in k(P,Q)^\times .
\]
这里的分子只代数于 \(k(P)\)，分母只代数于 \(k(Q)\)。于是分子在 \(k(P)\)，分母在 \(k(Q)\)：例如将分母并入 \(k(Q)\) 后，分子既属于该扩大域添 \(P\) 的函数域，又代数于 \(k(P)\)。这两份独立曲线数据在代数闭域 \(k\) 上的积几何不可约，故 \(k(P)\) 在合成域中相对代数闭。也可在两条曲线的独立有限覆盖上，分别对两个因子取代数共轭。

因此 \(dt\) 来自 \(k(P)\) 上的有理微分。取 \(t\) 在 \(k(P,t)/k(P)\) 中的归一化迹，它与 \(t\) 的微分相同，二者相差 \(k\) 中常数。故 \(t=f_i(P)\)，同理 \(S=g_i(Q)\)，其中 \(f_i,g_i\in k(D_i)\)。因 \(W=f_i(P)+g_i(Q)\) 也可由任意另一对表示，F §3 的单换位保持 \(W\) 不变，所以
\(f_i(P)-g_i(P)=f_i(Q)-g_i(Q)\)。独立性给出 \(g_i=f_i+\kappa_i,\ \kappa_i\in k\)。

## 2. 对数是曲线的次数一参数

在 \(D_i\) 上写 \(x=f_i\)。则 \(\lambda\,dx,\mu\,dx\) 都是某有理函数对数微分的有理倍：它们在有限扩域中分别是 \(d\log e^{\beta t}\) 与 \(d\log e^{\bar\beta t}\)，故取范数和归一化迹即可。这些微分至多有简单极点，留数均有理。

若 \(x\) 有 \(m\) 阶极点，则 \(dx\) 有 \(m+1\) 阶极点，迫使 \(\lambda,\mu\) 均在该点至少 \(m\) 阶消零。嵌入平面的光滑二次曲线至多有一个点为仿射原点，在这个点两个坐标的消零阶最小值为一。于是 \(x\) 只有一个极点且为一阶，故 \(x\) 是 \(D_i\) 的次数一参数。此时 \(dx\) 在有限点无零极，\(\lambda,\mu\) 在有限点至多有简单极点。作为二次曲线的坐标，二者的公共极点除子（取逐点最大值）恰为与无穷远直线相交所得的二次除子，所以恰有两个互异有限极点。又二者在 \(x=\infty\) 处均为零。

对数 \(t\) 为实数，\(\mu_t=\overline{\lambda_t}\)，故两坐标作为 \(x\) 的有理函数互为系数共轭。这里复共轭交换原来两列普通幂，且作用于相应的 Kähler 微分。带共轭的交换 \((\lambda,\mu)\mapsto(\bar\mu,\bar\lambda)\) 固定 \(P\)，由泛性可知它保持 \(D_i\)，并使有理函数 \(f_i\) 在该实结构下不变；因 \(Q\) 也被这一实结构固定，\(f_i(Q)\) 为实数，故 \(\kappa_i\) 实。

两个有限极点不能都是实的，否则由有理留数及共轭性，两坐标将相同，与曲线非直线矛盾。于是它们互为共轭，记为 \(p_i,\bar p_i\)。有
\[
 \begin{pmatrix}\lambda\\\mu\end{pmatrix}
 =\frac{R_i}{x-p_i}+\frac{S_i}{x-\bar p_i},
 \qquad R_i=(r_i,s_i)^{\mathsf T},\quad S_i=(s_i,r_i)^{\mathsf T},\quad r_i,s_i\in\mathbf Q .
\]
两留数向量不成比例，否则曲线落在线内，故 \(r_i^2\ne s_i^2\)。

## 3. 不同对必须使用同一留数向量组

将泛直线写为 \(1+h_1\lambda+h_2\mu=0\)，其中 \(h=(A/B,-1/B)\) 两坐标代数独立。写 \(u_i=hR_i,\ v_i=hS_i\)。两根 \(t_i,\ s_i-\kappa_i\) 的方程为
\[
 (x-p_i)(x-\bar p_i)+u_i(x-\bar p_i)+v_i(x-p_i)=0.
\]
两根之和及方程在 \(p_i,\bar p_i\) 的取值给
\[
 W=\kappa_i+p_i+\bar p_i-u_i-v_i,
 \quad
 (t_i-p_i)(s_i-\kappa_i-p_i)=u_i(p_i-\bar p_i)
\]
及交换极点的对应式。取对数微分后
\[
 \binom{\omega_W}{\nu_W}=R_i\,d\log u_i+S_i\,d\log v_i .
\]
这是在 \(k(h_1,h_2)\) 中的微分恒等式（扩域后微分仍单射）。因 \(u_i,v_i\) 是不成比例的线性式，其零直线上的留数向量分别恰为 \(R_i,S_i\)。左边对所有 \(i\) 相同，故这对留数向量相同，至多交换次序。按需交换 \(p_i,\bar p_i\)，以后记共同向量为 \(R=(r,s)^{\mathsf T},S=(s,r)^{\mathsf T}\)，共同线性式为 \(u,v\)。从 \(W\) 式知 \(C=\kappa_i+p_i+\bar p_i\) 不依赖于 \(i\)。

由留数矩阵求逆，对 \(z=t_i,s_i\) 分别得到
\[
 d\log e^{\delta t_i}=d\log(t_i-p_i),\qquad
 d\log e^{\delta s_i}=d\log(s_i-\kappa_i-p_i).
\]
左边用 \(\delta\) 的有理组合清分母后的指数乘法，故在同一代数闭域中有意义。两式各自相除后的对数微分为零，所以各商都在 \(k^\times\)，即 (1)。

最后，复共轭交换 \(\lambda,\mu\)，故上述归一化泛直线给 \(\bar h_1=h_2\)，从而 \(v=\bar u\)。设 \(T=\operatorname{Im}u\)，则 \(W=C-u-v\) 与 \(T\) 独立，因为 \(u,v\) 独立。记 \(\xi_i=\operatorname{Im}p_i\)。方程判别式为
\((u+v)^2-4\xi_i^2+8\xi_i T\)，即 (2)。若两对的 \(\xi_i\) 相同，则将参数 \(x\) 分别减去 \(\operatorname{Re}p_i\) 后，两条曲线的有理参数表示完全相同，违反 F 的互异性。因此各 \(\xi_i\) 不同，证毕。

## 验证范围

仿射式与判别式的必要性通过独立数学审查。未排除候选点，未做 Lean 内核验证。
