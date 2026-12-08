package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i42 {
    public static final i42 c = new i42(fz0.o(0), fz0.o(0));
    public final long a;
    public final long b;

    public i42(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i42)) {
            return false;
        }
        i42 i42Var = (i42) obj;
        return m52.a(this.a, i42Var.a) && m52.a(this.b, i42Var.b);
    }

    public final int hashCode() {
        n52[] n52VarArr = m52.b;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + ((Object) m52.d(this.a)) + ", restLine=" + ((Object) m52.d(this.b)) + ')';
    }
}
