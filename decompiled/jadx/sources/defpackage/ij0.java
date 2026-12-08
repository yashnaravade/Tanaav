package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ij0 {
    public final String a;
    public final boolean b;
    public final String c;
    public final long d;
    public final String e;
    public final String f;
    public final String g;

    public ij0(String str, boolean z, String str2, long j, String str3, String str4, String str5) {
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = j;
        this.e = str3;
        this.f = str4;
        this.g = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ij0)) {
            return false;
        }
        ij0 ij0Var = (ij0) obj;
        return this.a.equals(ij0Var.a) && this.b == ij0Var.b && this.c.equals(ij0Var.c) && this.d == ij0Var.d && this.e.equals(ij0Var.e) && this.f.equals(ij0Var.f) && this.g.equals(ij0Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + d52.b(d52.b(q1.c(this.d, d52.b(d52.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IdTokenClaims(email=");
        sb.append(this.a);
        sb.append(", emailVerified=");
        sb.append(this.b);
        sb.append(", aud=");
        sb.append(this.c);
        sb.append(", exp=");
        sb.append(this.d);
        q1.B(sb, ", name=", this.e, ", iss=", this.f);
        sb.append(", nonce=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }
}
