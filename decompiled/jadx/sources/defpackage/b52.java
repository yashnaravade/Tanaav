package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b52 {
    public final long a;
    public final long b;

    public b52(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b52)) {
            return false;
        }
        b52 b52Var = (b52) obj;
        long j = b52Var.a;
        int i = cn.h;
        return o82.a(this.a, j) && o82.a(this.b, b52Var.b);
    }

    public final int hashCode() {
        int i = cn.h;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectionColors(selectionHandleColor=");
        q1.w(this.a, sb, ", selectionBackgroundColor=");
        sb.append((Object) cn.h(this.b));
        sb.append(')');
        return sb.toString();
    }
}
