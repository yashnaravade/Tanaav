package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class eu implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater k = AtomicLongFieldUpdater.newUpdater(eu.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater l = AtomicLongFieldUpdater.newUpdater(eu.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater m = AtomicIntegerFieldUpdater.newUpdater(eu.class, "_isTerminated$volatile");
    public static final sr n = new sr("NOT_IN_STACK", 5);
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;
    public final int d;
    public final int e;
    public final long f;
    public final String g;
    public final pf0 h;
    public final pf0 i;
    public final gj1 j;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public eu(int i, int i2, long j, String str) {
        this.d = i;
        this.e = i2;
        this.f = j;
        this.g = str;
        if (i < 1) {
            sb.g(q1.h(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            sb.g(q1.j("Max pool size ", i2, i, " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            sb.g(q1.h(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j + " must be positive").toString());
        }
        this.h = new pf0();
        this.i = new pf0();
        this.j = new gj1((i + 1) * 2);
        this.controlState$volatile = ((long) i) << 42;
        this._isTerminated$volatile = 0;
    }

    public static /* synthetic */ void f(eu euVar, Runnable runnable, int i) {
        euVar.c(runnable, false, (i & 4) == 0);
    }

    public final int b() {
        synchronized (this.j) {
            try {
                if (m.get(this) != 0) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = l;
                long j = atomicLongFieldUpdater.get(this);
                int i = (int) (j & 2097151);
                int i2 = i - ((int) ((j & 4398044413952L) >> 21));
                if (i2 < 0) {
                    i2 = 0;
                }
                if (i2 >= this.d) {
                    return 0;
                }
                if (i >= this.e) {
                    return 0;
                }
                int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i3 <= 0 || this.j.b(i3) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                cu cuVar = new cu(this, i3);
                this.j.c(i3, cuVar);
                if (i3 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i4 = i2 + 1;
                cuVar.start();
                return i4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(Runnable runnable, boolean z, boolean z2) {
        g22 h22Var;
        du duVar;
        k22.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof g22) {
            h22Var = (g22) runnable;
            h22Var.d = jNanoTime;
            h22Var.e = z;
        } else {
            h22Var = new h22(runnable, jNanoTime, z);
        }
        boolean z3 = h22Var.e;
        AtomicLongFieldUpdater atomicLongFieldUpdater = l;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        cu cuVar = threadCurrentThread instanceof cu ? (cu) threadCurrentThread : null;
        if (cuVar == null || cuVar.k != this) {
            cuVar = null;
        }
        if (cuVar != null && (duVar = cuVar.f) != du.TERMINATED && (h22Var.e || duVar != du.BLOCKING)) {
            cuVar.j = true;
            hd2 hd2Var = cuVar.d;
            if (z2) {
                h22Var = hd2Var.a(h22Var);
            } else {
                hd2Var.getClass();
                g22 g22Var = (g22) fd.a.getAndSetObject(hd2Var, hd2.f, h22Var);
                h22Var = g22Var == null ? null : hd2Var.a(g22Var);
            }
        }
        if (h22Var != null) {
            if (!(h22Var.e ? this.i.a(h22Var) : this.h.a(h22Var))) {
                throw new RejectedExecutionException(q1.p(new StringBuilder(), this.g, " was terminated"));
            }
        }
        boolean z4 = z2 && cuVar != null;
        if (z3) {
            if (z4 || k() || i(jAddAndGet)) {
                return;
            }
            k();
            return;
        }
        if (z4 || k() || i(atomicLongFieldUpdater.get(this))) {
            return;
        }
        k();
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0087  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        g22 g22VarA;
        if (m.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            cu cuVar = threadCurrentThread instanceof cu ? (cu) threadCurrentThread : null;
            if (cuVar == null || cuVar.k != this) {
                cuVar = null;
            }
            synchronized (this.j) {
                i = (int) (l.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object objB = this.j.b(i2);
                    objB.getClass();
                    cu cuVar2 = (cu) objB;
                    if (cuVar2 != cuVar) {
                        while (cuVar2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(cuVar2);
                            cuVar2.join(10000L);
                        }
                        hd2 hd2Var = cuVar2.d;
                        pf0 pf0Var = this.i;
                        hd2Var.getClass();
                        g22 g22Var = (g22) fd.a.getAndSetObject(hd2Var, hd2.f, (Object) null);
                        if (g22Var != null) {
                            pf0Var.a(g22Var);
                        }
                        while (true) {
                            g22 g22VarC = hd2Var.c();
                            if (g22VarC == null) {
                                break;
                            } else {
                                pf0Var.a(g22VarC);
                            }
                        }
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.i.b();
            this.h.b();
            while (true) {
                if (cuVar != null) {
                    g22VarA = cuVar.a(true);
                    if (g22VarA == null) {
                        g22VarA = (g22) this.h.d();
                        if (g22VarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    g22VarA = (g22) this.h.d();
                    if (g22VarA == null && (g22VarA = (g22) this.i.d()) == null) {
                        break;
                    }
                }
                try {
                    g22VarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (cuVar != null) {
                cuVar.h(du.TERMINATED);
            }
            k.set(this, 0L);
            l.set(this, 0L);
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        f(this, runnable, 6);
    }

    public final void g(cu cuVar, int i, int i2) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = k;
            long j = atomicLongFieldUpdater.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objC = cuVar.c();
                    while (true) {
                        if (objC == n) {
                            i3 = -1;
                            break;
                        }
                        if (objC == null) {
                            i3 = 0;
                            break;
                        }
                        cu cuVar2 = (cu) objC;
                        int iB = cuVar2.b();
                        if (iB != 0) {
                            i3 = iB;
                            break;
                        }
                        objC = cuVar2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                long j3 = j2 | ((long) i3);
                eu euVar = this;
                if (atomicLongFieldUpdater.compareAndSet(euVar, j, j3)) {
                    return;
                } else {
                    this = euVar;
                }
            }
        }
    }

    public final boolean i(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.d;
        if (i < i2) {
            int iB = b();
            if (iB == 1 && i2 > 1) {
                b();
            }
            if (iB > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean k() {
        eu euVar;
        sr srVar;
        int iB;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = k;
            long j = atomicLongFieldUpdater.get(this);
            cu cuVar = (cu) this.j.b((int) (2097151 & j));
            if (cuVar == null) {
                cuVar = null;
                euVar = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objC = cuVar.c();
                while (true) {
                    srVar = n;
                    if (objC == srVar) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    cu cuVar2 = (cu) objC;
                    iB = cuVar2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = cuVar2.c();
                    atomicLongFieldUpdater = atomicLongFieldUpdater;
                    this = this;
                }
                if (iB >= 0) {
                    eu euVar2 = this;
                    boolean zCompareAndSet = atomicLongFieldUpdater.compareAndSet(euVar2, j, j2 | ((long) iB));
                    euVar = euVar2;
                    if (zCompareAndSet) {
                        cuVar.g(srVar);
                    }
                    this = euVar;
                } else {
                    continue;
                }
            }
            if (cuVar == null) {
                return false;
            }
            if (cu.l.compareAndSet(cuVar, -1, 0)) {
                LockSupport.unpark(cuVar);
                return true;
            }
            this = euVar;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        gj1 gj1Var = this.j;
        int iA = gj1Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iA; i6++) {
            cu cuVar = (cu) gj1Var.b(i6);
            if (cuVar != null) {
                hd2 hd2Var = cuVar.d;
                hd2Var.getClass();
                Object objectVolatile = fd.a.getObjectVolatile(hd2Var, hd2.f);
                int iB = hd2Var.b();
                if (objectVolatile != null) {
                    iB++;
                }
                int i7 = bu.a[cuVar.f.ordinal()];
                if (i7 == 1) {
                    i3++;
                } else if (i7 == 2) {
                    i2++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(iB);
                    sb.append('b');
                    arrayList.add(sb.toString());
                } else if (i7 == 3) {
                    i++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(iB);
                    sb2.append('c');
                    arrayList.add(sb2.toString());
                } else if (i7 == 4) {
                    i4++;
                    if (iB > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(iB);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (i7 != 5) {
                        sb.r();
                        return null;
                    }
                    i5++;
                }
            }
        }
        long j = l.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.g);
        sb4.append('@');
        sb4.append(xm.y(this));
        sb4.append("[Pool Size {core = ");
        int i8 = this.d;
        sb4.append(i8);
        sb4.append(", max = ");
        sb4.append(this.e);
        sb4.append("}, Worker States {CPU = ");
        sb4.append(i);
        sb4.append(", blocking = ");
        sb4.append(i2);
        sb4.append(", parked = ");
        sb4.append(i3);
        sb4.append(", dormant = ");
        sb4.append(i4);
        sb4.append(", terminated = ");
        sb4.append(i5);
        sb4.append("}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.h.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.i.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i8 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
