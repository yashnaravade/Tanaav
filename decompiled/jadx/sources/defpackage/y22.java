package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y22 implements fn, se0 {
    public final /* synthetic */ wr0 a;

    public y22(wr0 wr0Var) {
        this.a = wr0Var;
    }

    @Override // defpackage.se0
    public final ne0 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fn) || !(obj instanceof se0)) {
            return false;
        }
        return this.a.equals(((se0) obj).a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
