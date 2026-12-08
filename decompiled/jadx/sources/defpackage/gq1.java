package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class gq1 extends zq implements b61 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater h = AtomicIntegerFieldUpdater.newUpdater(gq1.class, "cleanedAndPointers$volatile");
    public static final /* synthetic */ long i = fd.a.objectFieldOffset(gq1.class.getDeclaredField("cleanedAndPointers$volatile"));
    private volatile /* synthetic */ int cleanedAndPointers$volatile;
    public final long g;

    public gq1(long j, gq1 gq1Var, int i2) {
        super(gq1Var);
        this.g = j;
        this.cleanedAndPointers$volatile = i2 << 16;
    }

    @Override // defpackage.zq
    public final boolean d() {
        return fd.a.getIntVolatile(this, i) == g() && c() != null;
    }

    public final boolean f() {
        return h.addAndGet(this, -65536) == g() && c() != null;
    }

    public abstract int g();

    public abstract void h(int i2, wt wtVar);

    public final void i() {
        if (h.incrementAndGet(this) == g()) {
            e();
        }
    }

    public final boolean j() {
        while (true) {
            Unsafe unsafe = fd.a;
            long j = i;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile == this.g() && this.c() != null) {
                return false;
            }
            gq1 gq1Var = this;
            if (unsafe.compareAndSwapInt(gq1Var, j, intVolatile, intVolatile + 65536)) {
                return true;
            }
            this = gq1Var;
        }
    }
}
