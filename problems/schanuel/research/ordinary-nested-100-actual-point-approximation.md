# Schanuel V6 · 1 路 · 固定真嵌套点 100 与同曲线近点

原席、原深度，未用 Codex 或新代理。固定 a∈(0,1) 满足 `e^{e^a}=100a` 的小实根，s=e^a。真配对 (a,s)、(s,100a) 的 Q rank 2 已证明（若 s/a=r∈Q，r>1 且 (ra)^r=100a，清根迫 a 与 e^a 同绝对代数，违 HL）。以下没有证明或找到原猜想反例。

## 1. 真第三轴及原文适用边界

L=log100 为同一个真实绝对日志。原点确有 `log a=s−L`、`log s=a`，故假 td1 的 K=acl k(a,s) 是否纳入 true log a，恰等价于 L 是否纳入 K。若纳入，确有新 ordinary logs（输出分别 a、100），但 L 的会员并不从 e^s/a=100 的原恒等式给出。若 L 在 Q a+Q s，精确普通条件是某 rational r,t 的实际 `s^r(100a)^t=100`（两侧正、取真实升幂无分枝）；没有由 100 固定迫该旧角色。若 r_s=s/a 恰为绝对代数，则真实 `(r_s−1)a=log(100/r_s)` 是另一枚绝对日志（由 a=log s 及 e^s=100a）；这也不证明 r_s 代数，更不供应 strong four/2×3 的另一实际矩阵输出。

