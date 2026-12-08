package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o20 implements t92 {
    public final qb1 a;

    public o20(qb1 qb1Var) {
        this.a = qb1Var;
    }

    @Override // defpackage.t92
    public final Object a(qc1 qc1Var) {
        return this.a.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o20) && this.a == ((o20) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.a + ')';
    }
}
