package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eb0 extends oy implements z90, pr1, of0, ra0 {
    public ua0 s;
    public final db0 t;
    public final fb0 u;
    public final gb0 v;

    public eb0(r11 r11Var) {
        db0 db0Var = new db0();
        db0Var.q = r11Var;
        H0(db0Var);
        this.t = db0Var;
        fb0 fb0Var = new fb0();
        H0(fb0Var);
        this.u = fb0Var;
        gb0 gb0Var = new gb0();
        H0(gb0Var);
        this.v = gb0Var;
        H0(new wa0());
    }

    @Override // defpackage.pr1
    public final void G(nr1 nr1Var) {
        ua0 ua0Var = this.s;
        boolean z = false;
        if (ua0Var != null && ua0Var.b()) {
            z = true;
        }
        wn0[] wn0VarArr = xr1.a;
        yr1 yr1Var = vr1.k;
        wn0 wn0Var = xr1.a[4];
        Boolean boolValueOf = Boolean.valueOf(z);
        yr1Var.getClass();
        nr1Var.b(yr1Var, boolValueOf);
        nr1Var.b(mr1.u, new o0(null, new g(this, (byte) 9)));
    }

    public final void K0(r11 r11Var) {
        ca0 ca0Var;
        db0 db0Var = this.t;
        if (bx.f(db0Var.q, r11Var)) {
            return;
        }
        r11 r11Var2 = db0Var.q;
        if (r11Var2 != null && (ca0Var = db0Var.r) != null) {
            r11Var2.b(new da0(ca0Var));
        }
        db0Var.r = null;
        db0Var.q = r11Var;
    }

    @Override // defpackage.z90
    public final void Q(ua0 ua0Var) {
        hb0 hb0VarH0;
        if (bx.f(this.s, ua0Var)) {
            return;
        }
        boolean zB = ua0Var.b();
        gr0 gr0Var = null;
        byte b = 0;
        if (zB) {
            bx.w(v0(), null, null, new om(this, b == true ? 1 : 0, (byte) 4), 3);
        }
        if (this.p) {
            wx0.p(this);
        }
        db0 db0Var = this.t;
        r11 r11Var = db0Var.q;
        if (r11Var != null) {
            ca0 ca0Var = db0Var.r;
            if (zB) {
                if (ca0Var != null) {
                    db0Var.H0(r11Var, new da0(ca0Var));
                    db0Var.r = null;
                }
                ca0 ca0Var2 = new ca0();
                db0Var.H0(r11Var, ca0Var2);
                db0Var.r = ca0Var2;
            } else if (ca0Var != null) {
                db0Var.H0(r11Var, new da0(ca0Var));
                db0Var.r = null;
            }
        }
        gb0 gb0Var = this.v;
        if (zB != gb0Var.q) {
            if (zB) {
                q51 q51Var = gb0Var.r;
                if (q51Var != null && q51Var.Q0().p && (hb0VarH0 = gb0Var.H0()) != null) {
                    hb0VarH0.H0(gb0Var.r);
                }
            } else {
                hb0 hb0VarH1 = gb0Var.H0();
                if (hb0VarH1 != null) {
                    hb0VarH1.H0(null);
                }
            }
            gb0Var.q = zB;
        }
        fb0 fb0Var = this.u;
        if (zB) {
            fb0Var.getClass();
            zh1 zh1Var = new zh1();
            gw0.v(fb0Var, new a4((Object) zh1Var, (Object) fb0Var, (byte) 11));
            gr0 gr0Var2 = (gr0) zh1Var.d;
            if (gr0Var2 != null) {
                gr0Var2.a();
                gr0Var = gr0Var2;
            }
            fb0Var.q = gr0Var;
        } else {
            gr0 gr0Var3 = fb0Var.q;
            if (gr0Var3 != null) {
                gr0Var3.b();
            }
            fb0Var.q = null;
        }
        fb0Var.r = zB;
        this.s = ua0Var;
    }

    @Override // defpackage.of0
    public final void t(q51 q51Var) {
        this.v.t(q51Var);
    }

    @Override // defpackage.q01
    public final boolean w0() {
        return false;
    }
}
