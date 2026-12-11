# 原同一坏域的 bi-max 区分：真一极反控、交域角色、实际 Khovanskii 刚性

k=Q̄，acl 在实际 C 内，真实 e 指 ordinary exp。F=acl k(V,exp V) 是全局最小负秩 n 的真配对域、d=td F=n−1。S_J={b∈J:e^b∈J}，S=S_F。A=acl k(S)、M=acl k(exp S)；上一稿证明可同一个 rank n 真实代表实现 A,M。推导经独立检查，未运行 Lean，不声称证明 Schanuel。

## 1. 最小性给两极大域实际区分，而非假共轭保指数

若 J⊂F 是真 algebraically closed proper field，j=td J≤n−2，则 rank S_J≤j：否则挑 j+1 个真独立便是较低秩负空间；rank S_J=j 则 F_{S_J}=J。对任一实际 U⊂S 的真有理秩 r≤n−1，设 d_M(U)=td_M acl(M(U))，所有真 e^U 本已在 M。有精确不等式：
r−d_M(U)≤m=td M；达到等号 iff F_U=acl(M(U)) 且 td F_U=r。
因为 minima 给 r≤td F_U≤td acl(M(U))；上沿饱和则 M⊂F_U。若 rank S_M=m 且 M proper，则 F_{S_M}=M；再加 r≤n−1−m 枚在 S/S_M 真有理独立的 b_i，H+span b_i 的真 pair field 就是 acl(M,b_i)，最小性迫这些 b_i **对 M 联合独立**。再加一枚首相对依赖（td F 固定）。输入/输出角色的同场度数不自动模。

设 C=A∩M，不论 A,M 一方是否等 F，S_M 的全输入在 C（因为 S 的全输入在 A）；S_A 的全真指数在 C。尤其
exp(S_A)∩exp(S_M)=exp(S_C)。
模根单位的准确结论有方向：exp(S_M)∩μ∞exp(S_A)=exp(S_C)，而 exp(S_A)∩μ∞exp(S_M)=exp(S_C)·(exp(S_A)∩μ∞)。证明：若 u∈S_A、v∈S_M 的两真指数相差扭，u−v=qτ；若 q≠0，则 τ 是 S 中的真 pair，故 τ∈A，v=u−qτ∈A；其真 e^v 是真 e^u∈C 的绝对扭倍，故 v∈S_C。若 q=0 更直。反向的乘积式来自同一论证：既已知 v∈S_C，余差的指数属于 exp(S_A)∩μ∞；不能由此断言 u∈M。与一般两个非相同 paired fields 不同，bi-max 的共享输出 **不产生额外漏失周期**。当 C=k，S_M 恰为 F 中所有真配对的绝对输入，S_A 恰为 F 中所有输出为代数数的真配对输入，不必等于某个未经规范的代表 V 的截面。

若 A,M 都 proper，记 a,m,c 为 A,M,C 的 td，a₀,m₀,c₀ 为 S_A,S_M,S_C 的真 rank。ν=a+m−c−d≥0 是非模合域差。S_A∩S_M=S_C，故
rank(S_A+S_M)−d = ν+(c−c₀)−(a−a₀)−(m−m₀)。
右侧>0 iff 两个真空间的和本身足以选 same-F 的 rank n 最小坏代表。若两侧真饱和 a=a₀,m=m₀，和的整个真 paired 域等 F，正性正来自未转成真正 pair 的交域维数加非模性；rhs=0 则给真正 rank n−1 零亏代表，非严格更小坏。原最小性不自动给真饱和或 rhs>0。

## 2. 在原最小性世界里，真一极极大且另一极严格可以同时存活

条件仅 n≥4，以下不是 rank n 坏空间，而是全局最小假设下 **实际零亏域**。取唯一正实 ρ 满足 ρe^ρ=1；ρ 超越（若绝对非零则 e^ρ 绝不为绝对 1/ρ）。H₀=Qρ、F₀=acl k(ρ)，两种极大域都 F₀（本真 pair 实现），真实秩与 td 均 1。

