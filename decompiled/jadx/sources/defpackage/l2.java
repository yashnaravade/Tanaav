package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l2 implements v1 {
    public final /* synthetic */ Object a;

    public /* synthetic */ l2(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.v1
    public void a(Object obj) {
        ((le0) ((k21) this.a).getValue()).invoke(obj);
    }

    public void b() {
        pe0 pe0Var = (pe0) this.a;
        synchronized (lx1.b) {
            List list = lx1.g;
            list.getClass();
            ArrayList arrayList = new ArrayList(xm.n(list));
            boolean z = false;
            for (Object obj : list) {
                boolean z2 = true;
                if (!z && bx.f(obj, pe0Var)) {
                    z = true;
                    z2 = false;
                }
                if (z2) {
                    arrayList.add(obj);
                }
            }
            lx1.g = arrayList;
        }
    }
}
