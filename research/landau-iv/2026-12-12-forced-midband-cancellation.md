# 非负差核将正零模完全抵消：同一真实素数集上的中频障碍
 
取原 \(W\in C_c^\infty((1,2))\)、\(0\le W\le1\)、非零；各和只计真素 \(p\equiv5\bmod32\)，\(x=\sqrt{p-1}\)、\(u=x/T\)、\(w_p=W(u)\log p\)、\(S_h(V)=\sum_p V(u)\log p\,e(hx/4)\)（\(e(t)=e^{2\pi it}\)）。设 \(H_0=\lfloor T^{1/2-\epsilon}\rfloor\)，\(0<\epsilon<1/2\)。使用先前的低频估计 的 \(\sum_{1\le h\le H_0}|S_h(V)|=o(T^2)\) 对每固定同类 \(V\)，以及对原光滑 \(h\) 截展的 \(O_A(C^{-A}T)\) 远尾。
 
## 两光滑窗的强制差，完全不需假设有目标素值
固定偶、非负 \(\psi\in C_c^\infty((-1/100,1/100))\)，\(\psi(0)=1\)；例如 \(\exp(1-1/(1-(200v)^2))\) 在 \(|v|<1/200\)，外为零。用 \(\psi_1(v)=\psi(v)\)、\(\psi_2(v)=\psi(2v)\)，\(g=\psi_1-\psi_2\)。两个周期窗 \(\sum_{\ell\in\mathbb Z}\psi_j(T(x/4-1/2-\ell))\) 在每个真实候选整数 \(p\) 上同为 \(1_{\{x\in2+4\mathbb Z\}}\)：原宽使 \(n=4\ell+2\) 的 \(|p-1-n^2|<1\)。因此真加权差严格为零，
\[
\frac1T\sum_{h\ne0}(-1)^h\widehat g(h/T)S_h(W)
=-\frac{\widehat g(0)}T S_0(W),\qquad
\frac{\widehat g(0)}T S_0(W)=c_\Delta T+o(T),\quad
c_\Delta=\frac{(\int_{\mathbb R}\psi)(\int_1^2 uW(u)\,du)}{16}>0.
\]
具体用原 \(\chi\in C_c^\infty((-2,2))\)、\(\chi=1\) 于 \([-1,1]\) 的平滑频截，\(0<|h|\le H_0\) 已付 \(o(T)\)，带 \(H_0<|h|<2CT\) 乘 \(\chi(h/(CT))\) 的有号和（含 \(1/T\)）必为 \(-c_\Delta T+O_A(C^{-A}T)+o(T)\)。固定够大 \(C\) 已有严格负的 \(T\) 阶；不把它变成硬尾结论，也不由两窗差推任一单窗的素量。
 
## 硬 sinc²：差核本身非负，在完整真素上却只给 \(O(1)\)
按自适应三角核取 \(m=1,2\)，\(\theta=x/4-1/2\) 时
\[
K_{m,x}(\theta)=\sum_{j\in\mathbb Z}\operatorname{sinc}^2\big((m x/4)(\theta-j)\big)
=\frac4{m x}\sum_{h\in\mathbb Z}(1-4|h|/(m x))_+e(h\theta),
\qquad \operatorname{sinc}(v)=\frac{\sin\pi v}{\pi v}.
\]
因 \(\operatorname{sinc}(2v)=\operatorname{sinc}(v)\cos\pi v\)，实在逐相位 \(Q_x=K_{1,x}-K_{2,x}\ge0\)。取最近的 \(n=4j+2\)，\(\Delta=x-n\)，\(|\Delta|\le2\)，\(k=(p-1-n^2)/32\in\mathbb Z\)，则最近项的未乘 \(m\) 参数 \(v=x\Delta/16=k+\Delta^2/32\)。如 \(k\ne0\)，\(|\operatorname{sinc}(mv)|\le|\Delta|/(2x)\) 因 \(mk\) 为整数；别项平方和 \(\ll (mx)^{-2}\) 由 \(|x-(n+4j)|\ge4|j|-2\)。如 \(k=0\)，最近项为 1。故各 \(K_{m,x}(\theta)=1_{\{x\in2+4\mathbb Z\}}+O(x^{-2})\)，并且
\[
0\le\sum_p w_p Q_x(\theta)\ll_W1
\quad\text{但其零模}\quad
2\sum_p w_p/x=\frac{T}{4}\int_1^2W(u)\,du+o(T)>0\ \text{于充分大 }T .
\]
低频 \(0<|h|\le H_0\) 的系数分拆只用固定 \(V=W/u,W/u^2\)，分别以 \(O(1/T),O(H_0/T^2)\) 乘上述低频总界，故为 \(o(T)\)。而 \(|h|\ge T\) 两核皆严格无频。于是这个**非负差核**的真硬带 \(H_0<|h|<T\) 恰负去 \(\frac T4\int_1^2 W+o(T)\)，不需付任何外尾。
 
这否的是“只从点态非负、正零模与现有低带即可推出固定 \(T\) 阶正量”的通用推法，不否单独 \(K_{1,x}\) 的新高频下界。全过程还是同一完整真实素集、同原 AP、相位、权重，未删点、补点或伪造完整谱；改变的是试验核，且差核并未保目标中心的单位幅度。若额外要求核必须单位化捕获目标，则仍须单独证明该核未付带的一侧余量，不能引用差核作为其反例。
