package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qj0 {
    public static final qj0 g = new qj0(false, 0, true, 1, 1, zu0.f);
    public final boolean a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final zu0 f;

    public qj0(boolean z, int i, boolean z2, int i2, int i3, zu0 zu0Var) {
        this.a = z;
        this.b = i;
        this.c = z2;
        this.d = i2;
        this.e = i3;
        this.f = zu0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qj0)) {
            return false;
        }
        qj0 qj0Var = (qj0) obj;
        return this.a == qj0Var.a && this.b == qj0Var.b && this.c == qj0Var.c && this.d == qj0Var.d && this.e == qj0Var.e && bx.f(this.f, qj0Var.f);
    }

    public final int hashCode() {
        return this.f.d.hashCode() + q1.b(this.e, q1.b(this.d, d52.c(q1.b(this.b, Boolean.hashCode(this.a) * 31, 31), 31, this.c), 31), 961);
    }

    public final String toString() {
        return "ImeOptions(singleLine=" + this.a + ", capitalization=" + ((Object) ko0.a(this.b)) + ", autoCorrect=" + this.c + ", keyboardType=" + ((Object) mo0.a(this.d)) + ", imeAction=" + ((Object) pj0.a(this.e)) + ", platformImeOptions=null, hintLocales=" + this.f + ')';
    }
}
