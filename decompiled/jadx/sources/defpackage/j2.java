package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class j2 extends d2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k2 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ x1 d;

    public /* synthetic */ j2(k2 k2Var, String str, x1 x1Var, byte b) {
        this.a = b;
        this.b = k2Var;
        this.c = str;
        this.d = x1Var;
    }

    @Override // defpackage.d2
    public final void a(Object obj) {
        byte b = this.a;
        x1 x1Var = this.d;
        String str = this.c;
        k2 k2Var = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = k2Var.d;
                Object obj2 = k2Var.b.get(str);
                if (obj2 == null) {
                    sb.n("Attempting to launch an unregistered ActivityResultLauncher with contract ", x1Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue = ((Number) obj2).intValue();
                arrayList.add(str);
                try {
                    k2Var.b(iIntValue, x1Var, obj);
                    return;
                } catch (Exception e) {
                    arrayList.remove(str);
                    throw e;
                }
            default:
                ArrayList arrayList2 = k2Var.d;
                Object obj3 = k2Var.b.get(str);
                if (obj3 == null) {
                    sb.n("Attempting to launch an unregistered ActivityResultLauncher with contract ", x1Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue2 = ((Number) obj3).intValue();
                arrayList2.add(str);
                try {
                    k2Var.b(iIntValue2, x1Var, obj);
                    return;
                } catch (Exception e2) {
                    arrayList2.remove(str);
                    throw e2;
                }
        }
    }

    public void b() {
        this.b.f(this.c);
    }
}
