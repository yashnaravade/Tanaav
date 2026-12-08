package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class k11 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ dp0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k11(dp0 dp0Var, byte b) {
        super(0);
        this.d = b;
        this.e = dp0Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        Object obj = null;
        dp0 dp0Var = this.e;
        int i = 1;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) dp0Var.b;
                if (!arrayList.isEmpty()) {
                    Object obj2 = arrayList.get(0);
                    float fB = ((hb1) obj2).a.i.b();
                    int size = arrayList.size() - 1;
                    if (1 <= size) {
                        while (true) {
                            Object obj3 = arrayList.get(i);
                            float fB2 = ((hb1) obj3).a.i.b();
                            if (Float.compare(fB, fB2) < 0) {
                                obj2 = obj3;
                                fB = fB2;
                            }
                            if (i != size) {
                                i++;
                            }
                        }
                    }
                    obj = obj2;
                }
                hb1 hb1Var = (hb1) obj;
                return Float.valueOf(hb1Var != null ? hb1Var.a.i.b() : 0.0f);
            default:
                ArrayList arrayList2 = (ArrayList) dp0Var.b;
                if (!arrayList2.isEmpty()) {
                    Object obj4 = arrayList2.get(0);
                    float fA = ((hb1) obj4).a.a();
                    int size2 = arrayList2.size() - 1;
                    if (1 <= size2) {
                        while (true) {
                            Object obj5 = arrayList2.get(i);
                            float fA2 = ((hb1) obj5).a.a();
                            if (Float.compare(fA, fA2) < 0) {
                                obj4 = obj5;
                                fA = fA2;
                            }
                            if (i != size2) {
                                i++;
                            }
                        }
                    }
                    obj = obj4;
                }
                hb1 hb1Var2 = (hb1) obj;
                return Float.valueOf(hb1Var2 != null ? hb1Var2.a.a() : 0.0f);
        }
    }
}
