package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qh0 extends q01 implements te1 {
    public r11 q;
    public lh0 r;

    @Override // defpackage.q01
    public final void A0() {
        J0();
    }

    @Override // defpackage.te1
    public final void C(ie1 ie1Var, je1 je1Var, long j) {
        if (je1Var == je1.Main) {
            int i = ie1Var.d;
            us usVar = null;
            if (i == 4) {
                bx.w(v0(), null, null, new ph0(this, usVar, (byte) 0), 3);
            } else if (i == 5) {
                bx.w(v0(), null, null, new ph0(this, usVar, (byte) 1), 3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object H0(vs vsVar) {
        nh0 nh0Var;
        lh0 lh0Var;
        if (vsVar instanceof nh0) {
            nh0Var = (nh0) vsVar;
            int i = nh0Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                nh0Var.h = i - Integer.MIN_VALUE;
            } else {
                nh0Var = new nh0(this, vsVar);
            }
        } else {
            nh0Var = new nh0(this, vsVar);
        }
        Object obj = nh0Var.f;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = nh0Var.h;
        if (i2 == 0) {
            ky0.F(obj);
            if (this.r == null) {
                lh0Var = new lh0();
                r11 r11Var = this.q;
                nh0Var.d = this;
                nh0Var.e = lh0Var;
                nh0Var.h = 1;
                if (r11Var.a(lh0Var, nh0Var) == guVar) {
                    return guVar;
                }
            }
            return u82.a;
        }
        if (i2 != 1) {
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        lh0 lh0Var2 = nh0Var.e;
        qh0 qh0Var = nh0Var.d;
        ky0.F(obj);
        lh0Var = lh0Var2;
        this = qh0Var;
        this.r = lh0Var;
        return u82.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object I0(vs vsVar) {
        oh0 oh0Var;
        if (vsVar instanceof oh0) {
            oh0Var = (oh0) vsVar;
            int i = oh0Var.g;
            if ((i & Integer.MIN_VALUE) != 0) {
                oh0Var.g = i - Integer.MIN_VALUE;
            } else {
                oh0Var = new oh0(this, vsVar);
            }
        } else {
            oh0Var = new oh0(this, vsVar);
        }
        Object obj = oh0Var.e;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = oh0Var.g;
        if (i2 == 0) {
            ky0.F(obj);
            lh0 lh0Var = this.r;
            if (lh0Var != null) {
                mh0 mh0Var = new mh0(lh0Var);
                r11 r11Var = this.q;
                oh0Var.d = this;
                oh0Var.g = 1;
                if (r11Var.a(mh0Var, oh0Var) == guVar) {
                    return guVar;
                }
            }
            return u82.a;
        }
        if (i2 != 1) {
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = oh0Var.d;
        ky0.F(obj);
        this.r = null;
        return u82.a;
    }

    public final void J0() {
        lh0 lh0Var = this.r;
        if (lh0Var != null) {
            this.q.b(new mh0(lh0Var));
            this.r = null;
        }
    }

    @Override // defpackage.te1
    public final void d0() {
        J0();
    }
}
