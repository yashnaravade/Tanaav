package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class pr implements gs1 {
    public final AtomicReference a;

    public pr(gs1 gs1Var) {
        this.a = new AtomicReference(gs1Var);
    }

    @Override // defpackage.gs1
    public final Iterator iterator() {
        gs1 gs1Var = (gs1) this.a.getAndSet(null);
        if (gs1Var != null) {
            return gs1Var.iterator();
        }
        sb.y("This sequence can be consumed only once.");
        return null;
    }
}
