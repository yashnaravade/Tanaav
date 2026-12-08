package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ti {
    public zy a;
    public bp0 b;
    public ni c;
    public long d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ti)) {
            return false;
        }
        ti tiVar = (ti) obj;
        return bx.f(this.a, tiVar.a) && this.b == tiVar.b && bx.f(this.c, tiVar.c) && mv1.a(this.d, tiVar.d);
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DrawParams(density=" + this.a + ", layoutDirection=" + this.b + ", canvas=" + this.c + ", size=" + ((Object) mv1.f(this.d)) + ')';
    }
}
