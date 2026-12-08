package androidx.compose.foundation;

import android.view.View;
import defpackage.a42;
import defpackage.bx;
import defpackage.co0;
import defpackage.d52;
import defpackage.mw0;
import defpackage.nw0;
import defpackage.q01;
import defpackage.q1;
import defpackage.s00;
import defpackage.uz0;
import defpackage.x01;
import defpackage.y1;
import defpackage.yr1;
import defpackage.zx0;
import defpackage.zy;

/* JADX INFO: loaded from: classes.dex */
public final class MagnifierElement extends x01 {
    public final uz0 a;
    public final a42 b;
    public final y1 c;

    public MagnifierElement(uz0 uz0Var, a42 a42Var, y1 y1Var) {
        this.a = uz0Var;
        this.b = a42Var;
        this.c = y1Var;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + d52.c(q1.a(Float.NaN, q1.a(Float.NaN, q1.c(9205357640488583168L, d52.c(q1.a(Float.NaN, this.a.hashCode() * 961, 31), 31, true), 31), 31), 31), 31, true)) * 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        return new mw0(this.a, this.b, this.c);
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        mw0 mw0Var = (mw0) q01Var;
        float f = mw0Var.s;
        long j = mw0Var.u;
        float f2 = mw0Var.v;
        boolean z = mw0Var.t;
        float f3 = mw0Var.w;
        boolean z2 = mw0Var.x;
        y1 y1Var = mw0Var.y;
        View view = mw0Var.z;
        zy zyVar = mw0Var.A;
        mw0Var.q = this.a;
        mw0Var.s = Float.NaN;
        mw0Var.t = true;
        mw0Var.u = 9205357640488583168L;
        mw0Var.v = Float.NaN;
        mw0Var.w = Float.NaN;
        mw0Var.x = true;
        mw0Var.r = this.b;
        y1 y1Var2 = this.c;
        mw0Var.y = y1Var2;
        View viewC = zx0.C(mw0Var);
        zy zyVar2 = co0.Z(mw0Var).u;
        if (mw0Var.B != null) {
            yr1 yr1Var = nw0.a;
            if (!Float.isNaN(Float.NaN) || !Float.isNaN(f)) {
                int i = (Float.NaN > f ? 1 : (Float.NaN == f ? 0 : -1));
            }
            if (9205357640488583168L != j || !s00.a(Float.NaN, f2) || !s00.a(Float.NaN, f3) || true != z || true != z2 || !y1Var2.equals(y1Var) || !viewC.equals(view) || !bx.f(zyVar2, zyVar)) {
                mw0Var.I0();
            }
        }
        mw0Var.J0();
    }
}