若 a 或 s 个别绝对代数，另一枚按 HL 超越；不把单坐标绝对代数排除掉。Fischler–Rivoal [《Transcendence of values of logarithms of E-functions》](https://doi.org/10.1007/s00208-026-03374-z) 的 Thm.1/Cor.1 实际要求代数入参的 E 函数值，且对 Cor.1 排除纯指数；此处若 s 代数，需要处理 log s=e^s/100 的 E/G 混合关系，若 a 代数则第二指数的入参 e^a 不是代数。嵌套纯指数不能从该结果递归代入。未查得此点的已证独立性定理。

## 2. 固定原 P 上真实 algebraic 近点及严格非零 outer residual

假 td(a,s)=1，P(X,Y)∈k[X,Y] 为同实际点的 height-one 素核产生元。设 k 固定嵌在 C。两式
`R′=P_X(a,s)+sP_Y(a,s)≠0,quad U′=aP_X(a,s)+P_Y(a,s)≠0`
均由实际求值证明（不必 P_X、P_Y 各非零）。若一式为零，则其 derivation P 被 P 整除；总次数不增，商为常数。内向量场 ∂X+Y∂Y 按 Y 次展开，只有 Y monomial 是 polynomial eigenfunction；外图向量场 X∂X+∂Y 按 X 次同理只容 X monomial。不可约 P 若为这两种均不能在 a,s 非零的实际点消失。若一坐标本身代数，垂直/水平 P 亦保两式。

S_N(T)=Σ_{j≤N}T^j/j!，R_N(T)=P(T,S_N(T))。在原真实 a 的固定小盘，R_N→P(T,e^T) 连同导数；simple root 给唯一真近根 a_N，令 s_N=S_N(a_N)，两点确绝对代数且在同一 P 上。取 `h_N=a^{N+1}/(N+1)!`，局部 Taylor 与 a>0 的真内尾 `e^a−S_N(a)=h_N(1+O(1/N))` 给
`a_N−a=(P_Y/R′)h_N+o(h_N),quad s_N−s=−(P_X/R′)h_N+o(h_N)`；
严格 outer residual
`e^{s_N}−100a_N=−100 U′/R′·h_N+o(h_N)`。
这里 P 的系数可取全实：由于 a,s 真为实，P 与 ordinary bar(P) 相伴，归一一个非零系数后全实。这确保本地根和两个主项也可在实枝上读。垂直支 a_N=a，水平支 s_N=s，都兼容第一次导数有一个为零。

M=N+ceil(C N/log N) 且严格 C>log(s/a) 时，outer 量 `Q_{N,M}=S_M(s_N)−100a_N` 也为非零真代数数，且同一主项。因 outer 尾与 h_N 的 log 比为 −(M−N)log N+N log(s/a)+o(N)，不能粗说 M=N 二尾一个尺度。该算式给一个 exact 非零窗而非仅数值拟合。

算术成本：R_N 清 (N!)^{deg_Y P} 后 degree=O_P(N)、log coefficient H=O_P(N log N)，当 N>deg_X P，其最高非零系数在 P 顶 Y 层为固定首项，所以整个分母清出的 polynomial primitive content 不可能吞 factorial；未据此假定选定因子也须大高度。s_N 类似用 Res_X(P(X,Y),N!Y−N!S_N(X))，度 O_P(N)、log H=O_P(N log N)（Sylvester 每积至多 deg_X P 枚 factorial 项；其余 P 固定）。在实际含系数、a_N、s_N 的数域 K_N，度 D_N=O_P(N)，且 D_N h(a_N),D_N h(s_N)=O_P(N log N)。于是普通范数/Liouville 对非零 Q_{N,M} 只保 `|Q_{N,M}|≥exp(−O_P(N M log N))`，尚弱于实际上界 exp(−N log N+O(N))。即使第一层近似已经在 P 上而非整个平方次数代数模型，落败仍来自另一个普通指数残量的 degree × truncation。没有证明更强的 primitive 分子或其他算术机制不可能。

## 3. 真实反演不是线性 D-finite；代数 rational 参数的精确 series

g(w)=w exp(1−e^w)，g(a)=e/100，g′(0)=1。令 f 是 g 在 0 的次枝正规逆。实际 a<1/4（在 1/4 有 exp(exp(1/4))<e²<9<25，且连续凸的小根在此前），且 g 在 [0,1/4] 递增。Lagrange 给
`f(u)=Σ_{n≥1} T_{n−1}(n)u^n/n!`，T_m(X)=Σ_{j≤m} S(m,j)X^j 为 Touchard polynomial。其系数 Cauchy 在 R=1/4 给收敛半径至少 R exp(1−e^R)>e/100，故指定 a 确等于这枚 f(e/100)，不是任选逆枝。

这个有理 Taylor 逆芽事实上非 D-finite：g′=e^{1−e^w}(1−w e^w)，临界点 w_k e^{w_k}=1 无穷多。对大 k 在 2πik−log(2πik) 的有界小盘，w↦2πik−log w 是 contraction 并保持小盘，给 w_k；全部是简单临界点，且临界值 U_k=w_k exp(1−1/w_k)∼ e w_k 无穷互异且无界。若 f 满足某线性有理系数 ODE，只能有有限的可能奇点 Σ。选 U_k∉Σ，取从 0 的正则逆芽附近到 w_k、避 g′ 零点与 g⁻¹(Σ) 且只在末端遇 w_k 的路径；被避集合为离散，路径存在。g-像的沿程逆枝到 U_k 真有平方根分歧，和该 ODE 的正则点唯一解析延拓矛盾。故不能把该 inverse series 当普通 E/G 函数以代数参数特化；本实际参数 e/100 本来亦不是代数。这个阻碍针对同一嵌套原点，不用把先前 Lambert 的结论外推。

原猜想与固定 rank2 point 的代数独立性均未证、未证伪。首缺仍是一枚足以在原真点认证的普通数论关系（例如真正第三轴的可用另一指数输出），或远强于上述 N×M 算术阈值的同一残量下界。

## 独立复核补记

记 E 为含 P 系数的固定数域。K_N=E(a_N,s_N)=E(a_N)。从 s_N 的消元式得到 [E(s_N):Q]·h(s_N) 上界后，还要用 [K_N:E(s_N)]≤deg_X P（P(X,s_N) 非零）把次数换成 D_N；若 P 为水平线则 s_N 是固定代数数，直接得到 D_N h(s_N)=O_P(N)。逆芽延拓可在 w 平面避开临界点与任何候选线性 ODE 的有限奇点原像；到选中的临界点时解析逆将迫 0=1。所见障碍限于给定的截断/范数和线性微分方程方法。不构成原数点或谢努埃尔猜想的证明或反证，未作 Lean 形式化。