1. 取 t 枚真正独立素数日志 ℓ_i，1≤t≤n−3。H=Qρ+ΣQℓ_i 真秩 t+1（ρ 的指数超越，不能由绝对日志作非零有理组合）。其真配对域 F_H=acl k(ρ,ℓ_i)，td 恰 t+1：上界为输入个数，最小性给下界。且 S_{F_H}=H，因若多一枚真配对输入即得 rank t+2≤n−1 的较低负点。故 A′=F_H，M′=F₀ 真严格。
2. 取同样数量 Q 独立绝对 α_i，其真 exp 在 F₀ 上联合独立（Lindemann–Weierstrass 加有限度选不亏批）。H=Qρ+ΣQα_i，F_H=acl(F₀,e^{α_i})，td=t+1，同样 S_{F_H}=H。现在 M′=F_H，A′=F₀ 真严格。
3. 两类同时取 t,s，只需 1+t+s≤n−2，e^{α_i} 选择在先得到的 acl k(ρ,ℓ_j) 上独立。则 S_{F_H} 恰这些真输入，A′=acl k(ρ,ℓ_j)，M′=acl k(ρ,e^{α_i})，C′=F₀，ν=0、c=c₀=1，两侧零亏真饱和。所有 ordinary 边均真实。

这证明在所假原 n≥4 的真正数点世界，一极等于 F、另一极严格，且没有非线性额外真 pair，是可验证存在的 **零亏** 对照；任何对原最小负 F 的判定必须确实使用 −1 的缺额。到 rank n−1 时，同一构造仍零亏，但多出真 pair 就会达到原最小 n，故不能再靠最小性否决，恰是 sharp 门。

## 3. 一极饱和的固定点刚性；真实 analytic generic 不供此类

对任何有限真 tuple (z,Y)，不必假原最小负，若 paired F=acl k(z,Y) 等于 add acl k(z) 或 output acl k(Y)，则没有非零 D∈Der_k F 使 Dz_i=DlogY_i 全成立。若有，C_D=ker D、r 为输入在 F/C_D 的 Q 秩，r>0（r=0 则两侧生成都 D-常），Ax 的一导子结论给 td_{C_D}F≥r+1。但若 add 饱和，输入中 r 枚便在 C_D 上生成到代数；若 output 饱和，任一 D-常输入的有理关系配对真 exponent monomial 的 Dlog 为零，故仅 r 枚输出够，均 ≤r，矛盾。

结论实际点是正规 Khovanskii 零。k-locus 的切空间与指数图切空间交零（线性方程系数在 F；若复切空间相交，非零核本可取在 F）。所以其 k-理想拉回指数图的普通梯度满秩 n，从中选 n 枚方程 Jacobian 非零。这个真点 exponentially algebraic over k。若整个 S_F 的一侧填满，则取有限饱和 tuple，加入任意真 b∈S_F 仍饱和，所以全体 S_F⊂ecl(k)，F 亦⊂ecl(k)：在有限非奇异系统中添真实输出的图方程，再为 F 内指定元素添清分母后的可分最小式，所得 Jacobian 为对角块非奇异的下三角块矩阵。按 countably many systems 及每个系统的 regular 零孤立，只有可数多个此类有限 paired 域；一个真正非恒解析参数族，至多可数参数能一极饱和。原任意 n 最小坏也在 ecl，故这一专案性质不等于证明原猜想；它检验任何希望通过连续真实 family 提供 one-side countercontrol 的想法。

