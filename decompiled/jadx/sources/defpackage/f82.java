package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f82 {
    public final p12 a;
    public final zb0 b;
    public final int c;
    public final int d;
    public final Object e;

    public f82(p12 p12Var, zb0 zb0Var, int i, int i2, Object obj) {
        this.a = p12Var;
        this.b = zb0Var;
        this.c = i;
        this.d = i2;
        this.e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f82)) {
            return false;
        }
        f82 f82Var = (f82) obj;
        return bx.f(this.a, f82Var.a) && bx.f(this.b, f82Var.b) && this.c == f82Var.c && this.d == f82Var.d && bx.f(this.e, f82Var.e);
    }

    public final int hashCode() {
        p12 p12Var = this.a;
        int iB = q1.b(this.d, q1.b(this.c, (((p12Var == null ? 0 : p12Var.hashCode()) * 31) + this.b.d) * 31, 31), 31);
        Object obj = this.e;
        return iB + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.a);
        sb.append(", fontWeight=");
        sb.append(this.b);
        sb.append(", fontStyle=");
        String str2 = "Invalid";
        int i = this.c;
        if (i == 0) {
            str = "Normal";
        } else {
            str = i == 1 ? "Italic" : "Invalid";
        }
        sb.append((Object) str);
        sb.append(", fontSynthesis=");
        int i2 = this.d;
        if (i2 == 0) {
            str2 = "None";
        } else if (i2 == 1) {
            str2 = "All";
        } else if (i2 == 2) {
            str2 = "Weight";
        } else if (i2 == 3) {
            str2 = "Style";
        }
        sb.append((Object) str2);
        sb.append(", resourceLoaderCacheKey=");
        sb.append(this.e);
        sb.append(')');
        return sb.toString();
    }
}
