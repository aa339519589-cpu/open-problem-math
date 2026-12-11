# 原最小真全日志点：τ 项目化、真实绕行与关系消元

k=Qbar⊂C，B={w:exp w∈k×}，τ=2πi。W⊂B 是含 τ 的全局最小坏空间，rank n≥2。x=(τ,z₁,…,z_{n−1}) 为真 Q 基，F=acl_C k(x)，td_k F=n−1。每个 proper 有理日志子空间 td 等于秩。实际 P∈k[X₀,X′] 不可约，生成 x 的求值核。真实 y=z/τ，exp(τ y_i)=exp(z_i)=α_i∈k×。不把选择同一代数输出的其他普通 logarithm branch 当成保持原 P。

## 1. 原关系齐次的充要条件与周期支全-绝对平移

存在非零 p(y)=0 iff P 齐次：把固定 p 齐次化 H(X)=X₀^d p(X′/X₀)，H 在 x 真零故 P|H，任何齐次多项式的不可约因子齐次（比较因子的最高与最低次）；反向清当前 τ 的幂即可。齐次时 p=P(1,Y) 不可约，实际 y 是这个 affine locus 的 k 泛点，td_k k(y)=n−2，且 τ 对 k(y) 超越。非齐次时全部 y 的 n−1 枚坐标联合代数独立，任一有理或代数系数的满行秩 projective projection 也泛；对同一 W 不能从固定有理投影获得一条、更不能获得两条项目多项式关系。换分母至任一老真非零日志不改结论（比值场一同有理变换）。

在齐次支，任一 m∈Q^{n−1}，实际 exp(τ(y_i+m_i))=α_i·exp(τm_i)，真根单位因子；m∈Z 时输出字面相同。若 p(y+m)=0，真泛性给 p(Y+m)∼p(Y)，比较最高次比例1。整数迭代、按参数多项式得 ∂_m p=0。若 m 非零，在保 τ 的有理换基后，P 只依赖 n−1 枚实际真独立日志，严格更低亏额，矛盾。进一步任何 σ∈Gal(k/Q) 也不能用系数变化修补此非零 m：若 σ(p)(y+m)=0，得 σ(p)(Y+m)∼p(Y)，在一次有限正规系数扩张中迭代，m 有理不动，化成 p(Y+h m)∼p(Y) 仍矛盾。允许绝对代数 m 而要求每个新普通输出仍绝对代数也不扩大：exp(τm_i) 是 (-1)^{2m_i} 的一个真值，用 Gelfond–Schneider 迫 m_i∈Q。以上没有假任意 Galois action 保持真 exp。

同一非零理性方向的真残差恰单零：∂_m p(y) 若零，则小次数的 ∂_m p 恒零（或被 p 整除不可能），同一低秩矛盾。因此 t↦p(y+t m) 在 t=0 恰一阶，并在任何非零有理 t 不消失。无限同输出格点不是可传的 jets。

真实控制取 w=log 2、u=w/τ，u 超越（若 u 有理则 2 为根单位，若 u 代数无理则 Gelfond–Schneider）。y=(u,u+1) 的真 prime 为 p=Y₂−Y₁−1、两个精确普通输出皆 2；移 m=(0,1) 后两输出仍皆 2、系数域仍 Q，而旧 p 真值为1。m=(1,1) 的确保真，恰是其已有固定 Q 方向；这个二维 normalized 样本不是最小坏，因为两原 logs 差 τ。它把“同输出+同系数域”与“同一多项式再真零”严格分开。

## 2. 非齐次径向有限盖：同一真正 period 的别枝受精确约束

令 P=Σ_{j=m}^d P_j 是齐次分层，P_m,P_d 非零，m<d。T^(-m)P(T,TY)=Σ_{j=m}^d T^{j−m}P_j(1,Y) 在 k(Y)[T] 真不可约、常数项非零：k[T±,Y]≅k[X₀±,X′]，P 未与 X₀ 关联且保持不可约；去 T 单位后用 Gauss/content lemma。由实际 y 自由，
    [k(τ,y):k(y)] = d−m。
