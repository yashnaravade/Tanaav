package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class v6 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ArrayList e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v6(ArrayList arrayList, byte b) {
        super(1);
        this.d = b;
        this.e = arrayList;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        ArrayList arrayList = this.e;
        switch (b) {
            case 0:
                md1 md1Var = (md1) obj;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    md1.f(md1Var, (nd1) arrayList.get(i), 0, 0);
                }
                return u82Var;
            case 1:
                md1 md1Var2 = (md1) obj;
                int size2 = arrayList.size() - 1;
                if (size2 >= 0) {
                    int i2 = 0;
                    while (true) {
                        md1.f(md1Var2, (nd1) arrayList.get(i2), 0, 0);
                        if (i2 != size2) {
                            i2++;
                        }
                    }
                }
                return u82Var;
            case 2:
                md1 md1Var3 = (md1) obj;
                int size3 = arrayList.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    md1.d(md1Var3, (nd1) arrayList.get(i3), 0, 0);
                }
                return u82Var;
            case 3:
                arrayList.get(((Number) obj).intValue());
                return null;
            case 4:
                md1 md1Var4 = (md1) obj;
                int size4 = arrayList.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    md1.g(md1Var4, (nd1) arrayList.get(i4), 0, 0);
                }
                return u82Var;
            default:
                md1 md1Var5 = (md1) obj;
                int size5 = arrayList.size();
                for (int i5 = 0; i5 < size5; i5++) {
                    md1.d(md1Var5, (nd1) arrayList.get(i5), 0, 0);
                }
                return u82Var;
        }
    }
}
