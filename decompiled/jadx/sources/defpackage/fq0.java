package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fq0 extends np0 {
    public final /* synthetic */ iq0 b;
    public final /* synthetic */ pe0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fq0(iq0 iq0Var, pe0 pe0Var, String str) {
        super(str);
        this.b = iq0Var;
        this.c = pe0Var;
    }

    @Override // defpackage.gy0
    public final hy0 c(iy0 iy0Var, List list, long j) {
        iq0 iq0Var = this.b;
        dq0 dq0Var = iq0Var.k;
        dq0Var.d = iy0Var.getLayoutDirection();
        dq0Var.e = iy0Var.c();
        dq0Var.f = iy0Var.m();
        boolean zR = iy0Var.r();
        pe0 pe0Var = this.c;
        if (zR || iq0Var.d.f == null) {
            iq0Var.g = 0;
            hy0 hy0Var = (hy0) pe0Var.invoke(dq0Var, new qr(j));
            return new eq0(hy0Var, iq0Var, iq0Var.g, hy0Var, (byte) 1);
        }
        iq0Var.h = 0;
        hy0 hy0Var2 = (hy0) pe0Var.invoke(iq0Var.l, new qr(j));
        return new eq0(hy0Var2, iq0Var, iq0Var.h, hy0Var2, (byte) 0);
    }
}
