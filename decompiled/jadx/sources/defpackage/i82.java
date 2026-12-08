package defpackage;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public final class i82 {
    public final h52 a;
    public final h52 b;
    public final h52 c;
    public final h52 d;
    public final h52 e;
    public final h52 f;
    public final h52 g;
    public final h52 h;
    public final h52 i;
    public final h52 j;
    public final h52 k;
    public final h52 l;
    public final h52 m;
    public final h52 n;
    public final h52 o;

    public i82(h52 h52Var, h52 h52Var2, h52 h52Var3, h52 h52Var4, h52 h52Var5, h52 h52Var6, h52 h52Var7, h52 h52Var8, h52 h52Var9, h52 h52Var10, int i) {
        h52 h52Var11 = m82.d;
        h52 h52Var12 = (i & 2) != 0 ? m82.e : h52Var;
        h52 h52Var13 = (i & 4) != 0 ? m82.f : h52Var2;
        h52 h52Var14 = (i & 8) != 0 ? m82.g : h52Var3;
        h52 h52Var15 = (i & 16) != 0 ? m82.h : h52Var4;
        h52 h52Var16 = m82.i;
        h52 h52Var17 = (i & 64) != 0 ? m82.m : h52Var5;
        h52 h52Var18 = (i & 128) != 0 ? m82.n : h52Var6;
        h52 h52Var19 = m82.o;
        h52 h52Var20 = m82.a;
        h52 h52Var21 = (i & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? m82.b : h52Var7;
        h52 h52Var22 = m82.c;
        h52 h52Var23 = (i & 4096) != 0 ? m82.j : h52Var8;
        h52 h52Var24 = (i & 8192) != 0 ? m82.k : h52Var9;
        h52 h52Var25 = (i & 16384) != 0 ? m82.l : h52Var10;
        this.a = h52Var11;
        this.b = h52Var12;
        this.c = h52Var13;
        this.d = h52Var14;
        this.e = h52Var15;
        this.f = h52Var16;
        this.g = h52Var17;
        this.h = h52Var18;
        this.i = h52Var19;
        this.j = h52Var20;
        this.k = h52Var21;
        this.l = h52Var22;
        this.m = h52Var23;
        this.n = h52Var24;
        this.o = h52Var25;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i82)) {
            return false;
        }
        i82 i82Var = (i82) obj;
        return bx.f(this.a, i82Var.a) && bx.f(this.b, i82Var.b) && bx.f(this.c, i82Var.c) && bx.f(this.d, i82Var.d) && bx.f(this.e, i82Var.e) && bx.f(this.f, i82Var.f) && bx.f(this.g, i82Var.g) && bx.f(this.h, i82Var.h) && bx.f(this.i, i82Var.i) && bx.f(this.j, i82Var.j) && bx.f(this.k, i82Var.k) && bx.f(this.l, i82Var.l) && bx.f(this.m, i82Var.m) && bx.f(this.n, i82Var.n) && bx.f(this.o, i82Var.o);
    }

    public final int hashCode() {
        return this.o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Typography(displayLarge=" + this.a + ", displayMedium=" + this.b + ",displaySmall=" + this.c + ", headlineLarge=" + this.d + ", headlineMedium=" + this.e + ", headlineSmall=" + this.f + ", titleLarge=" + this.g + ", titleMedium=" + this.h + ", titleSmall=" + this.i + ", bodyLarge=" + this.j + ", bodyMedium=" + this.k + ", bodySmall=" + this.l + ", labelLarge=" + this.m + ", labelMedium=" + this.n + ", labelSmall=" + this.o + ')';
    }
}
