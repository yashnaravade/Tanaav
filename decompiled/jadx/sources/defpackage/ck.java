package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class ck extends sm0 {
    public final ki h;

    public ck(ki kiVar) {
        this.h = kiVar;
    }

    @Override // defpackage.sm0
    public final void n(Throwable th) {
        Unsafe unsafe;
        Unsafe unsafe2;
        zm0 zm0VarL = l();
        ki kiVar = this.h;
        Throwable thQ = kiVar.q(zm0VarL);
        if (kiVar.x()) {
            vz vzVar = (vz) kiVar.g;
            long j = vz.k;
            loop0: while (true) {
                Object objectVolatile = fd.a.getObjectVolatile(vzVar, j);
                sr srVar = zx0.A;
                if (bx.f(objectVolatile, srVar)) {
                    do {
                        unsafe = fd.a;
                        if (unsafe.compareAndSwapObject(vzVar, vz.k, srVar, thQ)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(vzVar, j) == srVar);
                } else {
                    if (objectVolatile instanceof Throwable) {
                        return;
                    }
                    do {
                        unsafe2 = fd.a;
                        if (unsafe2.compareAndSwapObject(vzVar, vz.k, objectVolatile, (Object) null)) {
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(vzVar, j) == objectVolatile);
                }
            }
        }
        kiVar.h(thQ);
        if (kiVar.x()) {
            return;
        }
        kiVar.n();
    }
}
