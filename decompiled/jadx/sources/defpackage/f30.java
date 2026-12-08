package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f30 implements Runnable {
    public final ArrayList d;
    public final byte e;

    /* JADX WARN: Multi-variable type inference failed */
    public f30(List list, int i, Throwable th) {
        ky0.f(list, "initCallbacks cannot be null");
        this.d = new ArrayList(list);
        this.e = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        if (this.e != 1) {
            while (i < size) {
                ((jx) arrayList.get(i)).b.e = a6.m;
                i++;
            }
            return;
        }
        while (i < size) {
            jx jxVar = (jx) arrayList.get(i);
            jxVar.a.setValue(Boolean.TRUE);
            jxVar.b.e = new rj0(true);
            i++;
        }
    }
}
