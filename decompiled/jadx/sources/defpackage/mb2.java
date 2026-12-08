package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class mb2 {
    public final nb2 a = new nb2();

    public final void a() {
        nb2 nb2Var = this.a;
        if (!nb2Var.d) {
            nb2Var.d = true;
            synchronized (nb2Var.a) {
                try {
                    Iterator it = nb2Var.b.values().iterator();
                    while (it.hasNext()) {
                        nb2.a((AutoCloseable) it.next());
                    }
                    Iterator it2 = nb2Var.c.iterator();
                    while (it2.hasNext()) {
                        nb2.a((AutoCloseable) it2.next());
                    }
                    nb2Var.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        b();
    }

    public void b() {
    }
}
