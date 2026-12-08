package defpackage;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final class k9 implements y01 {
    public final /* synthetic */ byte d;
    public final Object e;
    public final Object f;

    public k9(y01 y01Var) {
        this.d = (byte) 1;
        this.e = y01Var;
        this.f = new so0();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    @Override // defpackage.y01
    public final Object A(le0 le0Var, vs vsVar) {
        lc1 lc1Var;
        boolean z;
        Object objR;
        switch (this.d) {
            case 0:
                i9 i9Var = (i9) this.f;
                ki kiVar = new ki(1, co0.G(vsVar));
                kiVar.t();
                j9 j9Var = new j9(kiVar, this, le0Var);
                if (bx.f(i9Var.f, (Choreographer) this.e)) {
                    synchronized (i9Var.h) {
                        i9Var.j.add(j9Var);
                        if (!i9Var.m) {
                            i9Var.m = true;
                            i9Var.f.postFrameCallback(i9Var.n);
                        }
                        break;
                    }
                    kiVar.v(new e6(i9Var, j9Var, (byte) 5));
                } else {
                    ((Choreographer) this.e).postFrameCallback(j9Var);
                    kiVar.v(new e6(this, j9Var, (byte) 6));
                }
                return kiVar.r();
            default:
                if (vsVar instanceof lc1) {
                    lc1Var = (lc1) vsVar;
                    int i = lc1Var.h;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        lc1Var.h = i - Integer.MIN_VALUE;
                    } else {
                        lc1Var = new lc1(this, vsVar);
                    }
                } else {
                    lc1Var = new lc1(this, vsVar);
                }
                Object obj = lc1Var.f;
                gu guVar = gu.COROUTINE_SUSPENDED;
                int i2 = lc1Var.h;
                if (i2 == 0) {
                    ky0.F(obj);
                    so0 so0Var = (so0) this.f;
                    lc1Var.d = this;
                    lc1Var.e = le0Var;
                    lc1Var.h = 1;
                    synchronized (so0Var.a) {
                        z = so0Var.d;
                    }
                    if (z) {
                        objR = u82.a;
                    } else {
                        ki kiVar2 = new ki(1, co0.G(lc1Var));
                        kiVar2.t();
                        synchronized (so0Var.a) {
                            so0Var.b.add(kiVar2);
                        }
                        kiVar2.v(new e6(so0Var, kiVar2, (byte) 22));
                        objR = kiVar2.r();
                        if (objR != guVar) {
                            objR = u82.a;
                        }
                    }
                    if (objR != guVar) {
                    }
                    return guVar;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        ky0.F(obj);
                        return obj;
                    }
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                le0Var = lc1Var.e;
                this = lc1Var.d;
                ky0.F(obj);
                y01 y01Var = (y01) this.e;
                lc1Var.d = null;
                lc1Var.e = null;
                lc1Var.h = 2;
                Object objA = y01Var.A(le0Var, lc1Var);
                if (objA != guVar) {
                    return objA;
                }
                return guVar;
        }
    }

    @Override // defpackage.wt
    public final Object i(Object obj, pe0 pe0Var) {
        switch (this.d) {
            case 0:
                break;
        }
        return pe0Var.invoke(obj, this);
    }

    @Override // defpackage.wt
    public final wt l(wt wtVar) {
        switch (this.d) {
            case 0:
                break;
        }
        return xm.P(this, wtVar);
    }

    @Override // defpackage.wt
    public final ut m(vt vtVar) {
        switch (this.d) {
            case 0:
                break;
        }
        return xm.v(this, vtVar);
    }

    @Override // defpackage.wt
    public final wt t(vt vtVar) {
        switch (this.d) {
            case 0:
                break;
        }
        return xm.M(this, vtVar);
    }

    public k9(Choreographer choreographer, i9 i9Var) {
        this.d = (byte) 0;
        this.e = choreographer;
        this.f = i9Var;
    }
}
