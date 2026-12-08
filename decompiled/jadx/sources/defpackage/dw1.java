package defpackage;

import androidx.compose.ui.layout.a;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dw1 implements gy0 {
    public final /* synthetic */ hw1 a;

    public dw1(hw1 hw1Var) {
        this.a = hw1Var;
    }

    @Override // defpackage.gy0
    public final hy0 c(iy0 iy0Var, List list, long j) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            cy0 cy0Var = (cy0) list.get(i);
            if (a.a(cy0Var) == uv1.THUMB) {
                nd1 nd1VarB = cy0Var.b(j);
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    cy0 cy0Var2 = (cy0) list.get(i2);
                    if (a.a(cy0Var2) == uv1.TRACK) {
                        nd1 nd1VarB2 = cy0Var2.b(qr.a(co0.O(j, -nd1VarB.d, 0, 2), 0, 0, 0, 0, 11));
                        int i3 = nd1VarB.d + nd1VarB2.d;
                        int iMax = Math.max(nd1VarB2.e, nd1VarB.e);
                        float f = nd1VarB2.e;
                        hw1 hw1Var = this.a;
                        hw1Var.j.h(f);
                        hw1Var.h.h(i3);
                        return iy0Var.x(i3, iMax, y30.d, new cw1(nd1VarB2, nd1VarB.d / 2, (iMax - nd1VarB2.e) / 2, nd1VarB, zx0.F(hw1Var.b() * nd1VarB2.d), (iMax - nd1VarB.e) / 2));
                    }
                }
                rd1.k("Collection contains no element matching the predicate.");
                return null;
            }
        }
        rd1.k("Collection contains no element matching the predicate.");
        return null;
    }
}
