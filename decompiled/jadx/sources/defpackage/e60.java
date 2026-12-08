package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e60 implements le0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ ts e;
    public final /* synthetic */ k21 f;
    public final /* synthetic */ tm g;
    public final /* synthetic */ k21 h;
    public final /* synthetic */ k21 i;
    public final /* synthetic */ Object j;

    public /* synthetic */ e60(ts tsVar, k21 k21Var, tm tmVar, Context context, k21 k21Var2, k21 k21Var3) {
        this.e = tsVar;
        this.f = k21Var;
        this.g = tmVar;
        this.j = context;
        this.h = k21Var2;
        this.i = k21Var3;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj2 = this.j;
        switch (b) {
            case 0:
                k21 k21Var = (k21) obj2;
                tr0 tr0Var = (tr0) obj;
                tr0Var.getClass();
                tr0.a(tr0Var, null, d81.n, 3);
                k21 k21Var2 = this.f;
                boolean zBooleanValue = ((Boolean) k21Var2.getValue()).booleanValue();
                k21 k21Var3 = this.h;
                if (zBooleanValue && ((List) k21Var3.getValue()).isEmpty()) {
                    tr0.a(tr0Var, null, d81.o, 3);
                } else {
                    k21 k21Var4 = this.i;
                    String str = (String) k21Var4.getValue();
                    if (str != null && !wz1.O(str) && ((List) k21Var3.getValue()).isEmpty()) {
                        tr0.a(tr0Var, null, new cp(685952880, true, new h60(this.e, this.g, k21Var4, k21Var2, k21Var3, (byte) 0)), 3);
                    } else if (!((List) k21Var3.getValue()).isEmpty()) {
                        String str2 = (String) k21Var4.getValue();
                        if (str2 != null && !wz1.O(str2)) {
                            tr0.a(tr0Var, null, new cp(845533909, true, new fw(k21Var4, (byte) 2)), 3);
                        }
                        List list = (List) k21Var3.getValue();
                        tr0Var.b(list.size(), new e6(new lc((byte) 3), list, (byte) 18), new w60(list, (byte) 0), new cp(-632812321, true, new x60(list, (byte) 0)));
                    } else {
                        tr0.a(tr0Var, null, new cp(-315102991, true, new fw(k21Var, (byte) 1)), 3);
                    }
                }
                break;
            default:
                ((io0) obj).getClass();
                nn1.c(this.e, this.f, this.g, (Context) obj2, this.h, this.i);
                break;
        }
        return u82Var;
    }

    public /* synthetic */ e60(k21 k21Var, k21 k21Var2, k21 k21Var3, ts tsVar, tm tmVar, k21 k21Var4) {
        this.f = k21Var;
        this.h = k21Var2;
        this.i = k21Var3;
        this.e = tsVar;
        this.g = tmVar;
        this.j = k21Var4;
    }
}
