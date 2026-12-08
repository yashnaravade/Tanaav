package defpackage;

import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public class md extends z52 {
    public static final ReentrantLock h;
    public static final Condition i;
    public static final char j;
    public static final long k;
    public static md l;
    public boolean e;
    public md f;
    public long g;

    static {
        ReentrantLock reentrantLock = new ReentrantLock();
        h = reentrantLock;
        Condition conditionNewCondition = reentrantLock.newCondition();
        conditionNewCondition.getClass();
        i = conditionNewCondition;
        j = (char) 60000;
        k = 60000000000L;
    }

    public final void h() {
        long jC;
        md mdVar;
        long j2 = this.c;
        boolean z = this.a;
        if (j2 != 0 || z) {
            ReentrantLock reentrantLock = h;
            reentrantLock.lock();
            try {
                if (this.e) {
                    throw new IllegalStateException("Unbalanced enter/exit");
                }
                this.e = true;
                if (l == null) {
                    l = new md();
                    jd jdVar = new jd("Okio Watchdog");
                    jdVar.setDaemon(true);
                    jdVar.start();
                }
                long jNanoTime = System.nanoTime();
                if (j2 != 0 && z) {
                    jC = Math.min(j2, c() - jNanoTime) + jNanoTime;
                    this.g = jC;
                } else if (j2 != 0) {
                    jC = j2 + jNanoTime;
                    this.g = jC;
                } else {
                    if (!z) {
                        throw new AssertionError();
                    }
                    jC = c();
                    this.g = jC;
                }
                long j3 = jC - jNanoTime;
                md mdVar2 = l;
                mdVar2.getClass();
                while (true) {
                    mdVar = mdVar2.f;
                    if (mdVar == null || j3 < mdVar.g - jNanoTime) {
                        break;
                        break;
                    }
                    mdVar2 = mdVar;
                }
                this.f = mdVar;
                mdVar2.f = this;
                if (mdVar2 == l) {
                    i.signal();
                }
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
    }

    public final boolean i() {
        ReentrantLock reentrantLock = h;
        reentrantLock.lock();
        try {
            if (!this.e) {
                return false;
            }
            this.e = false;
            md mdVar = l;
            while (mdVar != null) {
                md mdVar2 = mdVar.f;
                if (mdVar2 == this) {
                    mdVar.f = this.f;
                    this.f = null;
                    return false;
                }
                mdVar = mdVar2;
            }
            return true;
        } finally {
            reentrantLock.unlock();
        }
    }

    public void j() {
    }
}
