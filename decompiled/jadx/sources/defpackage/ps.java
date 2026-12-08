package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ps extends qs {
    public final long a;

    public ps(long j) {
        this.a = j;
        if (sx0.u(j)) {
            return;
        }
        sb.y("ContextMenuState.Status should never be open with an unspecified offset. Use ContextMenuState.Status.Closed instead.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ps)) {
            return false;
        }
        return y61.b(this.a, ((ps) obj).a);
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "Open(offset=" + ((Object) y61.j(this.a)) + ')';
    }
}