另外有 exact full-S 的真正普通 generic 对照。设有限解析真 pairs 在开小盘 P 上，L 为它们生成的可数 k-函数域。任意非零 algebraic element over L，由可数多分离多项式、各多项式的可数小盘覆盖与有限 holomorphic branches 来枚举；排除所有分子分母 poles、leading/discriminant zeros 和非零 algebraic branches 的零点，各项的坏点在自己的开盘内离散，总并集可数但不必离散。再排每对 algebraic germs 的 nonidentical exp(b(T))−y(T) 的零。这样在选定真实 t，函数域的全代数闭包局部实现能特化为真数值 F_t（每个元素有各自的局部 holomorphic branches，不要求一个共同盘；非零元素的不可约一元式非零常数项在所选参数处不消失，所以求值注入；每个目标的有限根有局部分支，所以求值满到该相对代数闭包）；任一真正数点 pair 必来自一个真正 holomorphic identity pair，而非假设普遍保持 ordinary。用原 Ax (Annals 93(2), 1971, “On Schanuel’s conjectures”, https://doi.org/10.2307/1970774)：
- 取 m 枚 Q 独立 real algebraic c_i，F_t=acl k(t,e^{c_i t})。函数 td_C=m+1，且 t,e^{c_i t} 对 C 独立；任何 lifted 真 b 若不在原 c_i t 的 Q-span modulo constants，Ax 会要求 ≥m+2。故 b=Σq_i c_i t+β（常数），由于原整个 function field 无非代数复常量且 e^β 同属，β=0 by LW。实际泛点 S_F 精确旧 Q-span，A td1,M tdm,paired td m+1。
- 取 m 枚不同非负绝对 λ_i，包含 λ₁=0，u_i(t)=log(e^t+λ_i)，F_t=acl k(u_i(t),e^t)。u_i modulo constants Q-independent，因为各 e^t+λ_i 在 rational variable e^t 上有不同零极角色。Ax 给函数 td_C=m+1 上界也 m+1，故 raw u_i,e^t 对 C 独立，无额外 transcend 常量。相同 argument 得真泛参数 S_F 精确其 Q-span，A tdm,M td1，paired td m+1。
两例都是 entirely ordinary，有 +1 slack，不是原坏点。

## 4. 关于 ordinary 乘方链的可审算术限制

一般 transcend u 不能直接套 Díaz 高 td，须 HT；这已向 parent 明确勘误。仅用最小性：u∈S 真 transcend，u,…,u^r 都是已给真实 pairs。若 u∈M proper，则它的所有 powers 输入在 M，最多 m 倍 independent lattice；若 u∉M，整个 paired domain⊂acl M(u) td=m+1，因此当 m≤n−3 时，最多连续 m+1 个，下一枚会成严格较小负点。不能在 m=n−2 时写同样无条件强界。

额外可信数论可覆盖 genuine real u algebraic over a finite absolute exp field 的口。对 fixed polynomial degree D，存在 A_D,C_D>0 使非零整数 P 满足 |P(u)|≥A_D H(P)^{-C_D}。在固定 finite raw extension k₀(e^{α_j},u)/k₀(e^{α_j}) 取 norm；清一个固定 denominator 后，norm 是固定有限项 exp(Σm_jα_j) 的代数系数组合，系数各 embedding house 至多 H(P)^{O(1)}。调用 Fischler–Rivoal 一手 Theorem 1, https://arxiv.org/pdf/2301.01158#page=3 ：固定真实 E-functions e^{βz} 的线性非零值有幂级别 lower；除去各其他 fixed conjugate |P(u_j)|≤O(H) 得原 u 下界。这里只用普通 absolute exp 与 norm，不转任何原非绝对 exp branch。对 real u，两轴 powers 的 Q-integer sums 皆 real，满足 Diaz 的 HT 两条件（第二条件取 |Re| 即可，不估 Im mod 2π），见 Delaunay 对 Díaz 定理的正式陈述（核对该陈述，非 Díaz 原论文全文） https://www.numdam.org/item/AFST_1996_6_5_1_57_0.pdf#page=4 p.59。若 m≥1，取 p=q=2m+2、u^0,…,u^{p−1} 和 u,…,u^q（1 不必本身配对，只有 grid products 用真实 exp），若所有 1≤j≤4m+3 的真 u^j pairs 已在 F，则 grid output td≥floor(pq/(p+q))=m+1，违反 maximal output td m。m=0 的短链可直接用 Brownawell, JNT 6 (1974), p.22 Cor.1, https://doi.org/10.1016/0022-314X(74)90005-5：任意 u≠0 至少一枚 e^u,e^{u²},e^{u³} transcendental。没有从原最小假设迫使普通乘法闭包或任一缺失 u² 配对；结论精确只限已经真实具备的幂链。

原题仍缺从 fixed actual negative point 出发的一枚独立 ordinary 配对，或能排尽欠缺该配对的证明。不把计数、零亏对照、Ax 函数域 theorem 冒作原证。