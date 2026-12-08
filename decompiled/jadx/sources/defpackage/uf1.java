package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uf1 implements k21, fu {
    public final wt d;
    public final /* synthetic */ k21 e;

    public uf1(k21 k21Var, wt wtVar) {
        this.d = wtVar;
        this.e = k21Var;
    }

    @Override // defpackage.fu
    public final wt d() {
        return this.d;
    }

    @Override // defpackage.fz1
    public final Object getValue() {
        return this.e.getValue();
    }

    @Override // defpackage.k21
    public final void setValue(Object obj) {
        this.e.setValue(obj);
    }
}
