package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nl1 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    static {
        long j = st.a;
        sf.b(st.b(j), st.c(j));
    }

    public nl1(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
    }

    public final float a() {
        return this.d - this.b;
    }

    public final float b() {
        return this.c - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nl1)) {
            return false;
        }
        nl1 nl1Var = (nl1) obj;
        return Float.compare(this.a, nl1Var.a) == 0 && Float.compare(this.b, nl1Var.b) == 0 && Float.compare(this.c, nl1Var.c) == 0 && Float.compare(this.d, nl1Var.d) == 0 && st.a(this.e, nl1Var.e) && st.a(this.f, nl1Var.f) && st.a(this.g, nl1Var.g) && st.a(this.h, nl1Var.h);
    }

    public final int hashCode() {
        int iA = q1.a(this.d, q1.a(this.c, q1.a(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
        int i = st.b;
        return Long.hashCode(this.h) + q1.c(this.g, q1.c(this.f, q1.c(this.e, iA, 31), 31), 31);
    }

    public final String toString() {
        String str = z72.S(this.a) + ", " + z72.S(this.b) + ", " + z72.S(this.c) + ", " + z72.S(this.d);
        long j = this.e;
        long j2 = this.f;
        boolean zA = st.a(j, j2);
        long j3 = this.g;
        long j4 = this.h;
        if (!zA || !st.a(j2, j3) || !st.a(j3, j4)) {
            StringBuilder sbS = q1.s("RoundRect(rect=", str, ", topLeft=");
            sbS.append((Object) st.d(j));
            sbS.append(", topRight=");
            sbS.append((Object) st.d(j2));
            sbS.append(", bottomRight=");
            sbS.append((Object) st.d(j3));
            sbS.append(", bottomLeft=");
            sbS.append((Object) st.d(j4));
            sbS.append(')');
            return sbS.toString();
        }
        if (st.b(j) == st.c(j)) {
            StringBuilder sbS2 = q1.s("RoundRect(rect=", str, ", radius=");
            sbS2.append(z72.S(st.b(j)));
            sbS2.append(')');
            return sbS2.toString();
        }
        StringBuilder sbS3 = q1.s("RoundRect(rect=", str, ", x=");
        sbS3.append(z72.S(st.b(j)));
        sbS3.append(", y=");
        sbS3.append(z72.S(st.c(j)));
        sbS3.append(')');
        return sbS3.toString();
    }
}
