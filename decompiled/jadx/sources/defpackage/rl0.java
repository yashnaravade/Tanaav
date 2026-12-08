package defpackage;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final class rl0 extends vl0 {
    public ul0 r;
    public boolean s;

    @Override // defpackage.vl0
    public final long H0(cy0 cy0Var, long j) {
        int iA0 = this.r == ul0.Min ? cy0Var.a0(qr.h(j)) : cy0Var.d(qr.h(j));
        if (iA0 < 0) {
            iA0 = 0;
        }
        if (iA0 >= 0) {
            return co0.x(0, Api.BaseClientBuilder.API_PRIORITY_OTHER, iA0, iA0);
        }
        zx0.G("height(" + iA0 + ") must be >= 0");
        throw null;
    }

    @Override // defpackage.vl0
    public final boolean I0() {
        return this.s;
    }

    @Override // defpackage.vl0, defpackage.ip0
    public final int b(cw0 cw0Var, cy0 cy0Var, int i) {
        return this.r == ul0.Min ? cy0Var.a0(i) : cy0Var.d(i);
    }

    @Override // defpackage.vl0, defpackage.ip0
    public final int d(cw0 cw0Var, cy0 cy0Var, int i) {
        return this.r == ul0.Min ? cy0Var.a0(i) : cy0Var.d(i);
    }
}
