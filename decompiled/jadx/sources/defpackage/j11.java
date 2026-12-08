package defpackage;

import android.graphics.Matrix;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class j11 {
    public final dp0 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final float e;
    public final int f;
    public final ArrayList g;
    public final ArrayList h;

    public j11(dp0 dp0Var, long j, int i, boolean z) {
        boolean z2;
        int i2;
        int iG;
        this.a = dp0Var;
        this.b = i;
        if (qr.j(j) != 0 || qr.i(j) != 0) {
            sb.j("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) dp0Var.b;
        int size = arrayList2.size();
        float f = 0.0f;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= size) {
                z2 = false;
                break;
            }
            hb1 hb1Var = (hb1) arrayList2.get(i3);
            a8 a8Var = hb1Var.a;
            int iH = qr.h(j);
            if (qr.c(j)) {
                i2 = size;
                iG = qr.g(j) - ((int) Math.ceil(f));
                if (iG < 0) {
                    iG = 0;
                }
            } else {
                i2 = size;
                iG = qr.g(j);
            }
            w7 w7Var = new w7(a8Var, this.b - i4, z, co0.e(iH, iG, 5));
            float fB = w7Var.b() + f;
            r42 r42Var = w7Var.d;
            int i5 = i4 + r42Var.f;
            arrayList.add(new gb1(w7Var, hb1Var.b, hb1Var.c, i4, i5, f, fB));
            if (r42Var.c || (i5 == this.b && i3 != xm.z((ArrayList) this.a.b))) {
                z2 = true;
                i4 = i5;
                f = fB;
                break;
            } else {
                i3++;
                size = i2;
                i4 = i5;
                f = fB;
            }
        }
        this.e = f;
        this.f = i4;
        this.c = z2;
        this.h = arrayList;
        this.d = qr.h(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i6 = 0; i6 < size2; i6++) {
            gb1 gb1Var = (gb1) arrayList.get(i6);
            List list = gb1Var.a.f;
            ArrayList arrayList4 = new ArrayList(list.size());
            int size3 = list.size();
            for (int i7 = 0; i7 < size3; i7++) {
                uh1 uh1Var = (uh1) list.get(i7);
                arrayList4.add(uh1Var != null ? uh1Var.h(sx0.a(0.0f, gb1Var.f)) : null);
            }
            bn.Z(arrayList3, arrayList4);
        }
        if (arrayList3.size() < ((List) this.a.d).size()) {
            int size4 = ((List) this.a.d).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i8 = 0; i8 < size4; i8++) {
                arrayList5.add(null);
            }
            arrayList3 = wm.p0(arrayList3, arrayList5);
        }
        this.g = arrayList3;
    }

    public static void g(j11 j11Var, ni niVar, rg rgVar, float f, wt1 wt1Var, r22 r22Var, j20 j20Var) {
        niVar.l();
        ArrayList arrayList = j11Var.h;
        if (arrayList.size() <= 1 || (rgVar instanceof cy1)) {
            yl0.y(j11Var, niVar, rgVar, f, wt1Var, r22Var, j20Var);
        } else if (rgVar instanceof tt1) {
            int size = arrayList.size();
            float fMax = 0.0f;
            float fB = 0.0f;
            for (int i = 0; i < size; i++) {
                gb1 gb1Var = (gb1) arrayList.get(i);
                fB += gb1Var.a.b();
                fMax = Math.max(fMax, gb1Var.a.d());
            }
            Shader shaderB = ((tt1) rgVar).b(wx0.a(fMax, fB));
            Matrix matrix = new Matrix();
            shaderB.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                w7 w7Var = ((gb1) arrayList.get(i2)).a;
                w7Var.g(niVar, new sg(shaderB), f, wt1Var, r22Var, j20Var);
                niVar.f(0.0f, w7Var.b());
                matrix.setTranslate(0.0f, -w7Var.b());
                shaderB.setLocalMatrix(matrix);
            }
        }
        niVar.i();
    }

    public final void a(long j, float[] fArr) {
        h(a52.e(j));
        i(a52.d(j));
        xh1 xh1Var = new xh1();
        xh1Var.d = 0;
        wx0.j(this.h, j, new jf(j, fArr, xh1Var, new wh1()));
    }

    public final float b(int i) {
        j(i);
        ArrayList arrayList = this.h;
        gb1 gb1Var = (gb1) arrayList.get(wx0.h(i, arrayList));
        w7 w7Var = gb1Var.a;
        return w7Var.d.e(i - gb1Var.d) + gb1Var.f;
    }

    public final int c(float f) {
        ArrayList arrayList = this.h;
        gb1 gb1Var = (gb1) arrayList.get(wx0.i(arrayList, f));
        int i = gb1Var.c - gb1Var.b;
        int i2 = gb1Var.d;
        if (i == 0) {
            return i2;
        }
        w7 w7Var = gb1Var.a;
        float f2 = f - gb1Var.f;
        r42 r42Var = w7Var.d;
        return r42Var.e.getLineForVertical(((int) f2) - r42Var.g) + i2;
    }

    public final float d(int i) {
        j(i);
        ArrayList arrayList = this.h;
        gb1 gb1Var = (gb1) arrayList.get(wx0.h(i, arrayList));
        w7 w7Var = gb1Var.a;
        return w7Var.d.g(i - gb1Var.d) + gb1Var.f;
    }

    public final int e(long j) {
        float fE = y61.e(j);
        ArrayList arrayList = this.h;
        gb1 gb1Var = (gb1) arrayList.get(wx0.i(arrayList, fE));
        int i = gb1Var.c;
        int i2 = gb1Var.b;
        if (i - i2 == 0) {
            return i2;
        }
        w7 w7Var = gb1Var.a;
        long jA = sx0.a(y61.d(j), y61.e(j) - gb1Var.f);
        r42 r42Var = w7Var.d;
        int lineForVertical = r42Var.e.getLineForVertical(((int) y61.e(jA)) - r42Var.g);
        return r42Var.e.getOffsetForHorizontal(lineForVertical, (r42Var.b(lineForVertical) * (-1.0f)) + y61.d(jA)) + i2;
    }

    public final long f(uh1 uh1Var, int i, rd1 rd1Var) {
        long jA;
        long j;
        float f = uh1Var.b;
        ArrayList arrayList = this.h;
        int i2 = wx0.i(arrayList, f);
        float f2 = ((gb1) arrayList.get(i2)).g;
        float f3 = uh1Var.d;
        if (f2 >= f3 || i2 == arrayList.size() - 1) {
            gb1 gb1Var = (gb1) arrayList.get(i2);
            return gb1Var.a(gb1Var.a.c(uh1Var.h(sx0.a(0.0f, -gb1Var.f)), i, rd1Var), true);
        }
        int i3 = wx0.i(arrayList, f3);
        long jA2 = a52.b;
        while (true) {
            jA = a52.b;
            if (!a52.a(jA2, jA) || i2 > i3) {
                break;
            }
            gb1 gb1Var2 = (gb1) arrayList.get(i2);
            jA2 = gb1Var2.a(gb1Var2.a.c(uh1Var.h(sx0.a(0.0f, -gb1Var2.f)), i, rd1Var), true);
            i2++;
        }
        if (a52.a(jA2, jA)) {
            return jA;
        }
        while (true) {
            j = a52.b;
            if (!a52.a(jA, j) || i2 > i3) {
                break;
            }
            gb1 gb1Var3 = (gb1) arrayList.get(i3);
            jA = gb1Var3.a(gb1Var3.a.c(uh1Var.h(sx0.a(0.0f, -gb1Var3.f)), i, rd1Var), true);
            i3--;
        }
        return a52.a(jA, j) ? jA2 : ky0.e((int) (jA2 >> 32), (int) (4294967295L & jA));
    }

    public final void h(int i) {
        wb wbVar = (wb) this.a.c;
        if (i < 0 || i >= wbVar.d.length()) {
            sb.p(q1.r(i, "offset(", ") is out of bounds [0, "), wbVar.d.length(), 41);
        }
    }

    public final void i(int i) {
        wb wbVar = (wb) this.a.c;
        if (i < 0 || i > wbVar.d.length()) {
            sb.p(q1.r(i, "offset(", ") is out of bounds [0, "), wbVar.d.length(), 93);
        }
    }

    public final void j(int i) {
        int i2 = this.f;
        if (i < 0 || i >= i2) {
            rd1.f("lineIndex(", i, ") is out of bounds [0, ", i2, 41);
        }
    }
}
