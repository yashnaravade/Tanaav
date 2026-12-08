package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wu extends d81 {
    public final xe I;

    public wu(xe xeVar) {
        this.I = xeVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof wu) && bx.f(this.I, ((wu) obj).I);
    }

    public final int hashCode() {
        return this.I.hashCode();
    }

    @Override // defpackage.d81
    public final int k(int i, bp0 bp0Var) {
        return this.I.a(0, i, bp0Var);
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.I + ')';
    }
}
