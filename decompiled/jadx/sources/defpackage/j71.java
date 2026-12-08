package defpackage;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class j71 {
    public boolean a;
    public final CopyOnWriteArrayList b = new CopyOnWriteArrayList();
    public ke0 c;

    public j71(boolean z) {
        this.a = z;
    }

    public void a() {
    }

    public abstract void b();

    public void c(vd vdVar) {
    }

    public void d(vd vdVar) {
    }

    public final void e() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((hi) it.next()).cancel();
        }
    }
}
