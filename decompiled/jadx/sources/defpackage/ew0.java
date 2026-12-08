package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class ew0 extends cw0 implements cy0 {
    public final q51 o;
    public LinkedHashMap q;
    public hy0 s;
    public long p = 0;
    public final fw0 r = new fw0(this);
    public final LinkedHashMap t = new LinkedHashMap();

    public ew0(q51 q51Var) {
        this.o = q51Var;
    }

    @Override // defpackage.cw0
    public final cw0 A0() {
        q51 q51Var = this.o.q;
        if (q51Var != null) {
            return q51Var.O0();
        }
        return null;
    }

    @Override // defpackage.cw0
    public final long B0() {
        return this.p;
    }

    @Override // defpackage.cw0
    public final void D0() {
        i0(this.p, 0.0f, null);
    }

    public void E0() {
        z0().b();
    }

    public final void F0(long j) {
        if (!bl0.a(this.p, j)) {
            this.p = j;
            q51 q51Var = this.o;
            wp0 wp0Var = q51Var.o.C.s;
            if (wp0Var != null) {
                wp0Var.v0();
            }
            cw0.C0(q51Var);
        }
        if (this.k) {
            return;
        }
        o0(new pd1(z0(), this));
    }

    public final long G0(ew0 ew0Var, boolean z) {
        long jC = 0;
        while (!this.equals(ew0Var)) {
            if (!this.i || !z) {
                jC = bl0.c(jC, this.p);
            }
            q51 q51Var = this.o.q;
            q51Var.getClass();
            this = q51Var.O0();
            this.getClass();
        }
        return jC;
    }

    public final void H0(hy0 hy0Var) {
        u82 u82Var;
        LinkedHashMap linkedHashMap;
        if (hy0Var != null) {
            l0(yl0.i(hy0Var.e(), hy0Var.c()));
            u82Var = u82.a;
        } else {
            u82Var = null;
        }
        if (u82Var == null) {
            l0(0L);
        }
        if (!bx.f(this.s, hy0Var) && hy0Var != null && ((((linkedHashMap = this.q) != null && !linkedHashMap.isEmpty()) || !hy0Var.a().isEmpty()) && !bx.f(hy0Var.a(), this.q))) {
            wp0 wp0Var = this.o.o.C.s;
            wp0Var.getClass();
            wp0Var.t.f();
            LinkedHashMap linkedHashMap2 = this.q;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                this.q = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(hy0Var.a());
        }
        this.s = hy0Var;
    }

    @Override // defpackage.zy
    public final float c() {
        return this.o.c();
    }

    @Override // defpackage.sl0
    public final bp0 getLayoutDirection() {
        return this.o.o.v;
    }

    @Override // defpackage.nd1, defpackage.cy0
    public final Object h() {
        return this.o.h();
    }

    @Override // defpackage.nd1
    public final void i0(long j, float f, le0 le0Var) {
        F0(j);
        if (this.j) {
            return;
        }
        E0();
    }

    @Override // defpackage.zy
    public final float m() {
        return this.o.m();
    }

    @Override // defpackage.cw0, defpackage.sl0
    public final boolean r() {
        return true;
    }

    @Override // defpackage.cw0
    public final cw0 v0() {
        q51 q51Var = this.o.p;
        if (q51Var != null) {
            return q51Var.O0();
        }
        return null;
    }

    @Override // defpackage.cw0
    public final ap0 w0() {
        return this.r;
    }

    @Override // defpackage.cw0
    public final boolean x0() {
        return this.s != null;
    }

    @Override // defpackage.cw0
    public final qp0 y0() {
        return this.o.o;
    }

    @Override // defpackage.cw0
    public final hy0 z0() {
        hy0 hy0Var = this.s;
        if (hy0Var != null) {
            return hy0Var;
        }
        sb.y("LookaheadDelegate has not been measured yet when measureResult is requested.");
        return null;
    }
}
