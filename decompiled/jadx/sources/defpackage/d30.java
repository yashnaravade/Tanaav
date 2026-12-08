package defpackage;

import android.os.Build;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class d30 extends a6 {
    public final /* synthetic */ e30 D;

    public d30(e30 e30Var) {
        this.D = e30Var;
    }

    @Override // defpackage.a6
    public final void L(Throwable th) {
        this.D.a.e(th);
    }

    @Override // defpackage.a6
    public final void M(wd0 wd0Var) {
        e30 e30Var = this.D;
        e30Var.c = wd0Var;
        wd0 wd0Var2 = e30Var.c;
        h30 h30Var = e30Var.a;
        rr rrVar = h30Var.g;
        ix ixVar = h30Var.i;
        Set<int[]> setA = Build.VERSION.SDK_INT >= 34 ? m30.a() : xm.x();
        jc jcVar = new jc();
        jcVar.a = rrVar;
        jcVar.b = wd0Var2;
        jcVar.c = ixVar;
        if (!setA.isEmpty()) {
            for (int[] iArr : setA) {
                String str = new String(iArr, 0, iArr.length);
                jcVar.q(str, 0, str.length(), 1, true, new sr(str, (byte) 4));
            }
        }
        e30Var.b = jcVar;
        h30 h30Var2 = e30Var.a;
        ArrayList arrayList = new ArrayList();
        h30Var2.a.writeLock().lock();
        try {
            h30Var2.c = (byte) 1;
            arrayList.addAll(h30Var2.b);
            h30Var2.b.clear();
            h30Var2.a.writeLock().unlock();
            h30Var2.d.post(new f30(arrayList, h30Var2.c, null));
        } catch (Throwable th) {
            h30Var2.a.writeLock().unlock();
            throw th;
        }
    }
}
