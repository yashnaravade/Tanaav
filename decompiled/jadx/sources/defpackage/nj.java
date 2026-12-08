package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nj extends oj {
    public final Throwable a;

    public nj(Throwable th) {
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nj) {
            return bx.f(this.a, ((nj) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // defpackage.oj
    public final String toString() {
        return "Closed(" + this.a + ')';
    }
}
