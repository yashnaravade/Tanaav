package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h52 {
    public static final h52 d = new h52(0, 0, null, 0, 0, 0, 16777215);
    public final gy1 a;
    public final kb1 b;
    public final ge1 c;

    public h52(long j, long j2, zb0 zb0Var, long j3, int i, long j4, int i2) {
        this(new gy1((i2 & 1) != 0 ? cn.g : j, (i2 & 2) != 0 ? m52.c : j2, (i2 & 4) != 0 ? null : zb0Var, (xb0) null, (yb0) null, (i2 & 32) != 0 ? null : p12.b, (String) null, (i2 & 128) != 0 ? m52.c : j3, (ie) null, (h42) null, (zu0) null, cn.g, (r22) null, (wt1) null, (ae1) null), new kb1((32768 & i2) != 0 ? Integer.MIN_VALUE : i, Integer.MIN_VALUE, (i2 & 131072) != 0 ? m52.c : j4, null, null, null, 0, Integer.MIN_VALUE, null), null);
    }

    public static h52 a(h52 h52Var, long j, long j2, zb0 zb0Var, p12 p12Var, long j3, long j4, st0 st0Var, int i) {
        g42 rnVar;
        ge1 ge1Var = co0.y;
        long jA = (i & 1) != 0 ? h52Var.a.a.a() : j;
        long j5 = (i & 2) != 0 ? h52Var.a.b : j2;
        zb0 zb0Var2 = (i & 4) != 0 ? h52Var.a.c : zb0Var;
        gy1 gy1Var = h52Var.a;
        xb0 xb0Var = gy1Var.d;
        yb0 yb0Var = gy1Var.e;
        p12 p12Var2 = (i & 32) != 0 ? gy1Var.f : p12Var;
        String str = gy1Var.g;
        long j6 = (i & 128) != 0 ? gy1Var.h : j3;
        ie ieVar = gy1Var.i;
        h42 h42Var = gy1Var.j;
        zu0 zu0Var = gy1Var.k;
        long j7 = gy1Var.l;
        r22 r22Var = gy1Var.m;
        wt1 wt1Var = gy1Var.n;
        j20 j20Var = gy1Var.p;
        kb1 kb1Var = h52Var.b;
        int i2 = kb1Var.a;
        int i3 = kb1Var.b;
        long j8 = (i & 131072) != 0 ? kb1Var.c : j4;
        i42 i42Var = kb1Var.d;
        ge1 ge1Var2 = (i & 524288) != 0 ? h52Var.c : ge1Var;
        st0 st0Var2 = (i & 1048576) != 0 ? kb1Var.f : st0Var;
        int i4 = kb1Var.g;
        int i5 = kb1Var.h;
        y42 y42Var = kb1Var.i;
        long jA2 = gy1Var.a.a();
        int i6 = cn.h;
        if (o82.a(jA, jA2)) {
            rnVar = gy1Var.a;
        } else {
            rnVar = jA != 16 ? new rn(jA) : e42.a;
        }
        return new h52(new gy1(rnVar, j5, zb0Var2, xb0Var, yb0Var, p12Var2, str, j6, ieVar, h42Var, zu0Var, j7, r22Var, wt1Var, ge1Var2 != null ? ge1Var2.a : null, j20Var), new kb1(i2, i3, j8, i42Var, ge1Var2 != null ? ge1Var2.b : null, st0Var2, i4, i5, y42Var), ge1Var2);
    }

    public static h52 e(h52 h52Var, long j, long j2, zb0 zb0Var, long j3, int i, long j4, int i2) {
        long j5 = (i2 & 2) != 0 ? m52.c : j2;
        zb0 zb0Var2 = (i2 & 4) != 0 ? null : zb0Var;
        long j6 = (i2 & 128) != 0 ? m52.c : j3;
        long j7 = cn.g;
        int i3 = (32768 & i2) != 0 ? Integer.MIN_VALUE : i;
        long j8 = (i2 & 131072) != 0 ? m52.c : j4;
        gy1 gy1VarA = hy1.a(h52Var.a, j, null, Float.NaN, j5, zb0Var2, null, null, null, null, j6, null, null, null, j7, null, null, null, null);
        kb1 kb1VarA = lb1.a(h52Var.b, i3, Integer.MIN_VALUE, j8, null, null, null, 0, Integer.MIN_VALUE, null);
        return (h52Var.a == gy1VarA && h52Var.b == kb1VarA) ? h52Var : new h52(gy1VarA, kb1VarA);
    }

    public final long b() {
        return this.a.a.a();
    }

    public final boolean c(h52 h52Var) {
        if (this != h52Var) {
            return bx.f(this.b, h52Var.b) && this.a.a(h52Var.a);
        }
        return true;
    }

    public final h52 d(h52 h52Var) {
        return (h52Var == null || h52Var.equals(d)) ? this : new h52(this.a.c(h52Var.a), this.b.a(h52Var.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h52)) {
            return false;
        }
        h52 h52Var = (h52) obj;
        return bx.f(this.a, h52Var.a) && bx.f(this.b, h52Var.b) && bx.f(this.c, h52Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        ge1 ge1Var = this.c;
        return iHashCode + (ge1Var != null ? ge1Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append((Object) cn.h(b()));
        sb.append(", brush=");
        gy1 gy1Var = this.a;
        sb.append(gy1Var.a.b());
        sb.append(", alpha=");
        sb.append(gy1Var.a.c());
        sb.append(", fontSize=");
        sb.append((Object) m52.d(gy1Var.b));
        sb.append(", fontWeight=");
        sb.append(gy1Var.c);
        sb.append(", fontStyle=");
        sb.append(gy1Var.d);
        sb.append(", fontSynthesis=");
        sb.append(gy1Var.e);
        sb.append(", fontFamily=");
        sb.append(gy1Var.f);
        sb.append(", fontFeatureSettings=");
        sb.append(gy1Var.g);
        sb.append(", letterSpacing=");
        sb.append((Object) m52.d(gy1Var.h));
        sb.append(", baselineShift=");
        sb.append(gy1Var.i);
        sb.append(", textGeometricTransform=");
        sb.append(gy1Var.j);
        sb.append(", localeList=");
        sb.append(gy1Var.k);
        sb.append(", background=");
        q1.w(gy1Var.l, sb, ", textDecoration=");
        sb.append(gy1Var.m);
        sb.append(", shadow=");
        sb.append(gy1Var.n);
        sb.append(", drawStyle=");
        sb.append(gy1Var.p);
        sb.append(", textAlign=");
        kb1 kb1Var = this.b;
        sb.append((Object) m22.a(kb1Var.a));
        sb.append(", textDirection=");
        sb.append((Object) u22.a(kb1Var.b));
        sb.append(", lineHeight=");
        sb.append((Object) m52.d(kb1Var.c));
        sb.append(", textIndent=");
        sb.append(kb1Var.d);
        sb.append(", platformStyle=");
        sb.append(this.c);
        sb.append(", lineHeightStyle=");
        sb.append(kb1Var.f);
        sb.append(", lineBreak=");
        sb.append((Object) pt0.a(kb1Var.g));
        sb.append(", hyphens=");
        sb.append((Object) zi0.a(kb1Var.h));
        sb.append(", textMotion=");
        sb.append(kb1Var.i);
        sb.append(')');
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public h52(gy1 gy1Var, kb1 kb1Var) {
        ae1 ae1Var = gy1Var.o;
        wd1 wd1Var = kb1Var.e;
        this(gy1Var, kb1Var, (ae1Var == null && wd1Var == null) ? null : new ge1(ae1Var, wd1Var));
    }

    public h52(gy1 gy1Var, kb1 kb1Var, ge1 ge1Var) {
        this.a = gy1Var;
        this.b = kb1Var;
        this.c = ge1Var;
    }
}
