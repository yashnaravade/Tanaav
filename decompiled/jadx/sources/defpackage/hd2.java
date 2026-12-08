package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class hd2 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b;
    public static final /* synthetic */ AtomicIntegerFieldUpdater c;
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public final AtomicReferenceArray a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    static {
        Unsafe unsafe = fd.a;
        f = unsafe.objectFieldOffset(hd2.class.getDeclaredField("lastScheduledTask$volatile"));
        b = AtomicIntegerFieldUpdater.newUpdater(hd2.class, "producerIndex$volatile");
        g = unsafe.objectFieldOffset(hd2.class.getDeclaredField("producerIndex$volatile"));
        e = unsafe.objectFieldOffset(hd2.class.getDeclaredField("consumerIndex$volatile"));
        c = AtomicIntegerFieldUpdater.newUpdater(hd2.class, "blockingTasksInBuffer$volatile");
        d = unsafe.objectFieldOffset(hd2.class.getDeclaredField("blockingTasksInBuffer$volatile"));
    }

    public final g22 a(g22 g22Var) {
        if (b() == 127) {
            return g22Var;
        }
        if (g22Var.e) {
            c.incrementAndGet(this);
        }
        int intVolatile = fd.a.getIntVolatile(this, g) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.a;
            if (atomicReferenceArray.get(intVolatile) == null) {
                atomicReferenceArray.lazySet(intVolatile, g22Var);
                b.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final int b() {
        return fd.a.getIntVolatile(this, g) - fd.a.getIntVolatile(this, e);
    }

    public final g22 c() {
        g22 g22Var;
        while (true) {
            Unsafe unsafe = fd.a;
            long j = e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile - unsafe.getIntVolatile(this, g) == 0) {
                return null;
            }
            int i = intVolatile & 127;
            hd2 hd2Var = this;
            if (unsafe.compareAndSwapInt(hd2Var, j, intVolatile, intVolatile + 1) && (g22Var = (g22) hd2Var.a.getAndSet(i, null)) != null) {
                if (g22Var.e) {
                    c.decrementAndGet(hd2Var);
                }
                return g22Var;
            }
            this = hd2Var;
        }
    }

    public final g22 d(int i, boolean z) {
        int i2 = i & 127;
        AtomicReferenceArray atomicReferenceArray = this.a;
        g22 g22Var = (g22) atomicReferenceArray.get(i2);
        if (g22Var != null && g22Var.e == z) {
            while (!atomicReferenceArray.compareAndSet(i2, g22Var, null)) {
                if (atomicReferenceArray.get(i2) != g22Var) {
                }
            }
            if (z) {
                c.decrementAndGet(this);
            }
            return g22Var;
        }
        return null;
    }
}
