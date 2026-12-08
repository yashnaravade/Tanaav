package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class cu extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater l = AtomicIntegerFieldUpdater.newUpdater(cu.class, "workerCtl$volatile");
    public static final /* synthetic */ long m = fd.a.objectFieldOffset(cu.class.getDeclaredField("workerCtl$volatile"));
    public final hd2 d;
    public final zh1 e;
    public du f;
    public long g;
    public long h;
    public int i;
    private volatile int indexInArray;
    public boolean j;
    public final /* synthetic */ eu k;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public cu(eu euVar, int i) {
        this.k = euVar;
        setDaemon(true);
        setContextClassLoader(eu.class.getClassLoader());
        this.d = new hd2();
        this.e = new zh1();
        this.f = du.DORMANT;
        this.nextParkedWorker = eu.n;
        int iNanoTime = (int) System.nanoTime();
        this.i = iNanoTime == 0 ? 42 : iNanoTime;
        f(i);
    }

    public final g22 a(boolean z) {
        g22 g22VarE;
        g22 g22VarE2;
        long j;
        Unsafe unsafe;
        du duVar = this.f;
        du duVar2 = du.CPU_ACQUIRED;
        eu euVar = this.k;
        g22 g22Var = null;
        hd2 hd2Var = this.d;
        if (duVar != duVar2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = eu.l;
            do {
                j = atomicLongFieldUpdater.get(euVar);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    hd2Var.getClass();
                    long j2 = hd2.f;
                    loop1: while (true) {
                        Unsafe unsafe2 = fd.a;
                        g22 g22Var2 = (g22) unsafe2.getObjectVolatile(hd2Var, j2);
                        if (g22Var2 == null || !g22Var2.e) {
                            int intVolatile = unsafe2.getIntVolatile(hd2Var, hd2.e);
                            int intVolatile2 = unsafe2.getIntVolatile(hd2Var, hd2.g);
                            while (intVolatile != intVolatile2 && fd.a.getIntVolatile(hd2Var, hd2.d) != 0) {
                                intVolatile2--;
                                g22 g22VarD = hd2Var.d(intVolatile2, true);
                                if (g22VarD != null) {
                                    g22Var = g22VarD;
                                    break;
                                }
                            }
                            break;
                        }
                        do {
                            unsafe = fd.a;
                            if (unsafe.compareAndSwapObject(hd2Var, hd2.f, g22Var2, (Object) null)) {
                                g22Var = g22Var2;
                                break loop1;
                            }
                        } while (unsafe.getObjectVolatile(hd2Var, j2) == g22Var2);
                    }
                    if (g22Var != null) {
                        return g22Var;
                    }
                    g22 g22Var3 = (g22) euVar.i.d();
                    return g22Var3 == null ? i(1) : g22Var3;
                }
            } while (!eu.l.compareAndSet(euVar, j, j - 4398046511104L));
            this.f = du.CPU_ACQUIRED;
        }
        if (z) {
            boolean z2 = d(euVar.d * 2) == 0;
            if (z2 && (g22VarE2 = e()) != null) {
                return g22VarE2;
            }
            hd2Var.getClass();
            g22 g22VarC = (g22) fd.a.getAndSetObject(hd2Var, hd2.f, (Object) null);
            if (g22VarC == null) {
                g22VarC = hd2Var.c();
            }
            if (g22VarC != null) {
                return g22VarC;
            }
            if (!z2 && (g22VarE = e()) != null) {
                return g22VarE;
            }
        } else {
            g22 g22VarE3 = e();
            if (g22VarE3 != null) {
                return g22VarE3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.i;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.i = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i6 & i5 : (Integer.MAX_VALUE & i5) % i;
    }

    public final g22 e() {
        int iD = d(2);
        eu euVar = this.k;
        pf0 pf0Var = euVar.i;
        pf0 pf0Var2 = euVar.h;
        if (iD == 0) {
            g22 g22Var = (g22) pf0Var2.d();
            return g22Var != null ? g22Var : (g22) pf0Var.d();
        }
        g22 g22Var2 = (g22) pf0Var.d();
        return g22Var2 != null ? g22Var2 : (g22) pf0Var2.d();
    }

    public final void f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.k.g);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(du duVar) {
        du duVar2 = this.f;
        boolean z = duVar2 == du.CPU_ACQUIRED;
        if (z) {
            eu.l.addAndGet(this.k, 4398046511104L);
        }
        if (duVar2 != duVar) {
            this.f = duVar;
        }
        return z;
    }

    public final g22 i(int i) {
        int i2;
        long j;
        g22 g22VarC;
        long j2;
        long j3;
        Unsafe unsafe;
        AtomicLongFieldUpdater atomicLongFieldUpdater = eu.l;
        eu euVar = this.k;
        int i3 = (int) (atomicLongFieldUpdater.get(euVar) & 2097151);
        g22 g22Var = null;
        if (i3 < 2) {
            return null;
        }
        int iD = d(i3);
        int i4 = 0;
        long jMin = Long.MAX_VALUE;
        while (i4 < i3) {
            iD++;
            if (iD > i3) {
                iD = 1;
            }
            cu cuVar = (cu) euVar.j.b(iD);
            if (cuVar == null || cuVar == this) {
                i2 = i3;
            } else {
                hd2 hd2Var = cuVar.d;
                if (i != 3) {
                    hd2Var.getClass();
                    Unsafe unsafe2 = fd.a;
                    int intVolatile = unsafe2.getIntVolatile(hd2Var, hd2.e);
                    j = 0;
                    int intVolatile2 = unsafe2.getIntVolatile(hd2Var, hd2.g);
                    boolean z = i == 1;
                    while (true) {
                        if (intVolatile != intVolatile2) {
                            if (z) {
                                i2 = i3;
                                if (fd.a.getIntVolatile(hd2Var, hd2.d) == 0) {
                                }
                            } else {
                                i2 = i3;
                            }
                            int i5 = intVolatile + 1;
                            g22 g22VarD = hd2Var.d(intVolatile, z);
                            if (g22VarD != null) {
                                g22VarC = g22VarD;
                                break;
                            }
                            intVolatile = i5;
                            i3 = i2;
                        } else {
                            i2 = i3;
                        }
                        g22VarC = g22Var;
                        break;
                    }
                } else {
                    g22VarC = hd2Var.c();
                    i2 = i3;
                    j = 0;
                }
                zh1 zh1Var = this.e;
                if (g22VarC == null) {
                    j2 = -1;
                    long j4 = hd2.f;
                    while (true) {
                        g22 g22Var2 = (g22) fd.a.getObjectVolatile(hd2Var, j4);
                        if (g22Var2 != null) {
                            if (((g22Var2.e ? 1 : 2) & i) != 0) {
                                k22.f.getClass();
                                hd2 hd2Var2 = hd2Var;
                                long jNanoTime = System.nanoTime() - g22Var2.d;
                                long j5 = k22.b;
                                if (jNanoTime < j5) {
                                    j3 = j5 - jNanoTime;
                                    break;
                                }
                                do {
                                    unsafe = fd.a;
                                    if (unsafe.compareAndSwapObject(hd2Var2, hd2.f, g22Var2, (Object) null)) {
                                        zh1Var.d = g22Var2;
                                        j3 = -1;
                                        break;
                                    }
                                } while (unsafe.getObjectVolatile(hd2Var2, j4) == g22Var2);
                                hd2Var = hd2Var2;
                            }
                        }
                        j3 = -2;
                        break;
                    }
                } else {
                    zh1Var.d = g22VarC;
                    j3 = -1;
                    j2 = -1;
                }
                if (j3 == j2) {
                    g22 g22Var3 = (g22) zh1Var.d;
                    zh1Var.d = null;
                    return g22Var3;
                }
                if (j3 > j) {
                    jMin = Math.min(jMin, j3);
                }
            }
            i4++;
            i3 = i2;
            g22Var = null;
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.h = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (eu.m.get(this.k) == 0) {
                    du duVar = this.f;
                    du duVar2 = du.TERMINATED;
                    if (duVar == duVar2) {
                        break loop0;
                    }
                    g22 g22VarA = a(this.j);
                    if (g22VarA != null) {
                        this.h = 0L;
                        eu euVar = this.k;
                        this.g = 0L;
                        if (this.f == du.PARKING) {
                            this.f = du.BLOCKING;
                        }
                        if (!g22VarA.e) {
                            try {
                                g22VarA.run();
                                break;
                            } catch (Throwable th) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                                break;
                            }
                        }
                        if (h(du.BLOCKING) && !euVar.k() && !euVar.i(eu.l.get(euVar))) {
                            euVar.k();
                        }
                        try {
                            g22VarA.run();
                        } catch (Throwable th2) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                        }
                        eu.l.addAndGet(euVar, -2097152L);
                        if (this.f == duVar2) {
                            break;
                        }
                        this.f = du.DORMANT;
                        break;
                    }
                    this.j = false;
                    if (this.h == 0) {
                        Object obj = this.nextParkedWorker;
                        sr srVar = eu.n;
                        if (obj != srVar) {
                            int i = -1;
                            fd.a.putIntVolatile(this, m, -1);
                            while (this.nextParkedWorker != eu.n) {
                                Unsafe unsafe = fd.a;
                                long j = m;
                                if (unsafe.getIntVolatile(this, j) != i) {
                                    break;
                                }
                                eu euVar2 = this.k;
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = eu.m;
                                if (atomicIntegerFieldUpdater.get(euVar2) != 0) {
                                    break;
                                }
                                du duVar3 = this.f;
                                du duVar4 = du.TERMINATED;
                                if (duVar3 == duVar4) {
                                    break;
                                }
                                h(du.PARKING);
                                Thread.interrupted();
                                if (this.g == 0) {
                                    this.g = System.nanoTime() + this.k.f;
                                }
                                LockSupport.parkNanos(this.k.f);
                                if (System.nanoTime() - this.g >= 0) {
                                    this.g = 0L;
                                    eu euVar3 = this.k;
                                    synchronized (euVar3.j) {
                                        try {
                                            if (!(atomicIntegerFieldUpdater.get(euVar3) != 0)) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater = eu.l;
                                                if (((int) (atomicLongFieldUpdater.get(euVar3) & 2097151)) > euVar3.d) {
                                                    if (unsafe.compareAndSwapInt(this, j, -1, 1)) {
                                                        int i2 = this.indexInArray;
                                                        f(0);
                                                        euVar3.g(this, i2, 0);
                                                        int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(euVar3) & 2097151);
                                                        if (andDecrement != i2) {
                                                            Object objB = euVar3.j.b(andDecrement);
                                                            objB.getClass();
                                                            cu cuVar = (cu) objB;
                                                            euVar3.j.c(i2, cuVar);
                                                            cuVar.f(i2);
                                                            euVar3.g(cuVar, andDecrement, i2);
                                                        }
                                                        euVar3.j.c(andDecrement, null);
                                                        this.f = duVar4;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                }
                                i = -1;
                            }
                        } else {
                            eu euVar4 = this.k;
                            AtomicLongFieldUpdater atomicLongFieldUpdater2 = eu.k;
                            if (this.nextParkedWorker == srVar) {
                                while (true) {
                                    long j2 = atomicLongFieldUpdater2.get(euVar4);
                                    int i3 = this.indexInArray;
                                    this.nextParkedWorker = euVar4.j.b((int) (j2 & 2097151));
                                    eu euVar5 = euVar4;
                                    AtomicLongFieldUpdater atomicLongFieldUpdater3 = atomicLongFieldUpdater2;
                                    if (atomicLongFieldUpdater3.compareAndSet(euVar5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i3))) {
                                        break;
                                    }
                                    atomicLongFieldUpdater2 = atomicLongFieldUpdater3;
                                    euVar4 = euVar5;
                                }
                            }
                        }
                    } else {
                        if (z) {
                            h(du.PARKING);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.h);
                            this.h = 0L;
                            break;
                        }
                        z = true;
                    }
                } else {
                    break loop0;
                }
            }
        }
        h(du.TERMINATED);
    }
}
