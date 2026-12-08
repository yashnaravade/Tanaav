package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pa1 implements sa1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public pa1(String str, String str2, String str3, String str4) {
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pa1)) {
            return false;
        }
        pa1 pa1Var = (pa1) obj;
        return this.a.equals(pa1Var.a) && this.b.equals(pa1Var.b) && bx.f(this.c, pa1Var.c) && this.d.equals(pa1Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + d52.b(d52.b(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbT = q1.t("Allowed(email=", this.a, ", displayName=", this.b, ", idToken=");
        sbT.append(this.c);
        sbT.append(", rawNonce=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
