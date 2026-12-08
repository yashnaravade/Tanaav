package defpackage;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vt0 extends tt1 {
    public final List c;
    public final long d;
    public final long e;

    public vt0(List list, long j, long j2) {
        this.c = list;
        this.d = j;
        this.e = j2;
    }

    @Override // defpackage.tt1
    public final Shader b(long j) {
        long j2 = this.d;
        float fD = y61.d(j2) == Float.POSITIVE_INFINITY ? mv1.d(j) : y61.d(j2);
        float fB = y61.e(j2) == Float.POSITIVE_INFINITY ? mv1.b(j) : y61.e(j2);
        long j3 = this.e;
        float fD2 = y61.d(j3) == Float.POSITIVE_INFINITY ? mv1.d(j) : y61.d(j3);
        float fB2 = y61.e(j3) == Float.POSITIVE_INFINITY ? mv1.b(j) : y61.e(j3);
        long jA = sx0.a(fD, fB);
        long jA2 = sx0.a(fD2, fB2);
        List list = this.c;
        if (list.size() < 2) {
            sb.j("colors must have length of at least 2 if colorStops is omitted.");
            return null;
        }
        float fD3 = y61.d(jA);
        float fE = y61.e(jA);
        float fD4 = y61.d(jA2);
        float fE2 = y61.e(jA2);
        int size = list.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = yl0.P(((cn) list.get(i)).a);
        }
        return new LinearGradient(fD3, fE, fD4, fE2, iArr, (float[]) null, Shader.TileMode.CLAMP);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vt0)) {
            return false;
        }
        vt0 vt0Var = (vt0) obj;
        return this.c.equals(vt0Var.c) && y61.b(this.d, vt0Var.d) && y61.b(this.e, vt0Var.e);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + q1.c(this.e, q1.c(this.d, this.c.hashCode() * 961, 31), 31);
    }

    public final String toString() {
        String str;
        long j = this.d;
        String str2 = "";
        if (sx0.r(j)) {
            str = "start=" + ((Object) y61.j(j)) + ", ";
        } else {
            str = "";
        }
        long j2 = this.e;
        if (sx0.r(j2)) {
            str2 = "end=" + ((Object) y61.j(j2)) + ", ";
        }
        return "LinearGradient(colors=" + this.c + ", stops=null, " + str + str2 + "tileMode=Clamp)";
    }
}
