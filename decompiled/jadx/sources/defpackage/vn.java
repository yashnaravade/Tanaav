package defpackage;

import com.google.android.gms.common.api.Api;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vn implements gy0, tl1 {
    public final sc a;
    public final xe b;

    public vn(sc scVar, xe xeVar) {
        this.a = scVar;
        this.b = xeVar;
    }

    @Override // defpackage.gy0
    public final int a(sl0 sl0Var, List list, int i) {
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
            int iD = cy0Var.d(i);
            if (fP == 0.0f) {
                i2 += iD;
            } else if (fP > 0.0f) {
                f += fP;
                iMax = Math.max(iMax, Math.round(iD / fP));
            }
        }
        return ((list.size() - 1) * iK) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.gy0
    public final int b(sl0 sl0Var, List list, int i) {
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
                int iMin2 = Math.min(cy0Var.d(Api.BaseClientBuilder.API_PRIORITY_OTHER), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, cy0Var.Z(iMin2));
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
                iMax = Math.max(iMax, cy0Var2.Z(iRound != Integer.MAX_VALUE ? Math.round(iRound * fP2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.gy0
    public final hy0 c(iy0 iy0Var, List list, long j) {
        return wx0.r(this, qr.i(j), qr.j(j), qr.g(j), qr.h(j), iy0Var.K(this.a.a()), iy0Var, list, new nd1[list.size()], 0, list.size(), null, 0);
    }

    @Override // defpackage.gy0
    public final int d(sl0 sl0Var, List list, int i) {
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
            int iA0 = cy0Var.a0(i);
            if (fP == 0.0f) {
                i2 += iA0;
            } else if (fP > 0.0f) {
                f += fP;
                iMax = Math.max(iMax, Math.round(iA0 / fP));
            }
        }
        return ((list.size() - 1) * iK) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.gy0
    public final int e(sl0 sl0Var, List list, int i) {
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
                int iMin2 = Math.min(cy0Var.d(Api.BaseClientBuilder.API_PRIORITY_OTHER), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, cy0Var.S(iMin2));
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
                iMax = Math.max(iMax, cy0Var2.S(iRound != Integer.MAX_VALUE ? Math.round(iRound * fP2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vn)) {
            return false;
        }
        vn vnVar = (vn) obj;
        return this.a.equals(vnVar.a) && this.b.equals(vnVar.b);
    }

    @Override // defpackage.tl1
    public final void f(int i, int[] iArr, int[] iArr2, iy0 iy0Var) {
        this.a.g(iy0Var, i, iArr, iArr2);
    }

    @Override // defpackage.tl1
    public final long g(int i, int i2, int i3, boolean z) {
        return tn.b(i, i2, i3, z);
    }

    @Override // defpackage.tl1
    public final int h(nd1 nd1Var) {
        return nd1Var.d;
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.tl1
    public final int i(nd1 nd1Var) {
        return nd1Var.e;
    }

    @Override // defpackage.tl1
    public final hy0 j(nd1[] nd1VarArr, iy0 iy0Var, int[] iArr, int i, int i2, int[] iArr2, int i3, int i4, int i5) {
        return iy0Var.x(i2, i, y30.d, new un(nd1VarArr, this, i2, iy0Var, iArr));
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.a + ", horizontalAlignment=" + this.b + ')';
    }
}
