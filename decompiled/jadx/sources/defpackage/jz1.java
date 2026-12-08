package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class jz1 extends n0 {
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.n0
    public final boolean a(m0 m0Var) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(co0.I);
        return true;
    }

    @Override // defpackage.n0
    public final us[] b(m0 m0Var) {
        this.a.set(null);
        return yl0.a;
    }
}
