package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class hc0 extends d2 {
    public final /* synthetic */ AtomicReference a;

    public hc0(AtomicReference atomicReference) {
        this.a = atomicReference;
    }

    @Override // defpackage.d2
    public final void a(Object obj) {
        d2 d2Var = (d2) this.a.get();
        if (d2Var != null) {
            d2Var.a(obj);
        } else {
            sb.y("Operation cannot be started before fragment is in created state");
        }
    }
}
