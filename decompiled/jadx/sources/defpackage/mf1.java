package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mf1 implements zy {
    public final /* synthetic */ zy d;
    public boolean e;
    public boolean f;
    public final a31 g = new a31();

    public mf1(zy zyVar) {
        this.d = zyVar;
    }

    @Override // defpackage.zy
    public final float D(long j) {
        return this.d.D(j);
    }

    @Override // defpackage.zy
    public final int K(float f) {
        return this.d.K(f);
    }

    @Override // defpackage.zy
    public final long W(long j) {
        return this.d.W(j);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(vs vsVar) {
        kf1 kf1Var;
        if (vsVar instanceof kf1) {
            kf1Var = (kf1) vsVar;
            int i = kf1Var.g;
            if ((i & Integer.MIN_VALUE) != 0) {
                kf1Var.g = i - Integer.MIN_VALUE;
            } else {
                kf1Var = new kf1(this, vsVar);
            }
        } else {
            kf1Var = new kf1(this, vsVar);
        }
        Object obj = kf1Var.e;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = kf1Var.g;
        if (i2 == 0) {
            ky0.F(obj);
            kf1Var.d = this;
            kf1Var.g = 1;
            if (this.g.c(kf1Var) == guVar) {
                return guVar;
            }
        } else {
            if (i2 != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = kf1Var.d;
            ky0.F(obj);
        }
        this.e = false;
        this.f = false;
        return u82.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(vs vsVar) {
        lf1 lf1Var;
        if (vsVar instanceof lf1) {
            lf1Var = (lf1) vsVar;
            int i = lf1Var.g;
            if ((i & Integer.MIN_VALUE) != 0) {
                lf1Var.g = i - Integer.MIN_VALUE;
            } else {
                lf1Var = new lf1(this, vsVar);
            }
        } else {
            lf1Var = new lf1(this, vsVar);
        }
        Object obj = lf1Var.e;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = lf1Var.g;
        if (i2 == 0) {
            ky0.F(obj);
            if (!this.e && !this.f) {
                lf1Var.d = this;
                lf1Var.g = 1;
                if (this.g.c(lf1Var) == guVar) {
                    return guVar;
                }
            }
            return Boolean.valueOf(this.e);
        }
        if (i2 != 1) {
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = lf1Var.d;
        ky0.F(obj);
        this.g.e(null);
        return Boolean.valueOf(this.e);
    }

    @Override // defpackage.zy
    public final float b0(long j) {
        return this.d.b0(j);
    }

    @Override // defpackage.zy
    public final float c() {
        return this.d.c();
    }

    @Override // defpackage.zy
    public final long k0(float f) {
        return this.d.k0(f);
    }

    @Override // defpackage.zy
    public final float m() {
        return this.d.m();
    }

    @Override // defpackage.zy
    public final float p0(int i) {
        return this.d.p0(i);
    }

    @Override // defpackage.zy
    public final float q0(float f) {
        return this.d.q0(f);
    }

    @Override // defpackage.zy
    public final long u(float f) {
        return this.d.u(f);
    }

    @Override // defpackage.zy
    public final long v(long j) {
        return this.d.v(j);
    }

    @Override // defpackage.zy
    public final float y(float f) {
        return this.d.y(f);
    }
}
