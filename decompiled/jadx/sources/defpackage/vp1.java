package defpackage;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final class vp1 extends q01 implements ip0 {
    public ip1 q;
    public boolean r;

    @Override // defpackage.ip0
    public final int a(cw0 cw0Var, cy0 cy0Var, int i) {
        return this.r ? cy0Var.Z(Api.BaseClientBuilder.API_PRIORITY_OTHER) : cy0Var.Z(i);
    }

    @Override // defpackage.ip0
    public final int b(cw0 cw0Var, cy0 cy0Var, int i) {
        return this.r ? cy0Var.d(i) : cy0Var.d(Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }

    @Override // defpackage.ip0
    public final int d(cw0 cw0Var, cy0 cy0Var, int i) {
        return this.r ? cy0Var.a0(i) : cy0Var.a0(Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }

    @Override // defpackage.ip0
    public final int g(cw0 cw0Var, cy0 cy0Var, int i) {
        return this.r ? cy0Var.S(Api.BaseClientBuilder.API_PRIORITY_OTHER) : cy0Var.S(i);
    }

    @Override // defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        sf.l(j, this.r ? g91.Vertical : g91.Horizontal);
        boolean z = this.r;
        int iH = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        int iG = z ? Integer.MAX_VALUE : qr.g(j);
        if (this.r) {
            iH = qr.h(j);
        }
        nd1 nd1VarB = cy0Var.b(qr.a(j, 0, iH, 0, iG, 5));
        int i = nd1VarB.d;
        int iH2 = qr.h(j);
        if (i > iH2) {
            i = iH2;
        }
        int i2 = nd1VarB.e;
        int iG2 = qr.g(j);
        if (i2 > iG2) {
            i2 = iG2;
        }
        int i3 = nd1VarB.e - i2;
        int i4 = nd1VarB.d - i;
        if (!this.r) {
            i3 = i4;
        }
        ip1 ip1Var = this.q;
        nb1 nb1Var = ip1Var.d;
        nb1 nb1Var2 = ip1Var.a;
        nb1Var.h(i3);
        gx1 gx1VarP = gw0.p();
        le0 le0VarF = gx1VarP != null ? gx1VarP.f() : null;
        gx1 gx1VarT = gw0.t(gx1VarP);
        try {
            if (nb1Var2.g() > i3) {
                nb1Var2.h(i3);
            }
            gw0.A(gx1VarP, gx1VarT, le0VarF);
            this.q.b.h(this.r ? i2 : i);
            return iy0Var.x(i, i2, y30.d, new jh1((byte) 1, i3, this, nd1VarB));
        } catch (Throwable th) {
            gw0.A(gx1VarP, gx1VarT, le0VarF);
            throw th;
        }
    }
}
