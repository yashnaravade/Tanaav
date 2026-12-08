package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ee extends gw0 {
    public v01 g;

    @Override // defpackage.gw0
    public final boolean k(ng1 ng1Var) {
        return ng1Var == this.g.getKey();
    }

    @Override // defpackage.gw0
    public final Object o(ng1 ng1Var) {
        if (ng1Var == this.g.getKey()) {
            return this.g.getValue();
        }
        d81.B("Check failed.");
        throw null;
    }
}
