package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends z72 {
    public final AtomicReferenceFieldUpdater D;
    public final AtomicReferenceFieldUpdater E;
    public final AtomicReferenceFieldUpdater F;
    public final AtomicReferenceFieldUpdater G;
    public final AtomicReferenceFieldUpdater H;

    public h0(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.D = atomicReferenceFieldUpdater;
        this.E = atomicReferenceFieldUpdater2;
        this.F = atomicReferenceFieldUpdater3;
        this.G = atomicReferenceFieldUpdater4;
        this.H = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.z72
    public final void K(j0 j0Var, j0 j0Var2) {
        this.E.lazySet(j0Var, j0Var2);
    }

    @Override // defpackage.z72
    public final void L(j0 j0Var, Thread thread) {
        this.D.lazySet(j0Var, thread);
    }

    @Override // defpackage.z72
    public final boolean p(k0 k0Var, g0 g0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.G;
            if (atomicReferenceFieldUpdater.compareAndSet(k0Var, g0Var, g0.b)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(k0Var) == g0Var);
        return false;
    }

    @Override // defpackage.z72
    public final boolean q(k0 k0Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.H;
            if (atomicReferenceFieldUpdater.compareAndSet(k0Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(k0Var) == obj);
        return false;
    }

    @Override // defpackage.z72
    public final boolean r(k0 k0Var, j0 j0Var, j0 j0Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.F;
            if (atomicReferenceFieldUpdater.compareAndSet(k0Var, j0Var, j0Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(k0Var) == j0Var);
        return false;
    }
}
