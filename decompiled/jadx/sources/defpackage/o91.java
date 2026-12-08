package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o91 extends q91 {
    public final uh1 a;

    public o91(uh1 uh1Var) {
        this.a = uh1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o91) {
            return this.a.equals(((o91) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
