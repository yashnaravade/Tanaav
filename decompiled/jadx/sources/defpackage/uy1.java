package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uy1 implements g80 {
    public final float a;
    public final float b;
    public final Object c;

    public uy1(float f, float f2, Object obj) {
        this.a = f;
        this.b = f2;
        this.c = obj;
    }

    @Override // defpackage.kb
    public final da2 a(q72 q72Var) {
        Object obj = this.c;
        return new xo1(this.a, this.b, obj == null ? null : (qb) q72Var.a.invoke(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uy1) {
            uy1 uy1Var = (uy1) obj;
            if (uy1Var.a == this.a && uy1Var.b == this.b && bx.f(uy1Var.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.c;
        return Float.hashCode(this.b) + q1.a(this.a, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }

    public /* synthetic */ uy1(Object obj) {
        this(1.0f, 1500.0f, obj);
    }
}
