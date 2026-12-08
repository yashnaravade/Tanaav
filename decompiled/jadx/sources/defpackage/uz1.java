package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uz1 implements t92 {
    public final Object a;

    public uz1(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.t92
    public final Object a(qc1 qc1Var) {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof uz1) && bx.f(this.a, ((uz1) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "StaticValueHolder(value=" + this.a + ')';
    }
}
