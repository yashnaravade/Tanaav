package defpackage;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final class xl0 extends vl0 {
    public ul0 r;
    public boolean s;

    @Override // defpackage.vl0
    public final long H0(cy0 cy0Var, long j) {
        int iS = this.r == ul0.Min ? cy0Var.S(qr.g(j)) : cy0Var.Z(qr.g(j));
        if (iS < 0) {
            iS = 0;
        }
        if (iS >= 0) {
            return co0.x(iS, iS, 0, Api.BaseClientBuilder.API_PRIORITY_OTHER);
        }
        zx0.G("width(" + iS + ") must be >= 0");
        throw null;
    }

    @Override // defpackage.vl0
    public final boolean I0() {
        return this.s;
    }

    @Override // defpackage.vl0, defpackage.ip0
    public final int a(cw0 cw0Var, cy0 cy0Var, int i) {
        return this.r == ul0.Min ? cy0Var.S(i) : cy0Var.Z(i);
    }

    @Override // defpackage.vl0, defpackage.ip0
    public final int g(cw0 cw0Var, cy0 cy0Var, int i) {
        return this.r == ul0.Min ? cy0Var.S(i) : cy0Var.Z(i);
    }
}
