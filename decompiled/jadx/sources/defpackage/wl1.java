package defpackage;

import com.google.android.gms.common.api.Api;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wl1 implements gy0, tl1 {
    public final qc a;
    public final ye b;

    public wl1(qc qcVar, ye yeVar) {
        this.a = qcVar;
        this.b = yeVar;
    }

    @Override // defpackage.gy0
    public final int a(sl0 sl0Var, List list, int i) {
        int iK = sl0Var.K(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iK, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            cy0 cy0Var = (cy0) list.get(i2);
            float fP = sx0.p(sx0.o(cy0Var));
            if (fP == 0.0f) {
                int iMin2 = Math.min(cy0Var.Z(Api.BaseClientBuilder.API_PRIORITY_OTHER), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, cy0Var.d(iMin2));
            } else if (fP > 0.0f) {
                f += fP;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            cy0 cy0Var2 = (cy0) list.get(i3);
            float fP2 = sx0.p(sx0.o(cy0Var2));
            if (fP2 > 0.0f) {
                iMax = Math.max(iMax, cy0Var2.d(iRound != Integer.MAX_VALUE ? Math.round(iRound * fP2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.gy0
    public final int b(sl0 sl0Var, List list, int i) {
        int iK = sl0Var.K(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            cy0 cy0Var = (cy0) list.get(i3);
            float fP = sx0.p(sx0.o(cy0Var));
            int iZ = cy0Var.Z(i);
            if (fP == 0.0f) {
                i2 += iZ;
            } else if (fP > 0.0f) {
                f += fP;
                iMax = Math.max(iMax, Math.round(iZ / fP));
            }
        }
        return ((list.size() - 1) * iK) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.gy0
    public final hy0 c(iy0 iy0Var, List list, long j) {
        return wx0.r(this, qr.j(j), qr.i(j), qr.h(j), qr.g(j), iy0Var.K(this.a.a()), iy0Var, list, new nd1[list.size()], 0, list.size(), null, 0);
    }

    @Override // defpackage.gy0
    public final int d(sl0 sl0Var, List list, int i) {
        int iK = sl0Var.K(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iK, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            cy0 cy0Var = (cy0) list.get(i2);
            float fP = sx0.p(sx0.o(cy0Var));
            if (fP == 0.0f) {
                int iMin2 = Math.min(cy0Var.Z(Api.BaseClientBuilder.API_PRIORITY_OTHER), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, cy0Var.a0(iMin2));
            } else if (fP > 0.0f) {
                f += fP;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            cy0 cy0Var2 = (cy0) list.get(i3);
            float fP2 = sx0.p(sx0.o(cy0Var2));
            if (fP2 > 0.0f) {
                iMax = Math.max(iMax, cy0Var2.a0(iRound != Integer.MAX_VALUE ? Math.round(iRound * fP2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.gy0
    public final int e(sl0 sl0Var, List list, int i) {
        int iK = sl0Var.K(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            cy0 cy0Var = (cy0) list.get(i3);
            float fP = sx0.p(sx0.o(cy0Var));
            int iS = cy0Var.S(i);
            if (fP == 0.0f) {
                i2 += iS;
            } else if (fP > 0.0f) {
                f += fP;
                iMax = Math.max(iMax, Math.round(iS / fP));
            }
        }
        return ((list.size() - 1) * iK) + Math.round(iMax * f) + i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wl1)) {
            return false;
        }
        wl1 wl1Var = (wl1) obj;
        return this.a.equals(wl1Var.a) && bx.f(this.b, wl1Var.b);
    }

    @Override // defpackage.tl1
    public final void f(int i, int[] iArr, int[] iArr2, iy0 iy0Var) {
        this.a.e(iy0Var, i, iArr, iy0Var.getLayoutDirection(), iArr2);
    }

    @Override // defpackage.tl1
    public final long g(int i, int i2, int i3, boolean z) {
        return vl1.a(i, i2, i3, z);
    }

    @Override // defpackage.tl1
    public final int h(nd1 nd1Var) {
        return nd1Var.e;
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.tl1
    public final int i(nd1 nd1Var) {
        return nd1Var.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.tl1
    public final hy0 j(nd1[] nd1VarArr, iy0 iy0Var, int[] iArr, int i, int i2, int[] iArr2, int i3, int i4, int i5) {
        return iy0Var.x(i, i2, y30.d, new w2((Object) nd1VarArr, (Object) this, i2, (Serializable) iArr, (byte) 3));
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.a + ", verticalAlignment=" + this.b + ')';
    }
}
