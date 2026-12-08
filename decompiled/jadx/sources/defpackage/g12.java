package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g12 implements zy, us {
    public final ki d;
    public final /* synthetic */ i12 e;
    public ki f;
    public je1 g = je1.Main;
    public final /* synthetic */ i12 h;

    public g12(i12 i12Var, ki kiVar) {
        this.h = i12Var;
        this.d = kiVar;
        this.e = i12Var;
    }

    @Override // defpackage.zy
    public final float D(long j) {
        return this.e.D(j);
    }

    @Override // defpackage.zy
    public final int K(float f) {
        return this.e.K(f);
    }

    @Override // defpackage.zy
    public final long W(long j) {
        return this.e.W(j);
    }

    public final Object a(je1 je1Var, he heVar) {
        ki kiVar = new ki(1, co0.G(heVar));
        kiVar.t();
        this.g = je1Var;
        this.f = kiVar;
        return kiVar.r();
    }

    @Override // defpackage.zy
    public final float b0(long j) {
        return this.e.b0(j);
    }

    @Override // defpackage.zy
    public final float c() {
        return this.e.c();
    }

    public final long d() {
        i12 i12Var = this.h;
        long jW = i12Var.W(co0.Z(i12Var).w.g());
        long j = i12Var.y;
        return wx0.a(Math.max(0.0f, mv1.d(jW) - ((int) (j >> 32))) / 2.0f, Math.max(0.0f, mv1.b(jW) - ((int) (j & 4294967295L))) / 2.0f);
    }

    public final eb2 g() {
        return co0.Z(this.h).w;
    }

    @Override // defpackage.us
    public final wt getContext() {
        return v30.d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(long j, pe0 pe0Var, he heVar) throws Throwable {
        d12 d12Var;
        Throwable th;
        az1 az1Var;
        ki kiVar;
        if (heVar instanceof d12) {
            d12Var = (d12) heVar;
            int i = d12Var.g;
            if ((i & Integer.MIN_VALUE) != 0) {
                d12Var.g = i - Integer.MIN_VALUE;
            } else {
                d12Var = new d12(this, heVar);
            }
        } else {
            d12Var = new d12(this, heVar);
        }
        Object objInvoke = d12Var.e;
        Object obj = gu.COROUTINE_SUSPENDED;
        int i2 = d12Var.g;
        if (i2 != 0) {
            if (i2 != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            az1Var = d12Var.d;
            try {
                ky0.F(objInvoke);
                az1Var.c(gi.d);
                return objInvoke;
            } catch (Throwable th2) {
                th = th2;
                az1Var.c(gi.d);
                throw th;
            }
        }
        ky0.F(objInvoke);
        if (j <= 0 && (kiVar = this.f) != null) {
            kiVar.resumeWith(new rj1(new ke1(j)));
        }
        az1 az1VarW = bx.w(this.h.v0(), null, null, new e12(j, this, null), 3);
        try {
            d12Var.d = az1VarW;
            d12Var.g = 1;
            objInvoke = pe0Var.invoke(this, d12Var);
            if (objInvoke == obj) {
                return obj;
            }
            az1Var = az1VarW;
            az1Var.c(gi.d);
            return objInvoke;
        } catch (Throwable th3) {
            th = th3;
            az1Var = az1VarW;
            az1Var.c(gi.d);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(long j, t12 t12Var, he heVar) throws Throwable {
        f12 f12Var;
        if (heVar instanceof f12) {
            f12Var = (f12) heVar;
            int i = f12Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                f12Var.f = i - Integer.MIN_VALUE;
            } else {
                f12Var = new f12(this, heVar);
            }
        } else {
            f12Var = new f12(this, heVar);
        }
        Object obj = f12Var.d;
        Object obj2 = gu.COROUTINE_SUSPENDED;
        int i2 = f12Var.f;
        try {
            if (i2 == 0) {
                ky0.F(obj);
                f12Var.f = 1;
                Object objI = i(j, t12Var, f12Var);
                return objI == obj2 ? obj2 : objI;
            }
            if (i2 == 1) {
                ky0.F(obj);
                return obj;
            }
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        } catch (ke1 unused) {
            return null;
        }
    }

    @Override // defpackage.zy
    public final long k0(float f) {
        return this.e.k0(f);
    }

    @Override // defpackage.zy
    public final float m() {
        return this.e.m();
    }

    @Override // defpackage.zy
    public final float p0(int i) {
        return this.e.p0(i);
    }

    @Override // defpackage.zy
    public final float q0(float f) {
        return f / this.e.c();
    }

    @Override // defpackage.us
    public final void resumeWith(Object obj) {
        i12 i12Var = this.h;
        synchronized (i12Var.v) {
            i12Var.v.m(this);
        }
        this.d.resumeWith(obj);
    }

    @Override // defpackage.zy
    public final long u(float f) {
        return this.e.u(f);
    }

    @Override // defpackage.zy
    public final long v(long j) {
        return this.e.v(j);
    }

    @Override // defpackage.zy
    public final float y(float f) {
        return this.e.c() * f;
    }
}
