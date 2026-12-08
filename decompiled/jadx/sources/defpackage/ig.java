package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ig extends q01 implements bg, yo0, e72 {
    public static final wo1 s = new wo1((byte) 18);
    public ds q;
    public boolean r;

    public static final uh1 H0(ig igVar, q51 q51Var, ke0 ke0Var) {
        uh1 uh1Var;
        if (igVar.p && igVar.r) {
            q51 q51VarY = co0.Y(igVar);
            if (!q51Var.Q0().p) {
                q51Var = null;
            }
            if (q51Var != null && (uh1Var = (uh1) ke0Var.invoke()) != null) {
                uh1 uh1VarG = q51VarY.G(q51Var, false);
                return uh1Var.h(sx0.a(uh1VarG.a, uh1VarG.b));
            }
        }
        return null;
    }

    @Override // defpackage.bg
    public final Object n(q51 q51Var, ke0 ke0Var, vs vsVar) {
        Object objT = zx0.t(new hg(this, q51Var, ke0Var, new ce(this, q51Var, ke0Var, (byte) 1), null), vsVar);
        return objT == gu.COROUTINE_SUSPENDED ? objT : u82.a;
    }

    @Override // defpackage.yo0
    public final void o(ap0 ap0Var) {
        this.r = true;
    }

    @Override // defpackage.e72
    public final Object p() {
        return s;
    }

    @Override // defpackage.q01
    public final boolean w0() {
        return false;
    }
}
