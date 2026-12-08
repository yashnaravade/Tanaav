package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tb {
    public final Object a;
    public final int b;
    public final int c;
    public final String d;

    public tb(int i, int i2, Object obj, String str) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
    }

    public final vb a(int i) {
        int i2 = this.c;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        }
        if (i == Integer.MIN_VALUE) {
            sb.y("Item.end should be set first");
            return null;
        }
        return new vb(this.b, i, this.a, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tb)) {
            return false;
        }
        tb tbVar = (tb) obj;
        return bx.f(this.a, tbVar.a) && this.b == tbVar.b && this.c == tbVar.c && bx.f(this.d, tbVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + q1.b(this.c, q1.b(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "MutableRange(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ')';
    }

    public /* synthetic */ tb(Object obj, int i, int i2) {
        this(i, i2, obj, "");
    }
}
