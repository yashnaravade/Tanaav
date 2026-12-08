package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lo0 {
    public static final lo0 d = new lo0(0, 0, 0, 127);
    public final int a;
    public final int b;
    public final int c;

    public lo0(int i, int i2, int i3, int i4) {
        i = (i4 & 1) != 0 ? -1 : i;
        i2 = (i4 & 4) != 0 ? 0 : i2;
        i3 = (i4 & 8) != 0 ? -1 : i3;
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lo0)) {
            return false;
        }
        lo0 lo0Var = (lo0) obj;
        return this.a == lo0Var.a && this.b == lo0Var.b && this.c == lo0Var.c;
    }

    public final int hashCode() {
        return q1.b(this.c, q1.b(this.b, Integer.hashCode(this.a) * 961, 31), 29791);
    }

    public final String toString() {
        return "KeyboardOptions(capitalization=" + ((Object) ko0.a(this.a)) + ", autoCorrectEnabled=null, keyboardType=" + ((Object) mo0.a(this.b)) + ", imeAction=" + ((Object) pj0.a(this.c)) + ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)";
    }
}
