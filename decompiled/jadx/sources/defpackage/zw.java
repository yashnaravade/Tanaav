package defpackage;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final class zw implements y01 {
    public static final zw d = new zw();
    public static final Choreographer e;

    static {
        rx rxVar = a00.a;
        e = (Choreographer) yl0.O(dx0.a.i, new f9(2, null, (byte) 8));
    }

    @Override // defpackage.y01
    public final Object A(le0 le0Var, vs vsVar) {
        ki kiVar = new ki(1, co0.G(vsVar));
        kiVar.t();
        j9 j9Var = new j9(kiVar, le0Var);
        e.postFrameCallback(j9Var);
        kiVar.v(new j3((Object) j9Var, (byte) 11));
        return kiVar.r();
    }

    @Override // defpackage.wt
    public final Object i(Object obj, pe0 pe0Var) {
        return pe0Var.invoke(obj, this);
    }

    @Override // defpackage.wt
    public final wt l(wt wtVar) {
        return xm.P(this, wtVar);
    }

    @Override // defpackage.wt
    public final ut m(vt vtVar) {
        return xm.v(this, vtVar);
    }

    @Override // defpackage.wt
    public final wt t(vt vtVar) {
        return xm.M(this, vtVar);
    }
}
