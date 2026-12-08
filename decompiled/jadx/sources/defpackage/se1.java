package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class se1 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final float f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final long j;
    public final long k;

    public se1(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, ArrayList arrayList, long j5, long j6) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
        this.f = f;
        this.g = i;
        this.h = z2;
        this.i = arrayList;
        this.j = j5;
        this.k = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof se1)) {
            return false;
        }
        se1 se1Var = (se1) obj;
        return oe1.a(this.a, se1Var.a) && this.b == se1Var.b && y61.b(this.c, se1Var.c) && y61.b(this.d, se1Var.d) && this.e == se1Var.e && Float.compare(this.f, se1Var.f) == 0 && this.g == se1Var.g && this.h == se1Var.h && this.i.equals(se1Var.i) && y61.b(this.j, se1Var.j) && y61.b(this.k, se1Var.k);
    }

    public final int hashCode() {
        return Long.hashCode(this.k) + q1.c(this.j, (this.i.hashCode() + d52.c(q1.b(this.g, q1.a(this.f, d52.c(q1.c(this.d, q1.c(this.c, q1.c(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31, this.e), 31), 31), 31, this.h)) * 31, 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("PointerInputEventData(id=");
        sb.append((Object) oe1.b(this.a));
        sb.append(", uptime=");
        sb.append(this.b);
        sb.append(", positionOnScreen=");
        sb.append((Object) y61.j(this.c));
        sb.append(", position=");
        sb.append((Object) y61.j(this.d));
        sb.append(", down=");
        sb.append(this.e);
        sb.append(", pressure=");
        sb.append(this.f);
        sb.append(", type=");
        int i = this.g;
        if (i == 1) {
            str = "Touch";
        } else if (i == 2) {
            str = "Mouse";
        } else if (i != 3) {
            str = i != 4 ? "Unknown" : "Eraser";
        } else {
            str = "Stylus";
        }
        sb.append((Object) str);
        sb.append(", activeHover=");
        sb.append(this.h);
        sb.append(", historical=");
        sb.append(this.i);
        sb.append(", scrollDelta=");
        sb.append((Object) y61.j(this.j));
        sb.append(", originalEventPosition=");
        sb.append((Object) y61.j(this.k));
        sb.append(')');
        return sb.toString();
    }
}
