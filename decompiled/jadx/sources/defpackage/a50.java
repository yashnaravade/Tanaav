package defpackage;

import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class a50 extends v40 implements my {
    public static final /* synthetic */ long j;
    public static final /* synthetic */ long k;
    public static final /* synthetic */ long l;
    public static final /* synthetic */ int m = 0;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = fd.a;
        l = unsafe.objectFieldOffset(a50.class.getDeclaredField("_queue$volatile"));
        j = unsafe.objectFieldOffset(a50.class.getDeclaredField("_delayed$volatile"));
        k = unsafe.objectFieldOffset(a50.class.getDeclaredField("_isCompleted$volatile"));
    }

    @Override // defpackage.yt
    public final void B(wt wtVar, Runnable runnable) {
        J(runnable);
    }

    @Override // defpackage.v40
    public final long H() {
        Unsafe unsafe;
        a50 a50Var;
        Unsafe unsafe2;
        Runnable runnable;
        y40 y40Var;
        sr srVar = sf.s;
        long j2 = l;
        if (!I()) {
            K();
            loop0: while (true) {
                unsafe = fd.a;
                Object objectVolatile = unsafe.getObjectVolatile(this, j2);
                if (objectVolatile == null) {
                    a50Var = this;
                } else if (objectVolatile instanceof jv0) {
                    jv0 jv0Var = (jv0) objectVolatile;
                    Object objD = jv0Var.d();
                    if (objD != jv0.e) {
                        Runnable runnable2 = (Runnable) objD;
                        a50Var = this;
                        runnable = runnable2;
                        unsafe2 = unsafe;
                        break;
                    }
                    jv0 jv0VarC = jv0Var.c();
                    while (true) {
                        Unsafe unsafe3 = fd.a;
                        a50Var = this;
                        if (unsafe3.compareAndSwapObject(a50Var, l, objectVolatile, jv0VarC) || unsafe3.getObjectVolatile(a50Var, j2) != objectVolatile) {
                            break;
                        }
                        this = a50Var;
                    }
                    this = a50Var;
                } else {
                    a50Var = this;
                    if (objectVolatile != srVar) {
                        do {
                            unsafe2 = fd.a;
                            if (unsafe2.compareAndSwapObject(a50Var, l, objectVolatile, (Object) null)) {
                                runnable = (Runnable) objectVolatile;
                                unsafe = unsafe2;
                                break loop0;
                            }
                        } while (unsafe2.getObjectVolatile(a50Var, j2) == objectVolatile);
                        this = a50Var;
                    }
                }
                unsafe2 = unsafe;
                runnable = null;
                break;
            }
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            vc vcVar = a50Var.h;
            if (((vcVar == null || vcVar.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object objectVolatile2 = unsafe.getObjectVolatile(a50Var, j2);
                if (objectVolatile2 != null) {
                    if (objectVolatile2 instanceof jv0) {
                        long longVolatile = unsafe2.getLongVolatile((jv0) objectVolatile2, jv0.g);
                        if (((int) (1073741823 & longVolatile)) != ((int) ((longVolatile & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (objectVolatile2 == srVar) {
                        return Long.MAX_VALUE;
                    }
                }
                z40 z40Var = (z40) unsafe.getObjectVolatile(a50Var, j);
                if (z40Var != null) {
                    synchronized (z40Var) {
                        y40[] y40VarArr = z40Var.a;
                        y40Var = y40VarArr != null ? y40VarArr[0] : null;
                    }
                    if (y40Var != null) {
                        long jNanoTime = y40Var.d - System.nanoTime();
                        if (jNanoTime >= 0) {
                            return jNanoTime;
                        }
                    }
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }

    public void J(Runnable runnable) {
        K();
        if (!L(runnable)) {
            ex.n.J(runnable);
            return;
        }
        Thread threadM = M();
        if (Thread.currentThread() != threadM) {
            LockSupport.unpark(threadM);
        }
    }

    public final void K() {
        y40 y40VarC;
        z40 z40Var = (z40) fd.a.getObjectVolatile(this, j);
        if (z40Var == null || z40Var.b() == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (z40Var) {
                try {
                    y40[] y40VarArr = z40Var.a;
                    y40VarC = null;
                    y40 y40Var = y40VarArr != null ? y40VarArr[0] : null;
                    if (y40Var != null) {
                        y40VarC = ((jNanoTime - y40Var.d) > 0L ? 1 : ((jNanoTime - y40Var.d) == 0L ? 0 : -1)) >= 0 ? L(y40Var) : false ? z40Var.c(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (y40VarC != null);
    }

    public final boolean L(Runnable runnable) {
        a50 a50Var;
        Runnable runnable2;
        Unsafe unsafe;
        Unsafe unsafe2;
        while (true) {
            Unsafe unsafe3 = fd.a;
            long j2 = l;
            Object objectVolatile = unsafe3.getObjectVolatile(this, j2);
            if (unsafe3.getIntVolatile(this, k) != 0) {
                return false;
            }
            if (objectVolatile == null) {
                while (true) {
                    Unsafe unsafe4 = fd.a;
                    a50 a50Var2 = this;
                    runnable2 = runnable;
                    a50Var = a50Var2;
                    if (unsafe4.compareAndSwapObject(a50Var2, l, (Object) null, runnable2)) {
                        return true;
                    }
                    if (unsafe4.getObjectVolatile(a50Var, j2) != null) {
                        break;
                    }
                    this = a50Var;
                    runnable = runnable2;
                }
                this = a50Var;
                runnable = runnable2;
            } else {
                a50Var = this;
                runnable2 = runnable;
                if (objectVolatile instanceof jv0) {
                    jv0 jv0Var = (jv0) objectVolatile;
                    int iA = jv0Var.a(runnable2);
                    if (iA == 0) {
                        return true;
                    }
                    if (iA == 1) {
                        jv0 jv0VarC = jv0Var.c();
                        do {
                            unsafe2 = fd.a;
                            if (unsafe2.compareAndSwapObject(a50Var, l, objectVolatile, jv0VarC)) {
                                break;
                            }
                        } while (unsafe2.getObjectVolatile(a50Var, j2) == objectVolatile);
                    } else if (iA == 2) {
                        return false;
                    }
                    this = a50Var;
                    runnable = runnable2;
                } else {
                    if (objectVolatile == sf.s) {
                        return false;
                    }
                    jv0 jv0Var2 = new jv0(8, true);
                    jv0Var2.a((Runnable) objectVolatile);
                    jv0Var2.a(runnable2);
                    do {
                        unsafe = fd.a;
                        if (unsafe.compareAndSwapObject(a50Var, l, objectVolatile, jv0Var2)) {
                            return true;
                        }
                    } while (unsafe.getObjectVolatile(a50Var, j2) == objectVolatile);
                    this = a50Var;
                    runnable = runnable2;
                }
            }
        }
    }

    public abstract Thread M();

    public final boolean N() {
        vc vcVar = this.h;
        if (vcVar != null ? vcVar.isEmpty() : true) {
            Unsafe unsafe = fd.a;
            z40 z40Var = (z40) unsafe.getObjectVolatile(this, j);
            if (z40Var != null && z40Var.b() != 0) {
                return false;
            }
            Object objectVolatile = unsafe.getObjectVolatile(this, l);
            if (objectVolatile != null) {
                if (objectVolatile instanceof jv0) {
                    long longVolatile = unsafe.getLongVolatile((jv0) objectVolatile, jv0.g);
                    return ((int) (1073741823 & longVolatile)) == ((int) ((longVolatile & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == sf.s) {
                }
            }
            return true;
        }
        return false;
    }

    public void O(long j2, y40 y40Var) {
        ex.n.P(j2, y40Var);
    }

    public final void P(long j2, y40 y40Var) {
        a50 a50Var;
        int iB;
        Unsafe unsafe;
        Thread threadM;
        long j3 = j;
        Unsafe unsafe2 = fd.a;
        if (unsafe2.getIntVolatile(this, k) != 0) {
            a50Var = this;
            iB = 1;
        } else {
            z40 z40Var = (z40) unsafe2.getObjectVolatile(this, j3);
            if (z40Var == null) {
                z40 z40Var2 = new z40();
                z40Var2.c = j2;
                while (true) {
                    unsafe = fd.a;
                    a50Var = this;
                    if (unsafe.compareAndSwapObject(a50Var, j, (Object) null, z40Var2) || unsafe.getObjectVolatile(a50Var, j3) != null) {
                        break;
                    } else {
                        this = a50Var;
                    }
                }
                Object objectVolatile = unsafe.getObjectVolatile(a50Var, j3);
                objectVolatile.getClass();
                z40Var = (z40) objectVolatile;
                unsafe2 = unsafe;
            } else {
                a50Var = this;
            }
            iB = y40Var.b(j2, z40Var, a50Var);
        }
        if (iB != 0) {
            if (iB == 1) {
                a50Var.O(j2, y40Var);
                return;
            } else {
                if (iB == 2) {
                    return;
                }
                sb.y("unexpected result");
                return;
            }
        }
        z40 z40Var3 = (z40) unsafe2.getObjectVolatile(a50Var, j3);
        y40 y40Var2 = null;
        if (z40Var3 != null) {
            synchronized (z40Var3) {
                y40[] y40VarArr = z40Var3.a;
                y40Var2 = y40VarArr != null ? y40VarArr[0] : null;
            }
        }
        if (y40Var2 != y40Var || Thread.currentThread() == (threadM = a50Var.M())) {
            return;
        }
        LockSupport.unpark(threadM);
    }

    @Override // defpackage.my
    public final void f(long j2, ki kiVar) {
        long j3 = 0;
        if (j2 > 0) {
            j3 = j2 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j2;
        }
        if (j3 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            w40 w40Var = new w40(this, j3 + jNanoTime, kiVar);
            P(jNanoTime, w40Var);
            kiVar.w(new ei(w40Var, (byte) 1));
        }
    }

    @Override // defpackage.my
    public f00 q(long j2, Runnable runnable, wt wtVar) {
        return fx.a.q(j2, runnable, wtVar);
    }

    @Override // defpackage.v40
    public void shutdown() {
        sr srVar;
        Unsafe unsafe;
        y40 y40VarC;
        q52.a.set(null);
        fd.a.putIntVolatile(this, k, 1);
        sr srVar2 = sf.s;
        long j2 = l;
        loop0: while (true) {
            Object objectVolatile = fd.a.getObjectVolatile(this, j2);
            if (objectVolatile == null) {
                while (true) {
                    Unsafe unsafe2 = fd.a;
                    srVar = srVar2;
                    if (unsafe2.compareAndSwapObject(this, l, (Object) null, srVar2)) {
                        break loop0;
                    } else if (unsafe2.getObjectVolatile(this, j2) != null) {
                        break;
                    } else {
                        srVar2 = srVar;
                    }
                }
                srVar2 = srVar;
            } else {
                srVar = srVar2;
                if (objectVolatile instanceof jv0) {
                    ((jv0) objectVolatile).b();
                    break;
                }
                if (objectVolatile == srVar) {
                    break;
                }
                jv0 jv0Var = new jv0(8, true);
                jv0Var.a((Runnable) objectVolatile);
                do {
                    unsafe = fd.a;
                    if (unsafe.compareAndSwapObject(this, l, objectVolatile, jv0Var)) {
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(this, j2) == objectVolatile);
                srVar2 = srVar;
            }
        }
        while (H() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            z40 z40Var = (z40) fd.a.getObjectVolatile(this, j);
            if (z40Var == null) {
                return;
            }
            synchronized (z40Var) {
                y40VarC = z40Var.b() > 0 ? z40Var.c(0) : null;
            }
            if (y40VarC == null) {
                return;
            } else {
                O(jNanoTime, y40VarC);
            }
        }
    }
}
