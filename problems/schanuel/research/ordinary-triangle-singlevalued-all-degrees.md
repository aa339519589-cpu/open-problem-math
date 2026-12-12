# 二路 U：任意次数的单值三角形排除

已通过独立数学审查，未运行 Lean。

**命题。** 沿用[《三点的定向轨道与六次临界型》](ordinary-triangle-trace-directed-orbit.md)§§1–2。设不可约平面曲线次数 \(d\ge2\)，在同一函数域中有三个泛点 \(A=(x,y),B=(x+t,y),C=(x,y+t)\)，\(t\notin\overline{\mathbf Q}\)。若每个点的两坐标都生成整个三角形函数域，即 \(e=1\)，则矛盾。此处不限制 \(d\)。因此同一曲线上三个真实有理周期平移若存在，其共同扩张次数至少二。

本稿接[《六次以内不容单值三角形》](ordinary-triangle-singlevalued-six.md)§§1–4 的**不限次数**部分；不使用低次相位计数或七次枚举，也不排除一般多值对应。

## 1. 实圆周上的调和式

前稿已把余情归到 \(x,y\) 为 \(\mathbf P^1\) 上非常数有理函数，极点全在实射影圆周，
\[
 x\circ r=x,\qquad y\circ s=y,\qquad h=x+y,\quad h\circ c=h,\quad c=rs^{-1}
\]
（因 \(h\circ r=h\circ s\)）。\(r,s,c\) 是 \(\operatorname{PSL}_2(\mathbf R)\) 中非平凡有限阶元，\(\Gamma=\langle r,s\rangle\) 无穷，\(r,s\) 无公共固定点。重标三角形可把任一边置于 \(s\) 的位置；三相对变换只经共轭、取逆与置换，群不变。至少两边阶大于二。以下取 \(b=\operatorname{ord}(s)\ge3\)，稍后还可择边。

固定 \(y\) 的一个实极点 \(p\)，取其极阶 \(m\)。在 \(p\) 取固定局部参数，记
\[
 Y_g=[u^{-m}](y\circ g^{-1}),\quad
 X_g=[u^{-m}](x\circ g^{-1}),\quad H_g=X_g+Y_g,\quad g\in\Gamma .
\]
则 \(Y_1\ne0\)，且 \(Y_g\) 的非零集包含在有限个左 \(J\)-陪集 \(Jg\) 中，其中 \(J=\operatorname{Stab}_\Gamma(p)\)：这是因为 \(g^{-1}p\) 必为 \(y\) 的极点。无需断言所有极点同阶或每个陪集上系数相同。又
\[
 Y_{gs}=Y_g,\quad X_{gr}=X_g,\quad H_{gc}=H_g.
\]
由 \(r^{-1}=s^{-1}c^{-1}\) 得 \(Y_{gr^{-1}}-Y_g=H_{gs^{-1}}-H_g\)。将 \(g\) 换成各 \(gs^j\) 求和，得
\[
 bY_g=\sum_{j=0}^{b-1}Y_{gs^jr^{-1}}. \tag{1}
\]

所需排除原理很简单。设某实值高度 \(U(g)\) 左 \(J\) 不变、右 \(\langle s\rangle\) 不变，取 \(Y_g\ne0\) 中高度最大的 \(g\)。若能选 \(j\) 使
\[
 U(g')>U(g),\quad U(g's^k r^{-1})>U(g)\quad(1\le k<b),
 \qquad g'=gs^jr, \tag{2}
\]
则在 \(g'\) 使用 (1)，左侧为零，右侧只剩 \(Y_{g'r^{-1}}=Y_g\ne0\)，矛盾。

## 2. 稳定子为交换群时的几何高度

把 \(p\) 置于上半平面边界的无穷远，\(J\) 由实正向仿射变换组成。若 \(J\) 交换，它或者全为平移，或者还有一个共同有限固定点，保两固定点间的测地线并保两侧。用双曲面模型 \(\langle V,V\rangle=-1\)，\(O\) 为 \(s\) 的内部固定点。在平移情形，取 \(F(V)=\langle V,n\rangle>0\) 为不变的零向量线性高度（\(n\ne0,\ \langle n,n\rangle=0\)，上半平面中即虚部倒数至正常数）。在保轴情形，取轴的单位法向 \(n\)，\(F(V)=\langle V,n\rangle\) 是有符号距离的双曲正弦。必要时反向，使活跃点最大值非负。令 \(\kappa=\langle n,n\rangle\in\{0,1\}\)，\(U(g)=F(gO)\)。

