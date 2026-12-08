package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kl1 extends np0 {
    public static final kl1 c = new kl1("Undefined intrinsics block and it is required", 0);
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kl1(String str, byte b) {
        super(str);
        this.b = b;
    }

    @Override // defpackage.gy0
    public final hy0 c(iy0 iy0Var, List list, long j) {
        switch (this.b) {
            case 0:
                boolean zIsEmpty = list.isEmpty();
                y30 y30Var = y30.d;
                if (zIsEmpty) {
                    return iy0Var.x(qr.j(j), qr.i(j), y30Var, n51.s);
                }
                if (list.size() == 1) {
                    nd1 nd1VarB = ((cy0) list.get(0)).b(j);
                    return iy0Var.x(co0.t(nd1VarB.d, j), co0.s(nd1VarB.e, j), y30Var, new m8(nd1VarB, (byte) 8));
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    arrayList.add(((cy0) list.get(i)).b(j));
                }
                int size2 = arrayList.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i2 = 0; i2 < size2; i2++) {
                    nd1 nd1Var = (nd1) arrayList.get(i2);
                    iMax = Math.max(nd1Var.d, iMax);
                    iMax2 = Math.max(nd1Var.e, iMax2);
                }
                return iy0Var.x(co0.t(iMax, j), co0.s(iMax2, j), y30Var, new v6(arrayList, (byte) 4));
            default:
                throw new IllegalStateException("Undefined measure and it is required");
        }
    }
}
