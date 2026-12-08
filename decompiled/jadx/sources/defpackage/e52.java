package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e52 {
    public final String a;
    public String b;
    public boolean c = false;
    public jb1 d = null;

    public e52(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e52)) {
            return false;
        }
        e52 e52Var = (e52) obj;
        return bx.f(this.a, e52Var.a) && bx.f(this.b, e52Var.b) && this.c == e52Var.c && bx.f(this.d, e52Var.d);
    }

    public final int hashCode() {
        int iC = d52.c(d52.b(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        jb1 jb1Var = this.d;
        return iC + (jb1Var == null ? 0 : jb1Var.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.d + ", isShowingSubstitution=" + this.c + ')';
    }
}