记 \(V=gO\)，\(d_0=\operatorname{dist}(O,rO)>0\)。各 \(gs^j rO\) 在 \(V\) 周围等角分布且距离都是 \(d_0\)，选择与 \(\nabla F(V)\) 夹角 \(\theta\le\pi/b\) 的前驱 \(V'=g'O\)。由双曲面测地线公式
\[
 F(V')=\cosh d_0 F(V)+\sinh d_0\sqrt{\kappa+F(V)^2}\cos\theta>F(V).
\]
在 \(V'\) 回看 \(V\) 的方向与负梯度夹角 \(\delta\) 为锐角或零，因为 \(\cosh d_0 F(V')-F(V)>0\)。沿该测地线，梯度垂直于行进方向的分量长度不变（即 \(n\) 在测地线所张平面之外的分量），故
\[
 \sqrt{\kappa+F(V')^2}\sin\delta
 =\sqrt{\kappa+F(V)^2}\sin\theta .
\]
于是 \(\delta<\pi/b\)。在 \(g's^k r^{-1}O\) 这圈等角出邻中，\(k=0\) 的 \(V\) 是唯一高度最小点，得到 (2)。

## 3. 非交换稳定子与所有实模型

只剩 \(J\) 非交换。因它固定一点，两个不交换元素的交换子是非平凡抛物变换（坐标中为非零平移）。取行列式一提升 \(R,S\)，记
\[
 a_0=\mathrm{tr}R,\quad b_0=\mathrm{tr}S,\quad c_0=\mathrm{tr}(RS^{-1}),
 \qquad \Delta=a_0^2+b_0^2+c_0^2-a_0 b_0 c_0-4 .
\]
这些迹都是单位根与逆之和。重标或改提升符号不改 \(\Delta\)：改变基点只把三组相对矩阵的迹作置换及偶数次符号改变（以三个顶点的提升 \(I,R,S\) 两两取商）。

在包含全部特征值的分圆域 \(K\) 上可以写这对矩阵的共轭模型：先把 \(S\) 对角化为 \(\operatorname{diag}(\beta,\beta^{-1})\)，再对角共轭把 \(R\) 的右上元置一，另一对角元由两迹线性解出，左下元由行列式确定。无公共固定点保证两非对角元均非零。该左下元为
\[
 \Delta/(4-b_0^2).
\]
每一嵌入 \(\iota:K\hookrightarrow\mathbf C\) 下三迹实，两个对角元互为共轭，且此左下元仍非零。若它为负，该像可共轭到 \(\operatorname{SU}(2)\)，不容原有非平凡抛物词的像（迹仍为 \(\pm2\)，且非标量性保留）。故 \(\Delta\) 全正。正号时两矩阵经对角缩放落到 \(\operatorname{SU}(1,1)\)，再经 Cayley 变换落到 \(\operatorname{SL}_2(\mathbf R)\)，并可让 \(S_\iota\) 是普通欧氏旋转，旋转角记 \(\theta_\iota\)。\(e^{2i\theta_\iota}\) 阶恰为 \(b\)。下标 \(\iota\) 始终表示在该嵌入的这一个固定实模型中。

抛物词的唯一固定线定义在 \(K\) 上，正是 \(p\) 的线；各实模型下其像为实线，取非零实向量 \(v_\iota\) 表示。对任意 \(j_0\in J\)，提升作用在这条 \(K\)-线上，特征值是 \(K\) 中的代数单位。确实任意词的迹均属于 \(\mathbf Z[a_0,b_0,c_0]\)：由 Cayley–Hamilton 消去逆和平方，再用
\[
 RS+SR=b_0R+a_0S-c_0I
\]
重排，降至 \(I,R,S,RS\)；行列式一使特征值及逆均整。因此令 \(\mathcal G\) 表示遍历 \(K\) 全部嵌入的正数几何平均，
\[
 U(g)=\mathcal G_\iota\|g_\iota^{-1}v_\iota\|
\]
即得左 \(J\) 不变的高度（代数单位范数绝对值为一），右 \(s\) 不变来自旋转。提升符号不影响范数。

## 4. 前驱与楔积

令 \(W_\iota=g_\iota^{-1}v_\iota\)，
\[
 q_{\iota j}=\frac{\|R_\iota^{-1} S_\iota^{-j} W_\iota\|^2}{\|W_\iota\|^2},
 \quad B=4-b_0^2,\quad A=\Delta/B,\qquad
 f_b(t)=\big((1+t)^{b/2}-t^{b/2}\big)^{2/b}.
\]
直接代入旋转矩阵得 \(\iota A=(\|R_\iota\|_{\rm Frob}^2-2)/4>0\)。故按奇异值分解，\(q_{\iota j}\) 形如
\[
 \big|\sqrt{1+\iota A}+e^{i\psi_\iota+2ij\theta_\iota}\sqrt{\iota A}\big|^2
\]
（旋转方向可反转）。逐 \(j\) 相乘用单位根恒等式得其几何平均至少 \(f_b(\iota A)\)。于是可选 \(j\) 使 \(\mathcal G_\iota q_{\iota j}\ge\mathcal G_\iota f_b(\iota A)\)。

记 \(g'=gs^jr,\ V_\iota=R_\iota^{-1}S_\iota^{-j}W_\iota\)。出邻的向量为 \(R_\iota S_\iota^{-k} V_\iota\)，与 \(R_\iota V_\iota=S_\iota^{-j}W_\iota\) 取楔积，得
\[
 \frac{\|R_\iota S_\iota^{-k} V_\iota\|}{\|W_\iota\|}
 \ge q_{\iota j}|\sin(k\theta_\iota)|.
\]
写 \(\lambda_b=\mathcal G_\iota\sqrt{\iota B}=\Phi_b(1)^{1/\varphi(b)}\)，此处 \(\Phi_b\) 为分圆多项式。若 \(b\) 为 \(p_0\) 的幂则 \(\lambda_b=p_0^{1/\varphi(b)}\)，否则为一。对 \(1\le k<b\)，\(\mathcal G_\iota|\sin(k\theta_\iota)|=\lambda_{b/\gcd(k,b)}/2\ge\lambda_b/2\)。故只需某条阶 \(b\ge3\) 的边有
\[
 \mathcal G f_b(A)>2/\lambda_b. \tag{3}
\]
这直接给 (2) 的两项，因为 \(2/\lambda_b>1\)。

## 5. 全正代数整数给严格放大

正数几何平均对加法满足 \(\mathcal G(u+v)\ge\mathcal G u+\mathcal G v\)，由 Hölder 或对数和指数函数的凸性可得。

若 \(b\) 为素数幂，函数 \(x\mapsto\log f_b(e^x)\) 凸：写 \(s_0=b/2\)，\(f_b(t)^{s_0}=s_0\int_0^1(t+u)^{s_0-1}\,du\)，逐点对数凸再用 Hölder。全正代数整数 \(\Delta\) 使 \(\mathcal G A\ge1/\lambda_b^2\)，故左边至少 \(f_b(1/\lambda_b^2)\)。其严格超过阈值等价于
\[
 (1+\lambda_b^2)^{b/2}-1>(2\lambda_b)^{b/2}.
\]
当 \(b=3\) 这是 \(7>(2\sqrt3)^{3/2}\)。当 \(b\ge5\)，令 \(L=\log\lambda_b\ge(\log4)/b>4/(3b)\)，其中 \(p_0\log p_0/(p_0-1)\ge2\log2\)。于是
\[
 (\cosh L)^{b/2}-1\ge bL^2/4>4/(9b)
 >2^{-b/2-1}\ge (2\lambda_b)^{-b/2}.
\]
倒数第二步在五成立而 \(2^{b/2}/b\) 此后递增。故严格式成立。若 \(b=4\)，\(B=2,\ f_4(A)=\sqrt{1+\Delta}\)，几何平均至少 \(\sqrt2\)，仅 \(\Delta=1\) 可取等（等号需所有嵌入值相同且几何平均一）。

若 \(b\ge3\) 非素数幂，则 \(b\ge6,\ \lambda_b=1\)，\(B\) 是代数单位，\(A\) 为全正代数整数。若 \(A\ne1\)，则 \(\mathcal G A\ge1,\ \mathcal G|A-1|\ge1\)，从
\[
 (1+A)^2=4A+(A-1)^2
\]
得 \(\mathcal G(1+A)\ge\sqrt5\)。\(f_b(t)\) 随 \(b\) 增大而增大，直接看 \((1+t)(1-(t/(1+t))^{b/2})^{2/b}\)。因此
\[
 (\mathcal G f_b(A))^3\ge\mathcal G f_6(A)^3
 =\mathcal G\big((1+A)^2+(1+A)A+A^2\big)
 \ge5+\sqrt5+1>8 .
\]
故亦有 (3)。

## 6. 不存在残余混合稳定子

如三边皆未给出 (3)，每个阶大于二的边必是四且 \(\Delta=1\)，或非素数幂且其 \(4-\mathrm{tr}^2=\Delta\)。

若无阶四而有阶二，另两迹平方同为 \(U\)，则 \(2U-4=4-U\)，\(U=8/3\) 不是代数整数。若无四亦无二，三迹平方同为 \(U\)，于是 \(U^3=16(U-2)^2\)，即 \((U-4)(U^2-12U+16)=0\)。\(U=4\) 不容非平凡有限阶元，其余根有共轭 \(6+2\sqrt5>4\)，也不可能。

若有阶四，\(\Delta=1\)，其余阶只能是二、四、六（迹平方三正是阶六）。代入三迹平方 \(0,2,3\) 及乘积符号，惟一可能多重集为 \((2,4,6)\)。此时词迹集合离散：将 \(r,s,c\) 排为此序，\(a_0=0,\ b_0^2=2,\ c_0^2=3\)。§3 的迹降阶保持二重奇偶分次，令 \(R,a_0\) 度 \((1,0)\)，\(S,b_0\) 度 \((0,1)\)，\(c_0\) 度 \((1,1)\)，逆与原元同度。每个词迹的非零单项式中 \(b_0,c_0\) 的指数奇偶分别确定，故迹属于 \(\mathbf Z,\sqrt2\mathbf Z,\sqrt3\mathbf Z,\sqrt6\mathbf Z\) 之一。

但非交换仿射 \(J\) 含一个非零平移及一个伸缩率不为一的元，后者共轭前者可得非零平移量 \(t_n\to0\)。乘一个不固定该无穷远点的椭圆元，迹取原迹加 \(t_n\) 乘非零左下元，违反离散性。最终混合分支亦空。

至此对所有 \(d\) 排除 \(e=1\)。证明中的全嵌入高度只用于含抛物词的真实射影群；未在一般多值分支上假设存在同一组自同构。
