package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class r extends zm0 implements us, fu {
    public final wt g;

    public r(wt wtVar, boolean z) {
        super(z);
        O((pm0) wtVar.m(y1.F));
        this.g = wtVar.l(this);
    }

    @Override // defpackage.zm0
    public final String C() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // defpackage.zm0
    public final void N(lo loVar) {
        co0.F(this.g, loVar);
    }

    @Override // defpackage.zm0
    public String U() {
        return super.U();
    }

    @Override // defpackage.zm0
    public final void X(Object obj) {
        if (!(obj instanceof ko)) {
            g0(obj);
        } else {
            ko koVar = (ko) obj;
            f0(koVar.a, fd.a.getIntVolatile(koVar, ko.b) != 0);
        }
    }

    @Override // defpackage.fu
    public final wt d() {
        return this.g;
    }

    public void f0(Throwable th, boolean z) {
    }

    public void g0(Object obj) {
    }

    @Override // defpackage.us
    public final wt getContext() {
        return this.g;
    }

    public final void h0(ju juVar, r rVar, pe0 pe0Var) {
        Object objInvoke;
        juVar.getClass();
        int i = iu.a[juVar.ordinal()];
        u82 u82Var = u82.a;
        if (i == 1) {
            try {
                zx0.D(co0.G(co0.y(rVar, this, pe0Var)), u82Var);
                return;
            } catch (Throwable th) {
                resumeWith(new rj1(th));
                throw th;
            }
        }
        if (i == 2) {
            pe0Var.getClass();
            co0.G(co0.y(rVar, this, pe0Var)).resumeWith(u82Var);
            return;
        }
        if (i != 3) {
            if (i == 4) {
                return;
            }
            sb.r();
            return;
        }
        try {
            wt wtVar = this.g;
            Object objD0 = a6.d0(wtVar, null);
            try {
                if (pe0Var instanceof he) {
                    z72.n(2, pe0Var);
                    objInvoke = pe0Var.invoke(rVar, this);
                } else {
                    objInvoke = co0.f0(pe0Var, rVar, this);
                }
                a6.W(wtVar, objD0);
                if (objInvoke != gu.COROUTINE_SUSPENDED) {
                    resumeWith(objInvoke);
                }
            } catch (Throwable th2) {
                a6.W(wtVar, objD0);
                throw th2;
            }
        } catch (Throwable th3) {
            resumeWith(new rj1(th3));
        }
    }

    @Override // defpackage.us
    public final void resumeWith(Object obj) {
        Throwable thA = sj1.a(obj);
        if (thA != null) {
            obj = new ko(thA, false);
        }
        Object objT = T(obj);
        if (objT == co0.A) {
            return;
        }
        v(objT);
    }
}
