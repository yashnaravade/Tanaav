package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class s42 {
    public final wb a;
    public final h52 b;
    public final List c;
    public final int d;
    public final boolean e;
    public final int f;
    public final zy g;
    public final bp0 h;
    public final jb0 i;
    public final long j;

    public s42(wb wbVar, h52 h52Var, List list, int i, boolean z, int i2, zy zyVar, bp0 bp0Var, jb0 jb0Var, long j) {
        this.a = wbVar;
        this.b = h52Var;
        this.c = list;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = zyVar;
        this.h = bp0Var;
        this.i = jb0Var;
        this.j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s42)) {
            return false;
        }
        s42 s42Var = (s42) obj;
        return bx.f(this.a, s42Var.a) && bx.f(this.b, s42Var.b) && bx.f(this.c, s42Var.c) && this.d == s42Var.d && this.e == s42Var.e && this.f == s42Var.f && bx.f(this.g, s42Var.g) && this.h == s42Var.h && bx.f(this.i, s42Var.i) && qr.b(this.j, s42Var.j);
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + q1.b(this.f, d52.c((((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + this.d) * 31, 31, this.e), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("TextLayoutInput(text=");
        sb.append((Object) this.a);
        sb.append(", style=");
        sb.append(this.b);
        sb.append(", placeholders=");
        sb.append(this.c);
        sb.append(", maxLines=");
        sb.append(this.d);
        sb.append(", softWrap=");
        sb.append(this.e);
        sb.append(", overflow=");
        int i = this.f;
        if (i == 1) {
            str = "Clip";
        } else if (i == 2) {
            str = "Ellipsis";
        } else {
            str = i == 3 ? "Visible" : "Invalid";
        }
        sb.append((Object) str);
        sb.append(", density=");
        sb.append(this.g);
        sb.append(", layoutDirection=");
        sb.append(this.h);
        sb.append(", fontFamilyResolver=");
        sb.append(this.i);
        sb.append(", constraints=");
        sb.append((Object) qr.k(this.j));
        sb.append(')');
        return sb.toString();
    }
}
