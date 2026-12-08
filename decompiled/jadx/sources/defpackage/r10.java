package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class r10 extends oy implements te1, pq {
    public g91 s;
    public le0 t;
    public boolean u;
    public r11 v;
    public yg w;
    public t10 x;
    public boolean y;
    public i12 z;

    public r10(le0 le0Var, boolean z, r11 r11Var, g91 g91Var) {
        this.s = g91Var;
        this.t = le0Var;
        this.u = z;
        this.v = r11Var;
    }

    @Override // defpackage.q01
    public final void A0() {
        this.y = false;
        K0();
    }

    @Override // defpackage.te1
    public void C(ie1 ie1Var, je1 je1Var, long j) {
        if (this.u && this.z == null) {
            h hVar = new h(this, null, (byte) 10);
            ie1 ie1Var2 = c12.a;
            i12 i12Var = new i12(null, null, hVar);
            H0(i12Var);
            this.z = i12Var;
        }
        i12 i12Var2 = this.z;
        if (i12Var2 != null) {
            i12Var2.C(ie1Var, je1Var, j);
        }
    }

    public final void K0() {
        t10 t10Var = this.x;
        if (t10Var != null) {
            r11 r11Var = this.v;
            if (r11Var != null) {
                r11Var.b(new s10(t10Var));
            }
            this.x = null;
        }
    }

    public abstract Object L0(p7 p7Var, q10 q10Var);

    public void M0(long j) {
    }

    public abstract void N0(long j);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object O0(vs vsVar) {
        n10 n10Var;
        if (vsVar instanceof n10) {
            n10Var = (n10) vsVar;
            int i = n10Var.g;
            if ((i & Integer.MIN_VALUE) != 0) {
                n10Var.g = i - Integer.MIN_VALUE;
            } else {
                n10Var = new n10(this, vsVar);
            }
        } else {
            n10Var = new n10(this, vsVar);
        }
        Object obj = n10Var.e;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = n10Var.g;
        if (i2 == 0) {
            ky0.F(obj);
            t10 t10Var = this.x;
            if (t10Var != null) {
                r11 r11Var = this.v;
                if (r11Var != null) {
                    s10 s10Var = new s10(t10Var);
                    n10Var.d = this;
                    n10Var.g = 1;
                    if (r11Var.a(s10Var, n10Var) == guVar) {
                        return guVar;
                    }
                }
            }
            this.N0(0L);
            return u82.a;
        }
        if (i2 != 1) {
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = n10Var.d;
        ky0.F(obj);
        this.x = null;
        this.N0(0L);
        return u82.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object P0(c10 c10Var, vs vsVar) {
        o10 o10Var;
        r11 r11Var;
        t10 t10Var;
        r10 r10Var;
        t10 t10Var2;
        if (vsVar instanceof o10) {
            o10Var = (o10) vsVar;
            int i = o10Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                o10Var.i = i - Integer.MIN_VALUE;
            } else {
                o10Var = new o10(this, vsVar);
            }
        } else {
            o10Var = new o10(this, vsVar);
        }
        Object obj = o10Var.g;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = o10Var.i;
        if (i2 == 0) {
            ky0.F(obj);
            t10 t10Var3 = this.x;
            if (t10Var3 != null && (r11Var = this.v) != null) {
                s10 s10Var = new s10(t10Var3);
                o10Var.d = this;
                o10Var.e = c10Var;
                o10Var.i = 1;
                if (r11Var.a(s10Var, o10Var) != guVar) {
                }
                return guVar;
            }
            this.x = t10Var;
            this.M0(c10Var.a);
            return u82.a;
        }
        if (i2 == 1) {
            c10Var = o10Var.e;
            this = o10Var.d;
            ky0.F(obj);
        } else {
            if (i2 != 2) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            t10Var2 = o10Var.f;
            c10Var = o10Var.e;
            r10Var = o10Var.d;
            ky0.F(obj);
        }
        t10Var = t10Var2;
        this = r10Var;
        this.x = t10Var;
        this.M0(c10Var.a);
        return u82.a;
        t10Var = new t10();
        r11 r11Var2 = this.v;
        if (r11Var2 != null) {
            o10Var.d = this;
            o10Var.e = c10Var;
            o10Var.f = t10Var;
            o10Var.i = 2;
            if (r11Var2.a(t10Var, o10Var) != guVar) {
                r10Var = this;
                t10Var2 = t10Var;
                t10Var = t10Var2;
                this = r10Var;
            }
            return guVar;
        }
        this.x = t10Var;
        this.M0(c10Var.a);
        return u82.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Q0(d10 d10Var, vs vsVar) {
        p10 p10Var;
        if (vsVar instanceof p10) {
            p10Var = (p10) vsVar;
            int i = p10Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                p10Var.h = i - Integer.MIN_VALUE;
            } else {
                p10Var = new p10(this, vsVar);
            }
        } else {
            p10Var = new p10(this, vsVar);
        }
        Object obj = p10Var.f;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = p10Var.h;
        if (i2 == 0) {
            ky0.F(obj);
            t10 t10Var = this.x;
            if (t10Var != null) {
                r11 r11Var = this.v;
                if (r11Var != null) {
                    u10 u10Var = new u10(t10Var);
                    p10Var.d = this;
                    p10Var.e = d10Var;
                    p10Var.h = 1;
                    if (r11Var.a(u10Var, p10Var) == guVar) {
                        return guVar;
                    }
                }
            }
            this.N0(d10Var.a);
            return u82.a;
        }
        if (i2 != 1) {
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        d10Var = p10Var.e;
        this = p10Var.d;
        ky0.F(obj);
        this.x = null;
        this.N0(d10Var.a);
        return u82.a;
    }

    public abstract boolean R0();

    public final void S0(le0 le0Var, boolean z, r11 r11Var, g91 g91Var, boolean z2) {
        i12 i12Var;
        this.t = le0Var;
        boolean z3 = true;
        if (this.u != z) {
            this.u = z;
            if (!z) {
                K0();
                i12 i12Var2 = this.z;
                if (i12Var2 != null) {
                    I0(i12Var2);
                }
                this.z = null;
            }
            z2 = true;
        }
        if (!bx.f(this.v, r11Var)) {
            K0();
            this.v = r11Var;
        }
        if (this.s != g91Var) {
            this.s = g91Var;
        } else {
            z3 = z2;
        }
        if (!z3 || (i12Var = this.z) == null) {
            return;
        }
        i12Var.J0();
    }

    @Override // defpackage.te1
    public final void d0() {
        i12 i12Var = this.z;
        if (i12Var != null) {
            i12Var.d0();
        }
    }
}
