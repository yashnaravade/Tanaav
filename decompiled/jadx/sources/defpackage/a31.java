package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class a31 extends bs1 implements y21 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater h = AtomicReferenceFieldUpdater.newUpdater(a31.class, Object.class, "owner$volatile");
    public static final /* synthetic */ long i = fd.a.objectFieldOffset(a31.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile = a6.n;

    public final Object c(vs vsVar) {
        boolean zD = d();
        u82 u82Var = u82.a;
        if (!zD) {
            ki kiVarA = sf.A(co0.G(vsVar));
            try {
                a(new z21(this, kiVarA));
                Object objR = kiVarA.r();
                gu guVar = gu.COROUTINE_SUSPENDED;
                if (objR != guVar) {
                    objR = u82Var;
                }
                if (objR == guVar) {
                    return objR;
                }
            } catch (Throwable th) {
                kiVarA.A();
                throw th;
            }
        }
        return u82Var;
    }

    public final boolean d() {
        a31 a31Var;
        while (true) {
            Unsafe unsafe = fd.a;
            long j = bs1.e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile > 1) {
                while (true) {
                    Unsafe unsafe2 = fd.a;
                    long j2 = bs1.e;
                    int intVolatile2 = unsafe2.getIntVolatile(this, j2);
                    if (intVolatile2 <= 1) {
                        a31Var = this;
                        break;
                    }
                    a31 a31Var2 = this;
                    a31Var = a31Var2;
                    if (unsafe2.compareAndSwapInt(a31Var2, j2, intVolatile2, 1)) {
                        break;
                    }
                    this = a31Var;
                }
            } else {
                a31Var = this;
                if (intVolatile <= 0) {
                    return false;
                }
                if (unsafe.compareAndSwapInt(a31Var, j, intVolatile, intVolatile - 1)) {
                    unsafe.putObjectVolatile(a31Var, i, (Object) null);
                    return true;
                }
            }
            this = a31Var;
        }
    }

    public final void e(Object obj) {
        while (true) {
            Unsafe unsafe = fd.a;
            if (Math.max(unsafe.getIntVolatile(this, bs1.e), 0) != 0) {
                sb.y("This mutex is not locked");
                return;
            }
            long j = i;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            sr srVar = a6.n;
            if (objectVolatile != srVar) {
                if (objectVolatile != obj && obj != null) {
                    sb.n("This mutex is locked by ", objectVolatile, ", but ", obj, " is expected");
                    return;
                }
                while (true) {
                    Unsafe unsafe2 = fd.a;
                    a31 a31Var = this;
                    if (unsafe2.compareAndSwapObject(a31Var, i, objectVolatile, srVar)) {
                        a31Var.b();
                        return;
                    } else {
                        if (unsafe2.getObjectVolatile(a31Var, j) != objectVolatile) {
                            this = a31Var;
                            break;
                        }
                        this = a31Var;
                    }
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mutex@");
        sb.append(xm.y(this));
        sb.append("[isLocked=");
        Unsafe unsafe = fd.a;
        sb.append(Math.max(unsafe.getIntVolatile(this, bs1.e), 0) == 0);
        sb.append(",owner=");
        sb.append(unsafe.getObjectVolatile(this, i));
        sb.append(']');
        return sb.toString();
    }
}