若同一 true y 上的某代数别枝 T′，设 μ=T′/τ∈F。当 μ 非有理，对任意 b∈W，要求普通 exp(μb) 仍绝对代数的 Q 空间最多秩2（真实六指数，(1,μ) 及三独立 b）。n=2 时甚至最多秩1：若旧独立 τ,z 都实际匹配，则 (1,μ),(τ,z) 与四真指数在共同 td1 的 F，第一列两枚皆真绝对对数；[Roy–Waldschmidt 1997, Cor.1.2(c), 印756–757](https://www.numdam.org/article/ASENS_1997_4_30_6_753_0.pdf#page=5) 给矛盾。故任何在同一径向盖上“所有真 ordinary 输出均还绝对代数”的别枝只能 μ∈Q×。若某同一正规闭包自同构送 τ→μτ，由其有限阶和 μ 有理，μ=±1。对 −τ 的实际 exp 全匹配（真取倒数），但 −τ 属同一盖恰当 P 含一个 total-degree parity：P(−x)=0 iff P(−X)∼P(X)，用真泛及不可约性。更一般某固定 μ∈k× 可成同盖代数移位 iff μ^Δ=1，Δ 为所有支持次数差的 gcd；ordinary 全匹配只保留 ±1。故额外普通周期和其它根不是待从分支符号任取。若另得非同一 f_y 的有效次数 <d−m 的绝对径向方程，会与不可约度直接冲突；从已知换分支产生的关系不能擅称不同。

简单人工齐次化 (1,x) 的首项 1 不是 B。改用真实 s∈B 并把各 x_i 同乘 s 时，各新值要全在 B，且 s≠0 必非有理，n≥3 直接被现有真日志与六指数所禁。一般的“把所有输入乘同一真日志后保持全为真日志”没有可用性。

## 3. 两实际最小投影真能给高一秩齐次，但原秩压缩需 rational cone vertex

假 W₁,W₂ 是两个不同的实际最小全-absolute-log 空间，各 rank n，共同 H=W₁∩W₂ rank n−1、含 τ。由于 proper H 的 td=n−1，两个果真实 acl 都等于 acl k(H)；故 U=W₁+W₂ rank n+1、td_k k(U)=n−1。更一般只需一枚额外真实 b∈B∩acl k(W₁)\W₁ 得同样 U；例如在真 F=bar F 但 W₁≠barW₁ 时，可用一枚真共轭旧日志。若有一侧已经齐次则原目标同秩本已达到。否则在 W₁ 的比值场中 τ 有限，故对 U 比值场也如此，真实 projectivization Y⊂P^n 维 n−1，得到真 rank n+1 的齐次坏（原 U 甚至缺额 −2）。它不是两式的相减凭空再造，是同一 actual domain 的径向消元。

能否把它压到某 rank n 的真有理日志空间 S≤U，需要且只需要 Y 有 rational cone vertex：S 对应从单个有理中心 p∈P^n 的 projective projection。若像维下降，则泛纤维在射影直线上正维而须包含整条 p 与泛点的线，闭包给 Y 对 p 是锥；反向显然。等价 Y 的原不可约齐次式被 p 对应的有理常方向导数恒杀。若还要求保原真实 τ，必须 p₀=0（所取有理线性形式的 annihilator 含 τ）；无此附加条件的锥顶只给可能丢 τ 的同秩齐次坏。若要原秩以下，需更多 rank-loss，不可将此同秩归约称严格降秩。

精确代数反控，仅保真实 τ 而明确其他坐标未赋旧 ordinary exp：固定 a 超越于 k(τ)，b=τ²，c=a²，两个 formal rank3 关系 b−τ²=0、c−a²=0 共同底 (τ,a)，各 td2、各非齐次；四输入 Q 无关。径向对两个方程消元恰给 T₀²T₃−T₁²T₂=0（仿射比值 t₃=t₂t₁²），四偏导 2T₀T₃、−2T₁T₂、−T₁²、T₀² k 线性无关，故无任何 k 锥顶，更无 rational 锥顶。于是同尺度的两个真代数关系本身不能强制缩下关键一步；此反控不是真 Schanuel 反例，因为 a,b,c 的普通输出未要求绝对代数。

## 4. 真代数输出路径若能逼恒等，实际 monodromy 会强迫 forbidden shift；有限 jet 阈值

取一个真正通过旧 α 的非恒代数输出曲线，取正规完备化与在基点通过的实际分支。各输出 A_i 为非零亚纯函数，在旧点无零极；局部选 Log A_i 使 Log A_i(旧点)=z_i。若 p(Log(A)/τ) 在此局部恒零，则沿曲线到某支撑点绕行（至少一枚 A_i 非恒，故在紧曲线上有某真实零极），ordinary logarithm 的 continuation 加 τv，v= (ord_P A_i)∈Z^{n−1}\{0}。返回**同一**旧代数 output 基点，强迫 p(y+v)=0，和 §1 冲突。不需实指数在整条路径代数；只用路径代数、旧点/回点实际和 logarithm monodromy。甚至若系数随路径是有限代数函数且在旧点的真分支给同一 p，走对应有限正常曲线即可，系数回原分支且整数 v 仍非零。故能量化地证明局部恒等，便是一个严格足够的 arithmetic bridge；原点独立一式没有提供它。

对于明确 rational 参数 A_i(t)∈k(t)×、旧 t₀ 正则，固定 p 的 residual f(t)=p(Log A_i(t)/τ) 有完全可检的零阶上界。d=deg p，M=binom(n−1+d,d)。令 s 为所有 A_i 的有限零极的不同点数（至少1）、H(t) 为这些点乘积。取 Log(A_i)/τ 的全 monomials 总度≤d 构成列 V；V′=D(t)V，其中 D(t)=D_num/H(t)，deg D_num≤s−1，因各 (Log A_i)′ 是只含简单极的 rational logarithmic derivative。令 q₀ 为同一 p 系数行，q_{j+1}=q_j′+q_jD(t)，则 f^{(j)}=q_j V，且 q_j 分母 H^j、分子次数≤j(s−1)（按 Leibniz 逐级）。首 r≤M 行 q₀,…,q_{r−1} 独立，到首次依赖后的 span 对该微分更新封闭；任一非零 r-minor 的分子次数≤C=(s−1)r(r−1)/2。

取 t₀ 的正常 fundamental matrix U(t)（invertible analytic），V=U c₀ 固定 c₀；q_jU 是逐阶导于 q₀U。把首 r 行的行列式 wedge 乘 U 的 exterior power，不改变最小 vanishing order，故可选 q₀U 的 r 个 analytic component functions，其 Wronskian 首阶≤C。全部 component 的常系数张成恰 r（analytic Wronskian criterion）。若 f 是其中非零张成元，可用其替换作一组 basis 的首函数，Wronskian 只变非零常数，第一列从 orders f,f′,…,f^{(r−1)} 得
    ord_{t₀} f ≤ C+r−1 ≤ (s−1)M(M−1)/2+M−1。
由前一 monodromy 段，在原最小假点该 f 必非恒。故同一实际 p 的 jets 多到此界+1 就能迫矛盾，绝不把有限次观测、附近零或 k-泛群环当作已经达到该阶。实际样本 α(t)=(2t,2)，固定 p=Y₂−Y₁−1，取 t₀=1，真 f=−log t/τ 恰一阶；α(t)=(2t,2t) 保恒等，唯一可见真 winding (1,1) 落原 p 的 Q 平移方向，只是低秩控制，验证机制没有偷禁止所有 ordinary log 恒等。

结论边界：现有真单点关系只给零值，未给可消元的新径向方程、rational cone vertex、过 jet 阈值或持续的代数输出路径。原猜想没有证明。


## 5. 真 e^y 与真 e^(τ y) 的严格区分（整个 normalized role 空间）

对任意真 W⊂B 含 τ，B∩(W/τ) 的 Q 秩≤1。若 η₁,η₂ 真 Q 无关且 η_j,τη_j∈B，则 `(1,η₁,η₂)` 在 k 上线性无关（Baker），`(1,τ)` 也在 k 上线性无关（τ 超越）；真实 2×3 entries 在 L̃=k+kB（第一格 1 仅 L̃，其余是 B）违反 Roy 强六指数。实际上同证全 D_τ={η∈B:τη∈B} 的秩≤1，甚至不要求 τη 在旧 W。若 0≠η∈D_τ，true bar 给 barη∈D_τ 因 τbarη=−overline(τη)，故 barη=±η 真 signed。更一般 dim_k(L̃∩(kW/τ))≤2：常数1已包含，两枚额外的 k 独立类就填同一强六。只对 L̃ 全表调用强六，未把 1 或 k-linear forms 偷当普通 absolute logs。可对照 [Diaz 2007, Corollaire 3 (Q)](https://www.numdam.org/article/JTNB_2007__19_2_373_0.pdf#page=11) 的原 quotient 版。

若 η∈B∩(W/τ) 且 w=τη≠0，当 η∉Qτ 时三枚 τ,η,w 真 Q 无关：η 若实则 τ,w 虚而比值 η 超越，η 若虚则 τ,η 虚而 w 是非零实。它们 td≤2。因此对 n≥4 严格 lower-rank 反驳，唯一未被这一推法排的是 η∈Qτ 给 w∈Qτ²。若原 P 齐次，η∈k(y) 且 τ 超越于该域，遂最后例外也不可能。结论：对 n≥4 的假齐次最小点，任何非零 η∈W/τ 的 ordinary exp(η) 都超越，而 exp(τη) 是真绝对代数。n=3 的齐次候选至多一轴真 η；若有，τ,η,τη 给同实际 F 的真 rank3 非齐次 relation w−τη=0（原 F=acl k(τ,η) 因 η∈k(y) 非恒且 td 1）；η 不在原 W，否则同一最小关系会同时非齐次。这是同秩异态，并非原猜想的矛盾。

## 独立复核范围

§4 的固定 p 只指齐次支的真关系 P(1,Y)。有限代数系数随参数变化时，绕行须在同一正规覆盖上回到同一系数分支；固定系数的零阶估计不能原样用于变系数。§3 的锥顶判据只针对压成同秩齐次失效，非齐次的同秩投影不要求锥顶。径向别枝的 ±1 指所有真输出仍为代数数（−1 给倒数），不是说原输出字面不变。未进行 Lean 形式化；未从原假设构造超过阈值的路径，也未证明或证伪谢努埃尔猜想。
