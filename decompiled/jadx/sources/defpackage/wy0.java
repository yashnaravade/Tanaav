package defpackage;

import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class wy0 {
    public final no a;
    public final CopyOnWriteArrayList b = new CopyOnWriteArrayList();
    public final HashMap c = new HashMap();

    public wy0(no noVar) {
        this.a = noVar;
    }

    public final void a(zy0 zy0Var) {
        this.b.remove(zy0Var);
        vy0 vy0Var = (vy0) this.c.remove(zy0Var);
        if (vy0Var != null) {
            vy0Var.a.b(vy0Var.b);
            vy0Var.b = null;
        }
        this.a.run();
    }
}
