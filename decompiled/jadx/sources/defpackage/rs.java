package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rs {
    public final qb1 a = by0.s(os.a, wo1.l);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rs) {
            return bx.f((qs) ((rs) obj).a.getValue(), (qs) this.a.getValue());
        }
        return false;
    }

    public final int hashCode() {
        return ((qs) this.a.getValue()).hashCode();
    }

    public final String toString() {
        return "ContextMenuState(status=" + ((qs) this.a.getValue()) + ')';
    }
}
