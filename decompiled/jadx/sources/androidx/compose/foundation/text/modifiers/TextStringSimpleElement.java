package androidx.compose.foundation.text.modifiers;

import defpackage.bx;
import defpackage.co0;
import defpackage.d52;
import defpackage.g52;
import defpackage.h52;
import defpackage.jb0;
import defpackage.jb1;
import defpackage.q01;
import defpackage.q1;
import defpackage.wx0;
import defpackage.x01;
import defpackage.yl0;
import defpackage.zx0;

/* JADX INFO: loaded from: classes.dex */
public final class TextStringSimpleElement extends x01 {
    public final String a;
    public final h52 b;
    public final jb0 c;
    public final int d;
    public final boolean e;
    public final int f;
    public final int g;

    public TextStringSimpleElement(String str, h52 h52Var, jb0 jb0Var, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = h52Var;
        this.c = jb0Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStringSimpleElement)) {
            return false;
        }
        TextStringSimpleElement textStringSimpleElement = (TextStringSimpleElement) obj;
        return bx.f(this.a, textStringSimpleElement.a) && bx.f(this.b, textStringSimpleElement.b) && bx.f(this.c, textStringSimpleElement.c) && this.d == textStringSimpleElement.d && this.e == textStringSimpleElement.e && this.f == textStringSimpleElement.f && this.g == textStringSimpleElement.g;
    }

    public final int hashCode() {
        return (((d52.c(q1.b(this.d, (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31), 31, this.e) + this.f) * 31) + this.g) * 31;
    }

    @Override // defpackage.x01
    public final q01 k() {
        g52 g52Var = new g52();
        g52Var.q = this.a;
        g52Var.r = this.b;
        g52Var.s = this.c;
        g52Var.t = this.d;
        g52Var.u = this.e;
        g52Var.v = this.f;
        g52Var.w = this.g;
        return g52Var;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0029  */
    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX WARN: Code duplicated, block: B:19:0x0048  */
    /* JADX WARN: Code duplicated, block: B:22:0x0051  */
    /* JADX WARN: Code duplicated, block: B:25:0x005e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0067  */
    /* JADX WARN: Code duplicated, block: B:29:0x0069  */
    /* JADX WARN: Code duplicated, block: B:32:0x006f  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        boolean z;
        String str;
        String str2;
        boolean z2;
        boolean z3;
        int i;
        int i2;
        int i3;
        int i4;
        boolean z4;
        boolean z5;
        jb0 jb0Var;
        jb0 jb0Var2;
        int i5;
        int i6;
        g52 g52Var = (g52) q01Var;
        g52Var.getClass();
        h52 h52Var = g52Var.r;
        boolean z6 = true;
        h52 h52Var2 = this.b;
        if (h52Var2 != h52Var) {
            if (!h52Var2.a.b(h52Var.a)) {
                z = true;
            }
            str = g52Var.q;
            str2 = this.a;
            if (bx.f(str, str2)) {
                z2 = false;
            } else {
                g52Var.q = str2;
                g52Var.A = null;
                z2 = true;
            }
            z3 = !g52Var.r.c(h52Var2);
            g52Var.r = h52Var2;
            i = g52Var.w;
            i2 = this.g;
            if (i != i2) {
                g52Var.w = i2;
                z3 = true;
            }
            i3 = g52Var.v;
            i4 = this.f;
            if (i3 != i4) {
                g52Var.v = i4;
                z3 = true;
            }
            z4 = g52Var.u;
            z5 = this.e;
            if (z4 != z5) {
                g52Var.u = z5;
                z3 = true;
            }
            jb0Var = g52Var.s;
            jb0Var2 = this.c;
            if (!bx.f(jb0Var, jb0Var2)) {
                g52Var.s = jb0Var2;
                z3 = true;
            }
            i5 = g52Var.t;
            i6 = this.d;
            if (i5 == i6) {
                z6 = z3;
            } else {
                g52Var.t = i6;
            }
            if (z2 || z6) {
                jb1 jb1VarH0 = g52Var.H0();
                String str3 = g52Var.q;
                h52 h52Var3 = g52Var.r;
                jb0 jb0Var3 = g52Var.s;
                int i7 = g52Var.t;
                boolean z7 = g52Var.u;
                int i8 = g52Var.v;
                int i9 = g52Var.w;
                jb1VarH0.a = str3;
                jb1VarH0.b = h52Var3;
                jb1VarH0.c = jb0Var3;
                jb1VarH0.d = i7;
                jb1VarH0.e = z7;
                jb1VarH0.f = i8;
                jb1VarH0.g = i9;
                jb1VarH0.j = null;
                jb1VarH0.n = null;
                jb1VarH0.o = null;
                jb1VarH0.q = -1;
                jb1VarH0.r = -1;
                jb1VarH0.p = co0.x(0, 0, 0, 0);
                jb1VarH0.l = yl0.i(0, 0);
                jb1VarH0.k = false;
            }
            if (g52Var.p) {
                if (z2 || (z && g52Var.z != null)) {
                    wx0.p(g52Var);
                }
                if (z2 || z6) {
                    co0.H(g52Var);
                    zx0.y(g52Var);
                }
                if (z) {
                    zx0.y(g52Var);
                }
            }
            return;
        }
        h52Var2.getClass();
        z = false;
        str = g52Var.q;
        str2 = this.a;
        if (bx.f(str, str2)) {
            z2 = false;
        } else {
            g52Var.q = str2;
            g52Var.A = null;
            z2 = true;
        }
        z3 = !g52Var.r.c(h52Var2);
        g52Var.r = h52Var2;
        i = g52Var.w;
        i2 = this.g;
        if (i != i2) {
            g52Var.w = i2;
            z3 = true;
        }
        i3 = g52Var.v;
        i4 = this.f;
        if (i3 != i4) {
            g52Var.v = i4;
            z3 = true;
        }
        z4 = g52Var.u;
        z5 = this.e;
        if (z4 != z5) {
            g52Var.u = z5;
            z3 = true;
        }
        jb0Var = g52Var.s;
        jb0Var2 = this.c;
        if (!bx.f(jb0Var, jb0Var2)) {
            g52Var.s = jb0Var2;
            z3 = true;
        }
        i5 = g52Var.t;
        i6 = this.d;
        if (i5 == i6) {
            z6 = z3;
        } else {
            g52Var.t = i6;
        }
        if (z2) {
            jb1 jb1VarH1 = g52Var.H0();
            String str4 = g52Var.q;
            h52 h52Var4 = g52Var.r;
            jb0 jb0Var4 = g52Var.s;
            int i10 = g52Var.t;
            boolean z8 = g52Var.u;
            int i11 = g52Var.v;
            int i12 = g52Var.w;
            jb1VarH1.a = str4;
            jb1VarH1.b = h52Var4;
            jb1VarH1.c = jb0Var4;
            jb1VarH1.d = i10;
            jb1VarH1.e = z8;
            jb1VarH1.f = i11;
            jb1VarH1.g = i12;
            jb1VarH1.j = null;
            jb1VarH1.n = null;
            jb1VarH1.o = null;
            jb1VarH1.q = -1;
            jb1VarH1.r = -1;
            jb1VarH1.p = co0.x(0, 0, 0, 0);
            jb1VarH1.l = yl0.i(0, 0);
            jb1VarH1.k = false;
        } else {
            jb1 jb1VarH2 = g52Var.H0();
            String str5 = g52Var.q;
            h52 h52Var5 = g52Var.r;
            jb0 jb0Var5 = g52Var.s;
            int i13 = g52Var.t;
            boolean z9 = g52Var.u;
            int i14 = g52Var.v;
            int i15 = g52Var.w;
            jb1VarH2.a = str5;
            jb1VarH2.b = h52Var5;
            jb1VarH2.c = jb0Var5;
            jb1VarH2.d = i13;
            jb1VarH2.e = z9;
            jb1VarH2.f = i14;
            jb1VarH2.g = i15;
            jb1VarH2.j = null;
            jb1VarH2.n = null;
            jb1VarH2.o = null;
            jb1VarH2.q = -1;
            jb1VarH2.r = -1;
            jb1VarH2.p = co0.x(0, 0, 0, 0);
            jb1VarH2.l = yl0.i(0, 0);
            jb1VarH2.k = false;
        }
        if (g52Var.p) {
            return;
        }
        if (z2) {
            wx0.p(g52Var);
        } else {
            wx0.p(g52Var);
        }
        if (z2) {
            co0.H(g52Var);
            zx0.y(g52Var);
        } else {
            co0.H(g52Var);
            zx0.y(g52Var);
        }
        if (z) {
            zx0.y(g52Var);
        }
    }
}
