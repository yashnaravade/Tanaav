package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fx1 implements m20 {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public fx1(int i) {
        this.a = i;
    }

    @Override // defpackage.kb
    public final ea2 a(q72 q72Var) {
        return new ia2(this.a);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof fx1) && ((fx1) obj).a == this.a;
    }

    public final int hashCode() {
        return this.a;
    }
}
