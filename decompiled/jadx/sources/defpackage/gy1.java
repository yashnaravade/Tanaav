package defpackage;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public final class gy1 {
    public final g42 a;
    public final long b;
    public final zb0 c;
    public final xb0 d;
    public final yb0 e;
    public final p12 f;
    public final String g;
    public final long h;
    public final ie i;
    public final h42 j;
    public final zu0 k;
    public final long l;
    public final r22 m;
    public final wt1 n;
    public final ae1 o;
    public final j20 p;

    public gy1(long j, long j2, zb0 zb0Var, xb0 xb0Var, yb0 yb0Var, p12 p12Var, String str, long j3, ie ieVar, h42 h42Var, zu0 zu0Var, long j4, r22 r22Var, wt1 wt1Var, int i) {
        this((i & 1) != 0 ? cn.g : j, (i & 2) != 0 ? m52.c : j2, (i & 4) != 0 ? null : zb0Var, (i & 8) != 0 ? null : xb0Var, (i & 16) != 0 ? null : yb0Var, (i & 32) != 0 ? null : p12Var, (i & 64) != 0 ? null : str, (i & 128) != 0 ? m52.c : j3, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? null : ieVar, (i & 512) != 0 ? null : h42Var, (i & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? null : zu0Var, (i & 2048) != 0 ? cn.g : j4, (i & 4096) != 0 ? null : r22Var, (i & 8192) != 0 ? null : wt1Var, (ae1) null);
    }

    public final boolean a(gy1 gy1Var) {
        if (this == gy1Var) {
            return true;
        }
        if (!m52.a(this.b, gy1Var.b) || !bx.f(this.c, gy1Var.c) || !bx.f(this.d, gy1Var.d) || !bx.f(this.e, gy1Var.e) || !bx.f(this.f, gy1Var.f) || !bx.f(this.g, gy1Var.g) || !m52.a(this.h, gy1Var.h) || !bx.f(this.i, gy1Var.i) || !bx.f(this.j, gy1Var.j) || !bx.f(this.k, gy1Var.k)) {
            return false;
        }
        long j = gy1Var.l;
        int i = cn.h;
        return o82.a(this.l, j) && bx.f(this.o, gy1Var.o);
    }

    public final boolean b(gy1 gy1Var) {
        return bx.f(this.a, gy1Var.a) && bx.f(this.m, gy1Var.m) && bx.f(this.n, gy1Var.n) && bx.f(this.p, gy1Var.p);
    }

    public final gy1 c(gy1 gy1Var) {
        if (gy1Var == null) {
            return this;
        }
        g42 g42Var = gy1Var.a;
        return hy1.a(this, g42Var.a(), g42Var.b(), g42Var.c(), gy1Var.b, gy1Var.c, gy1Var.d, gy1Var.e, gy1Var.f, gy1Var.g, gy1Var.h, gy1Var.i, gy1Var.j, gy1Var.k, gy1Var.l, gy1Var.m, gy1Var.n, gy1Var.o, gy1Var.p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gy1)) {
            return false;
        }
        gy1 gy1Var = (gy1) obj;
        return a(gy1Var) && b(gy1Var);
    }

    public final int hashCode() {
        g42 g42Var = this.a;
        long jA = g42Var.a();
        int i = cn.h;
        int iHashCode = Long.hashCode(jA) * 31;
        rg rgVarB = g42Var.b();
        int iHashCode2 = (Float.hashCode(g42Var.c()) + ((iHashCode + (rgVarB != null ? rgVarB.hashCode() : 0)) * 31)) * 31;
        n52[] n52VarArr = m52.b;
        int iC = q1.c(this.b, iHashCode2, 31);
        zb0 zb0Var = this.c;
        int i2 = (iC + (zb0Var != null ? zb0Var.d : 0)) * 31;
        xb0 xb0Var = this.d;
        int iHashCode3 = (i2 + (xb0Var != null ? Integer.hashCode(xb0Var.a) : 0)) * 31;
        yb0 yb0Var = this.e;
        int iHashCode4 = (iHashCode3 + (yb0Var != null ? Integer.hashCode(yb0Var.a) : 0)) * 31;
        p12 p12Var = this.f;
        int iHashCode5 = (iHashCode4 + (p12Var != null ? p12Var.hashCode() : 0)) * 31;
        String str = this.g;
        int iC2 = q1.c(this.h, (iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31);
        ie ieVar = this.i;
        int iHashCode6 = (iC2 + (ieVar != null ? Float.hashCode(ieVar.a) : 0)) * 31;
        h42 h42Var = this.j;
        int iHashCode7 = (iHashCode6 + (h42Var != null ? h42Var.hashCode() : 0)) * 31;
        zu0 zu0Var = this.k;
        int iC3 = q1.c(this.l, (iHashCode7 + (zu0Var != null ? zu0Var.d.hashCode() : 0)) * 31, 31);
        r22 r22Var = this.m;
        int i3 = (iC3 + (r22Var != null ? r22Var.a : 0)) * 31;
        wt1 wt1Var = this.n;
        int iHashCode8 = (i3 + (wt1Var != null ? wt1Var.hashCode() : 0)) * 31;
        ae1 ae1Var = this.o;
        int iHashCode9 = (iHashCode8 + (ae1Var != null ? ae1Var.hashCode() : 0)) * 31;
        j20 j20Var = this.p;
        return iHashCode9 + (j20Var != null ? j20Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        g42 g42Var = this.a;
        sb.append((Object) cn.h(g42Var.a()));
        sb.append(", brush=");
        sb.append(g42Var.b());
        sb.append(", alpha=");
        sb.append(g42Var.c());
        sb.append(", fontSize=");
        sb.append((Object) m52.d(this.b));
        sb.append(", fontWeight=");
        sb.append(this.c);
        sb.append(", fontStyle=");
        sb.append(this.d);
        sb.append(", fontSynthesis=");
        sb.append(this.e);
        sb.append(", fontFamily=");
        sb.append(this.f);
        sb.append(", fontFeatureSettings=");
        sb.append(this.g);
        sb.append(", letterSpacing=");
        sb.append((Object) m52.d(this.h));
        sb.append(", baselineShift=");
        sb.append(this.i);
        sb.append(", textGeometricTransform=");
        sb.append(this.j);
        sb.append(", localeList=");
        sb.append(this.k);
        sb.append(", background=");
        q1.w(this.l, sb, ", textDecoration=");
        sb.append(this.m);
        sb.append(", shadow=");
        sb.append(this.n);
        sb.append(", platformStyle=");
        sb.append(this.o);
        sb.append(", drawStyle=");
        sb.append(this.p);
        sb.append(')');
        return sb.toString();
    }

    public gy1(g42 g42Var, long j, zb0 zb0Var, xb0 xb0Var, yb0 yb0Var, p12 p12Var, String str, long j2, ie ieVar, h42 h42Var, zu0 zu0Var, long j3, r22 r22Var, wt1 wt1Var, ae1 ae1Var, j20 j20Var) {
        this.a = g42Var;
        this.b = j;
        this.c = zb0Var;
        this.d = xb0Var;
        this.e = yb0Var;
        this.f = p12Var;
        this.g = str;
        this.h = j2;
        this.i = ieVar;
        this.j = h42Var;
        this.k = zu0Var;
        this.l = j3;
        this.m = r22Var;
        this.n = wt1Var;
        this.o = ae1Var;
        this.p = j20Var;
    }

    public gy1(long j, long j2, zb0 zb0Var, xb0 xb0Var, yb0 yb0Var, p12 p12Var, String str, long j3, ie ieVar, h42 h42Var, zu0 zu0Var, long j4, r22 r22Var, wt1 wt1Var, ae1 ae1Var) {
        g42 rnVar;
        if (j != 16) {
            rnVar = new rn(j);
        } else {
            rnVar = e42.a;
        }
        this(rnVar, j2, zb0Var, xb0Var, yb0Var, p12Var, str, j3, ieVar, h42Var, zu0Var, j4, r22Var, wt1Var, ae1Var, null);
    }
}
