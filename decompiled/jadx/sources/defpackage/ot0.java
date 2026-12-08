package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class ot0 extends yt implements my {
    public static final /* synthetic */ AtomicIntegerFieldUpdater k = AtomicIntegerFieldUpdater.newUpdater(ot0.class, "runningWorkers$volatile");
    public static final /* synthetic */ long l = fd.a.objectFieldOffset(ot0.class.getDeclaredField("runningWorkers$volatile"));
    public final /* synthetic */ my f;
    public final yt g;
    public final int h;
    public final hv0 i;
    public final Object j;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public ot0(yt ytVar, int i) {
        my myVar = ytVar instanceof my ? (my) ytVar : null;
        this.f = myVar == null ? fx.a : myVar;
        this.g = ytVar;
        this.h = i;
        this.i = new hv0();
        this.j = new Object();
    }

    @Override // defpackage.yt
    public final void B(wt wtVar, Runnable runnable) {
        boolean z;
        Runnable runnableE;
        this.i.a(runnable);
        if (fd.a.getIntVolatile(this, l) < this.h) {
            synchronized (this.j) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = k;
                if (fd.a.getIntVolatile(this, l) >= this.h) {
                    z = false;
                } else {
                    atomicIntegerFieldUpdater.incrementAndGet(this);
                    z = true;
                }
            }
            if (!z || (runnableE = E()) == null) {
                return;
            }
            this.g.B(this, new mg0(this, runnableE));
        }
    }

    public final Runnable E() {
        while (true) {
            Runnable runnable = (Runnable) this.i.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.j) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = k;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.i.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    @Override // defpackage.my
    public final void f(long j, ki kiVar) {
        this.f.f(j, kiVar);
    }

    @Override // defpackage.my
    public final f00 q(long j, Runnable runnable, wt wtVar) {
        return this.f.q(j, runnable, wtVar);
    }

    @Override // defpackage.yt
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.g);
        sb.append(".limitedParallelism(");
        return q1.o(sb, this.h, ')');
    }
}
