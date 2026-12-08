package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o71 implements hi {
    public final j71 d;
    public final /* synthetic */ p71 e;

    public o71(p71 p71Var, j71 j71Var) {
        j71Var.getClass();
        this.e = p71Var;
        this.d = j71Var;
    }

    @Override // defpackage.hi
    public final void cancel() {
        p71 p71Var = this.e;
        vc vcVar = p71Var.b;
        j71 j71Var = this.d;
        vcVar.remove(j71Var);
        if (bx.f(p71Var.c, j71Var)) {
            j71Var.a();
            p71Var.c = null;
        }
        j71Var.getClass();
        j71Var.b.remove(this);
        ke0 ke0Var = j71Var.c;
        if (ke0Var != null) {
            ke0Var.invoke();
        }
        j71Var.c = null;
    }
}
