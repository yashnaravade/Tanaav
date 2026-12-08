package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jo0 {
    public static final jo0 b = new jo0(null, 63);
    public final le0 a;

    public jo0(le0 le0Var, int i) {
        this.a = (i & 16) != 0 ? null : le0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof jo0) && this.a == ((jo0) obj).a;
    }

    public final int hashCode() {
        le0 le0Var = this.a;
        return (le0Var != null ? le0Var.hashCode() : 0) * 31;
    }
}
