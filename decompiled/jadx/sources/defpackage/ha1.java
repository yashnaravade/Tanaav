package defpackage;

import androidx.compose.foundation.layout.a;

/* JADX INFO: loaded from: classes.dex */
public final class ha1 {
    public final long a;
    public final xa1 b;

    public ha1() {
        long jE = yl0.e(4284900966L);
        xa1 xa1VarA = a.a(3);
        this.a = jE;
        this.b = xa1VarA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!ha1.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        ha1 ha1Var = (ha1) obj;
        long j = ha1Var.a;
        int i = cn.h;
        return o82.a(this.a, j) && this.b.equals(ha1Var.b);
    }

    public final int hashCode() {
        int i = cn.h;
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OverscrollConfiguration(glowColor=");
        q1.w(this.a, sb, ", drawPadding=");
        sb.append(this.b);
        sb.append(')');
        return sb.toString();
    }
}
