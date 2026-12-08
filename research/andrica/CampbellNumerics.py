#!/usr/bin/env python3
"""Independent high-precision audit of the explicit numeric parameters in
P. J. Campbell (2026), arXiv:2603.10356v2, Eqs. (3.16)–(3.18), (4.4)–(4.11).

Uses mpmath, not floating-point rounded decimal (70-digit computations).
Evaluates the conservative choice X=N+2*sqrt(N) at several N.
The final theorem requires the original paper's uniform analytic bounds;
these pointwise checks do NOT certify them globally or prove Andrica.
"""
import mpmath as m

m.mp.dps = 70
def audit(n_string):
    N=m.mpf(n_string)
    X=N+2*m.sqrt(N)
    L=m.log(X)
    k1=m.mpf(8); k2=m.mpf("3.17")
    alpha=m.mpf("0.06"); epsilon=m.mpf("0.00113")
    C1=115; C2=116
    k_alpha=k1*(m.mpf(".5")-1/k2-alpha)
    assert 0<k_alpha<1
    h_alpha=m.exp(-2)/k_alpha
    bracket=m.log(k1/k2)-1+k2/k1+5*k1**3/L**3*(1-k2/k1)
    g1=(2*m.log(k1/k2)+(k2*(1-2*alpha)-2)*
        m.log((1-2*alpha-2/k2)/(1-2*alpha-2/k1)))/(1-2*alpha)
    g2=(5*k1**3/((m.mpf(".5")-alpha-1/k1)*L**3)*
        (1-k2/k1))
    M1=(2*m.sqrt(N)/L)*(2*m.exp(m.euler)/k1*(g1+g2)+
        epsilon*C1*m.exp(2)*h_alpha*bracket)
    y=X**(1/k2)
    M2=(y/L)*(1-k2/k1)*(2*m.exp(m.euler)/k_alpha+
        epsilon*C1*m.exp(2)*h_alpha)
    E=2*X**(m.mpf(".5")-alpha)*bracket
    D_y=X**(m.mpf(".5")-alpha-1/k2)
    prefactor=(8*m.exp(-m.euler)/3)*(1+1/(2*m.log(D_y)**2))
    weighted_loss=prefactor*(M1+M2)+E/3
    z=X**(1/k1)
    s=m.mpf("3.33")
    C=(2*m.exp(m.euler)*m.log(s-1)-
        m.mpf("0.39324")*m.exp(2-s))/s
    S_lower=m.exp(-m.euler)*(2*m.sqrt(N)-1)/m.log(z)*(
        1-1/(2*m.log(z)**2))*C-m.mpf("1.22")*X**(s/8)
    positive=m.mpf("0.83")*S_lower/3
    square_loss=(m.mpf("0.83")*m.mpf("0.297")/3)*(
        2*m.sqrt(N))**m.mpf(".75")
    unit=m.sqrt(N)/L
    result={
       "N":n_string,
       "k_alpha":m.nstr(k_alpha,14),
       "positive_term":m.nstr(positive/unit,15),
       "weighted_loss":m.nstr(weighted_loss/unit,15),
       "square_loss":m.nstr(square_loss/unit,15),
       "net_W_over_3_lower":m.nstr((positive-weighted_loss-square_loss)/unit,15),
       "net_rough_P3_lower":m.nstr((positive-weighted_loss-square_loss)/unit*
                  (3/m.mpf(".83")),15)
    }
    assert (positive-weighted_loss-square_loss)/unit>m.mpf("0.0249")
    return result

if __name__=="__main__":
    import json
    print(json.dumps([audit(s) for s in ("1e31","1e32","1e40","1e100")],
                     ensure_ascii=False,indent=2))
    print("Note: numeric checks only, not replacement for published uniform sieve theorem.")
