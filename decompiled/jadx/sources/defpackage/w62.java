package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w62 implements v62 {
    public final Object a;
    public final Object b;

    public w62(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.v62
    public final Object b() {
        return this.a;
    }

    @Override // defpackage.v62
    public final Object c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof v62)) {
            return false;
        }
        v62 v62Var = (v62) obj;
        return bx.f(this.a, v62Var.b()) && bx.f(this.b, v62Var.c());
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}
