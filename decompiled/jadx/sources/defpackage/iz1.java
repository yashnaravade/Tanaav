package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class iz1 extends m0 implements l21, u80, we0 {
    public static final /* synthetic */ long i = fd.a.objectFieldOffset(iz1.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ Object _state$volatile;
    public int h;

    public iz1(Object obj) {
        this._state$volatile = obj;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00e7 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:32:0x007b, B:34:0x0085, B:37:0x008c, B:38:0x0090, B:40:0x0093, B:50:0x00b4, B:53:0x00c4, B:54:0x00e0, B:60:0x00f0, B:57:0x00e7, B:59:0x00ed, B:42:0x0099, B:46:0x00a0, B:65:0x00fc, B:66:0x0101, B:21:0x004b), top: B:69:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x00ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:? A[LOOP:0: B:54:0x00e0->B:75:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [n0] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [jz1] */
    /* JADX WARN: Type inference failed for: r2v6, types: [jz1] */
    /* JADX WARN: Type inference failed for: r2v7, types: [jz1] */
    /* JADX WARN: Type inference failed for: r2v9, types: [jz1] */
    /* JADX WARN: Type inference failed for: r8v1, types: [m0] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x00c3 -> B:31:0x0079). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.u80
    public final java.lang.Object a(defpackage.v80 r14, defpackage.us r15) {
        /*
            Method dump skipped, instruction units count: 262
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iz1.a(v80, us):java.lang.Object");
    }

    @Override // defpackage.we0
    public final u80 c(wt wtVar, int i2, wg wgVar) {
        return (((i2 < 0 || i2 >= 2) && i2 != -2) || wgVar != wg.DROP_OLDEST) ? xm.u(this, wtVar, i2, wgVar) : this;
    }

    @Override // defpackage.v80
    public final Object d(Object obj, us usVar) {
        j(obj);
        return u82.a;
    }

    @Override // defpackage.m0
    public final n0 e() {
        return new jz1();
    }

    @Override // defpackage.m0
    public final n0[] f() {
        return new jz1[2];
    }

    @Override // defpackage.gz1
    public final Object getValue() {
        sr srVar = sf.t;
        Object objectVolatile = fd.a.getObjectVolatile(this, i);
        if (objectVolatile == srVar) {
            return null;
        }
        return objectVolatile;
    }

    public final boolean i(Object obj, Object obj2) {
        sr srVar = sf.t;
        if (obj == null) {
            obj = srVar;
        }
        if (obj2 == null) {
            obj2 = srVar;
        }
        return k(obj, obj2);
    }

    public final void j(Object obj) {
        if (obj == null) {
            obj = sf.t;
        }
        k(null, obj);
    }

    public final boolean k(Object obj, Object obj2) {
        int i2;
        n0[] n0VarArr;
        sr srVar;
        synchronized (this) {
            Unsafe unsafe = fd.a;
            long j = i;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (obj != null && !bx.f(objectVolatile, obj)) {
                return false;
            }
            if (bx.f(objectVolatile, obj2)) {
                return true;
            }
            unsafe.putObjectVolatile(this, j, obj2);
            int i3 = this.h;
            if ((i3 & 1) != 0) {
                this.h = i3 + 2;
                return true;
            }
            int i4 = i3 + 1;
            this.h = i4;
            n0[] n0VarArr2 = this.d;
            while (true) {
                jz1[] jz1VarArr = (jz1[]) n0VarArr2;
                if (jz1VarArr != null) {
                    for (jz1 jz1Var : jz1VarArr) {
                        if (jz1Var != null) {
                            AtomicReference atomicReference = jz1Var.a;
                            while (true) {
                                Object obj3 = atomicReference.get();
                                if (obj3 == null || obj3 == (srVar = co0.J)) {
                                    break;
                                }
                                sr srVar2 = co0.I;
                                if (obj3 != srVar2) {
                                    do {
                                        if (atomicReference.compareAndSet(obj3, srVar2)) {
                                            ((ki) obj3).resumeWith(u82.a);
                                            break;
                                        }
                                    } while (atomicReference.get() == obj3);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj3, srVar)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj3);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i2 = this.h;
                    if (i2 == i4) {
                        this.h = i4 + 1;
                        return true;
                    }
                    n0VarArr = this.d;
                }
                n0VarArr2 = n0VarArr;
                i4 = i2;
            }
        }
    }
}
