package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class ex extends a50 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final ex n;
    public static final long o;

    static {
        Long l;
        ex exVar = new ex();
        n = exVar;
        exVar.G(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        o = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    @Override // defpackage.a50
    public final void J(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.J(runnable);
    }

    @Override // defpackage.a50
    public final Thread M() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(n.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // defpackage.a50
    public final void O(long j, y40 y40Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    public final synchronized void Q() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            Unsafe unsafe = fd.a;
            unsafe.putObjectVolatile(this, a50.l, (Object) null);
            unsafe.putObjectVolatile(this, a50.j, (Object) null);
            notifyAll();
        }
    }

    @Override // defpackage.a50, defpackage.my
    public final f00 q(long j, Runnable runnable, wt wtVar) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 >= 4611686018427387903L) {
            return w51.d;
        }
        long jNanoTime = System.nanoTime();
        x40 x40Var = new x40(j2 + jNanoTime, runnable);
        P(jNanoTime, x40Var);
        return x40Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        q52.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    Q();
                    if (N()) {
                        return;
                    }
                    M();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jH = H();
                    if (jH == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = o + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            Q();
                            if (N()) {
                                return;
                            }
                            M();
                            return;
                        }
                        if (jH > j2) {
                            jH = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jH > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            Q();
                            if (N()) {
                                return;
                            }
                            M();
                            return;
                        }
                        LockSupport.parkNanos(this, jH);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            Q();
            if (!N()) {
                M();
            }
            throw th;
        }
    }

    @Override // defpackage.a50, defpackage.v40
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.yt
    public final String toString() {
        return "DefaultExecutor";
    }
}
