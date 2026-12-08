package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class js {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public js(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof js)) {
            return false;
        }
        js jsVar = (js) obj;
        long j = jsVar.a;
        int i = cn.h;
        return o82.a(this.a, j) && o82.a(this.b, jsVar.b) && o82.a(this.c, jsVar.c) && o82.a(this.d, jsVar.d) && o82.a(this.e, jsVar.e);
    }

    public final int hashCode() {
        int i = cn.h;
        return Long.hashCode(this.e) + q1.c(this.d, q1.c(this.c, q1.c(this.b, Long.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ContextMenuColors(backgroundColor=");
        q1.w(this.a, sb, ", textColor=");
        q1.w(this.b, sb, ", iconColor=");
        q1.w(this.c, sb, ", disabledTextColor=");
        q1.w(this.d, sb, ", disabledIconColor=");
        sb.append((Object) cn.h(this.e));
        sb.append(')');
        return sb.toString();
    }
}
