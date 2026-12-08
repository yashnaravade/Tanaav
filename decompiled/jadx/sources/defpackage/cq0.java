package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class cq0 implements hy0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ dq0 d;
    public final /* synthetic */ iq0 e;
    public final /* synthetic */ le0 f;

    public cq0(int i, int i2, Map map, dq0 dq0Var, iq0 iq0Var, le0 le0Var) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = dq0Var;
        this.e = iq0Var;
        this.f = le0Var;
    }

    @Override // defpackage.hy0
    public final Map a() {
        return this.c;
    }

    @Override // defpackage.hy0
    public final void b() {
        kk0 kk0Var;
        qp0 qp0Var = this.e.d;
        boolean zR = this.d.r();
        le0 le0Var = this.f;
        if (!zR || (kk0Var = ((lk0) qp0Var.B.c).N) == null) {
            le0Var.invoke(((lk0) qp0Var.B.c).l);
        } else {
            le0Var.invoke(kk0Var.l);
        }
    }

    @Override // defpackage.hy0
    public final int c() {
        return this.b;
    }

    @Override // defpackage.hy0
    public final le0 d() {
        return null;
    }

    @Override // defpackage.hy0
    public final int e() {
        return this.a;
    }
}
