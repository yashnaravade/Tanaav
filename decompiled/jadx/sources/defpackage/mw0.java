package defpackage;

import android.view.View;
import android.widget.Magnifier;

/* JADX INFO: loaded from: classes.dex */
public final class mw0 extends q01 implements of0, g20, pr1, s61 {
    public zy A;
    public q2 B;
    public ez D;
    public il0 F;
    public yg G;
    public uz0 q;
    public a42 r;
    public y1 y;
    public View z;
    public float s = Float.NaN;
    public boolean t = true;
    public long u = 9205357640488583168L;
    public float v = Float.NaN;
    public float w = Float.NaN;
    public boolean x = true;
    public final qb1 C = by0.s(null, y1.L);
    public long E = 9205357640488583168L;

    public mw0(uz0 uz0Var, a42 a42Var, y1 y1Var) {
        this.q = uz0Var;
        this.r = a42Var;
        this.y = y1Var;
    }

    @Override // defpackage.q01
    public final void A0() {
        q2 q2Var = this.B;
        if (q2Var != null) {
            ((Magnifier) q2Var.e).dismiss();
        }
        this.B = null;
    }

    @Override // defpackage.s61
    public final void E() {
        gw0.v(this, new kw0(this, (byte) 2));
    }

    @Override // defpackage.pr1
    public final void G(nr1 nr1Var) {
        nr1Var.b(nw0.a, new kw0(this, (byte) 1));
    }

    public final long H0() {
        ez ezVarB = this.D;
        if (ezVarB == null) {
            ezVarB = sx1.b(new kw0(this, (byte) 0));
            this.D = ezVarB;
        }
        return ((y61) ezVarB.getValue()).a;
    }

    public final void I0() {
        q2 q2Var;
        q2 q2Var2 = this.B;
        if (q2Var2 != null) {
            ((Magnifier) q2Var2.e).dismiss();
        }
        View viewC = this.z;
        if (viewC == null) {
            viewC = zx0.C(this);
        }
        this.z = viewC;
        zy zyVar = this.A;
        if (zyVar == null) {
            zyVar = co0.Z(this).u;
        }
        this.A = zyVar;
        y1 y1Var = this.y;
        boolean z = this.t;
        long j = this.u;
        float f = this.v;
        float f2 = this.w;
        boolean z2 = this.x;
        float f3 = this.s;
        y1Var.getClass();
        if (z) {
            q2Var = new q2(new Magnifier(viewC), (byte) 23);
        } else {
            long jW = zyVar.W(j);
            float fY = zyVar.y(f);
            float fY2 = zyVar.y(f2);
            Magnifier.Builder builder = new Magnifier.Builder(viewC);
            if (jW != 9205357640488583168L) {
                builder.setSize(zx0.F(mv1.d(jW)), zx0.F(mv1.b(jW)));
            }
            if (!Float.isNaN(fY)) {
                builder.setCornerRadius(fY);
            }
            if (!Float.isNaN(fY2)) {
                builder.setElevation(fY2);
            }
            if (!Float.isNaN(f3)) {
                builder.setInitialZoom(f3);
            }
            builder.setClippingEnabled(z2);
            q2Var = new q2(builder.build(), (byte) 23);
        }
        this.B = q2Var;
        K0();
    }

    public final void J0() {
        zy zyVar = this.A;
        if (zyVar == null) {
            zyVar = co0.Z(this).u;
            this.A = zyVar;
        }
        long j = ((y61) this.q.invoke(zyVar)).a;
        if (!sx0.u(j) || !sx0.u(H0())) {
            this.E = 9205357640488583168L;
            q2 q2Var = this.B;
            if (q2Var != null) {
                ((Magnifier) q2Var.e).dismiss();
                return;
            }
            return;
        }
        this.E = y61.h(H0(), j);
        if (this.B == null) {
            I0();
        }
        q2 q2Var2 = this.B;
        if (q2Var2 != null) {
            long j2 = this.E;
            float f = this.s;
            Magnifier magnifier = (Magnifier) q2Var2.e;
            if (!Float.isNaN(f)) {
                magnifier.setZoom(f);
            }
            if (sx0.u(9205357640488583168L)) {
                magnifier.show(y61.d(j2), y61.e(j2), y61.d(9205357640488583168L), y61.e(9205357640488583168L));
            } else {
                magnifier.show(y61.d(j2), y61.e(j2));
            }
        }
        K0();
    }

    public final void K0() {
        q2 q2Var = this.B;
        if (q2Var == null) {
            return;
        }
        Magnifier magnifier = (Magnifier) q2Var.e;
        zy zyVar = this.A;
        if (zyVar == null) {
            return;
        }
        long jI = yl0.i(magnifier.getWidth(), magnifier.getHeight());
        il0 il0Var = this.F;
        if (il0Var != null && jI == il0Var.a) {
            return;
        }
        a42 a42Var = this.r;
        if (a42Var != null) {
            a42Var.invoke(new v00(zyVar.v(yl0.S(yl0.i(magnifier.getWidth(), magnifier.getHeight())))));
        }
        this.F = new il0(yl0.i(magnifier.getWidth(), magnifier.getHeight()));
    }

    @Override // defpackage.g20
    public final void f(sp0 sp0Var) {
        sp0Var.a();
        yg ygVar = this.G;
        if (ygVar != null) {
            ygVar.o(u82.a);
        }
    }

    @Override // defpackage.of0
    public final void t(q51 q51Var) {
        this.C.setValue(q51Var);
    }

    @Override // defpackage.q01
    public final void z0() {
        E();
        this.G = d81.a(0, 7, null);
        bx.w(v0(), null, null, new lw0(this, null), 3);
    }
}
