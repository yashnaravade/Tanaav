package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class zq {
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ int f = 0;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = fd.a;
        d = unsafe.objectFieldOffset(zq.class.getDeclaredField("_next$volatile"));
        e = unsafe.objectFieldOffset(zq.class.getDeclaredField("_prev$volatile"));
    }

    public zq(gq1 gq1Var) {
        this._prev$volatile = gq1Var;
    }

    public final void a() {
        fd.a.putObjectVolatile(this, e, (Object) null);
    }

    public final zq c() {
        Object objectVolatile = fd.a.getObjectVolatile(this, d);
        if (objectVolatile == sf.q) {
            return null;
        }
        return (zq) objectVolatile;
    }

    public abstract boolean d();

    public final void e() {
        zq zqVar;
        Unsafe unsafe;
        if (c() == null) {
            return;
        }
        while (true) {
            Unsafe unsafe2 = fd.a;
            long j = e;
            zq zqVar2 = (zq) unsafe2.getObjectVolatile(this, j);
            while (zqVar2 != null && zqVar2.d()) {
                zqVar2 = (zq) fd.a.getObjectVolatile(zqVar2, j);
            }
            zq zqVarC = c();
            zqVarC.getClass();
            do {
                zqVar = zqVarC;
                if (!zqVar.d()) {
                    break;
                } else {
                    zqVarC = zqVar.c();
                }
            } while (zqVarC != null);
            while (true) {
                Object objectVolatile = fd.a.getObjectVolatile(zqVar, j);
                zq zqVar3 = ((zq) objectVolatile) == null ? null : zqVar2;
                while (true) {
                    unsafe = fd.a;
                    if (unsafe.compareAndSwapObject(zqVar, e, objectVolatile, zqVar3)) {
                        break;
                    } else if (unsafe.getObjectVolatile(zqVar, j) != objectVolatile) {
                    }
                }
            }
            if (zqVar2 != null) {
                unsafe.putObjectVolatile(zqVar2, d, zqVar);
            }
            if (!zqVar.d() || zqVar.c() == null) {
                if (zqVar2 == null || !zqVar2.d()) {
                    return;
                }
            }
        }
    }
}
