package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class bs1 {
    public static final /* synthetic */ AtomicLongFieldUpdater b;
    public static final /* synthetic */ AtomicLongFieldUpdater c;
    public static final /* synthetic */ AtomicIntegerFieldUpdater d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final ji a;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = fd.a;
        f = unsafe.objectFieldOffset(bs1.class.getDeclaredField("head$volatile"));
        b = AtomicLongFieldUpdater.newUpdater(bs1.class, "deqIdx$volatile");
        g = unsafe.objectFieldOffset(bs1.class.getDeclaredField("tail$volatile"));
        c = AtomicLongFieldUpdater.newUpdater(bs1.class, "enqIdx$volatile");
        d = AtomicIntegerFieldUpdater.newUpdater(bs1.class, "_availablePermits$volatile");
        e = unsafe.objectFieldOffset(bs1.class.getDeclaredField("_availablePermits$volatile"));
    }

    public bs1() {
        ds1 ds1Var = new ds1(0L, null, 2);
        this.head$volatile = ds1Var;
        this.tail$volatile = ds1Var;
        this._availablePermits$volatile = 1;
        this.a = new ji((Object) this, (byte) 5);
    }

    public final void a(z21 z21Var) {
        Object objT;
        u82 u82Var;
        long j;
        long j2;
        long j3;
        ki kiVar = z21Var.d;
        a31 a31Var = z21Var.e;
        while (true) {
            int andDecrement = d.getAndDecrement(this);
            if (andDecrement <= 1) {
                byte b2 = 0;
                u82 u82Var2 = u82.a;
                if (andDecrement > 0) {
                    a31.h.set(a31Var, null);
                    kiVar.C(u82Var2, kiVar.f, new ji(new n(a31Var, z21Var), b2));
                    return;
                }
                Unsafe unsafe = fd.a;
                long j4 = g;
                ds1 ds1Var = (ds1) unsafe.getObjectVolatile(this, j4);
                long andIncrement = c.getAndIncrement(this);
                zr1 zr1Var = zr1.d;
                long j5 = andIncrement / ((long) cs1.f);
                while (true) {
                    objT = sf.t(ds1Var, j5, zr1Var);
                    if (ky0.t(objT)) {
                        u82Var = u82Var2;
                        break;
                    }
                    gq1 gq1VarN = ky0.n(objT);
                    while (true) {
                        gq1 gq1Var = (gq1) fd.a.getObjectVolatile(this, j4);
                        u82Var = u82Var2;
                        j = j4;
                        if (gq1Var.g >= gq1VarN.g) {
                            break;
                        }
                        if (!gq1VarN.j()) {
                            break;
                        }
                        zr1 zr1Var2 = zr1Var;
                        while (true) {
                            Unsafe unsafe2 = fd.a;
                            j2 = j5;
                            if (unsafe2.compareAndSwapObject(this, g, gq1Var, gq1VarN)) {
                                if (!gq1Var.f()) {
                                    break;
                                }
                                gq1Var.e();
                                break;
                            } else {
                                j3 = j;
                                if (unsafe2.getObjectVolatile(this, j3) != gq1Var) {
                                    break;
                                }
                                j = j3;
                                j5 = j2;
                            }
                        }
                        if (gq1VarN.f()) {
                            gq1VarN.e();
                        }
                        j4 = j3;
                        zr1Var = zr1Var2;
                        j5 = j2;
                        u82Var2 = u82Var;
                    }
                    u82Var2 = u82Var;
                    j4 = j;
                }
                ds1 ds1Var2 = (ds1) ky0.n(objT);
                AtomicReferenceArray atomicReferenceArray = ds1Var2.j;
                int i = (int) (andIncrement % ((long) cs1.f));
                do {
                    if (atomicReferenceArray.compareAndSet(i, null, z21Var)) {
                        z21Var.a(ds1Var2, i);
                        return;
                    }
                } while (atomicReferenceArray.get(i) == null);
                sr srVar = cs1.b;
                sr srVar2 = cs1.c;
                while (true) {
                    if (atomicReferenceArray.compareAndSet(i, srVar, srVar2)) {
                        a31.h.set(a31Var, null);
                        u82 u82Var3 = u82Var;
                        kiVar.C(u82Var3, kiVar.f, new ji((Object) new n(a31Var, z21Var), (byte) 0));
                        return;
                    }
                    u82 u82Var4 = u82Var;
                    if (atomicReferenceArray.get(i) != srVar) {
                        break;
                    } else {
                        u82Var = u82Var4;
                    }
                }
            }
        }
    }

    public final void b() {
        Object objT;
        boolean z;
        boolean z2;
        long j;
        long j2;
        bs1 bs1Var = this;
        do {
            int andIncrement = d.getAndIncrement(bs1Var);
            boolean z3 = true;
            if (andIncrement >= 1) {
                while (true) {
                    Unsafe unsafe = fd.a;
                    long j3 = e;
                    int intVolatile = unsafe.getIntVolatile(bs1Var, j3);
                    if (intVolatile <= 1 || unsafe.compareAndSwapInt(bs1Var, j3, intVolatile, 1)) {
                        break;
                    } else {
                        bs1Var = this;
                    }
                }
                rd1.d("The number of released permits cannot be greater than 1");
                return;
            }
            if (andIncrement >= 0) {
                return;
            }
            Unsafe unsafe2 = fd.a;
            long j4 = f;
            ds1 ds1Var = (ds1) unsafe2.getObjectVolatile(bs1Var, j4);
            long andIncrement2 = b.getAndIncrement(bs1Var);
            long j5 = andIncrement2 / ((long) cs1.f);
            as1 as1Var = as1.d;
            while (true) {
                objT = sf.t(ds1Var, j5, as1Var);
                if (ky0.t(objT)) {
                    z = z3;
                    break;
                }
                gq1 gq1VarN = ky0.n(objT);
                while (true) {
                    gq1 gq1Var = (gq1) fd.a.getObjectVolatile(bs1Var, j4);
                    z = z3;
                    j = j4;
                    if (gq1Var.g >= gq1VarN.g) {
                        break;
                    }
                    if (!gq1VarN.j()) {
                        break;
                    }
                    while (true) {
                        Unsafe unsafe3 = fd.a;
                        if (unsafe3.compareAndSwapObject(bs1Var, f, gq1Var, gq1VarN)) {
                            if (!gq1Var.f()) {
                                break;
                            }
                            gq1Var.e();
                            break;
                        } else {
                            j2 = j;
                            if (unsafe3.getObjectVolatile(bs1Var, j2) != gq1Var) {
                                break;
                            } else {
                                j = j2;
                            }
                        }
                    }
                    if (gq1VarN.f()) {
                        gq1VarN.e();
                    }
                    j4 = j2;
                    z3 = z;
                }
                z3 = z;
                j4 = j;
            }
            ds1 ds1Var2 = (ds1) ky0.n(objT);
            AtomicReferenceArray atomicReferenceArray = ds1Var2.j;
            ds1Var2.a();
            boolean z4 = false;
            if (ds1Var2.g <= j5) {
                int i = (int) (andIncrement2 % ((long) cs1.f));
                Object andSet = atomicReferenceArray.getAndSet(i, cs1.b);
                if (andSet == null) {
                    int i2 = cs1.a;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= i2) {
                            sr srVar = cs1.b;
                            sr srVar2 = cs1.d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i, srVar, srVar2)) {
                                    z4 = z;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i) == srVar);
                            z2 = !z4;
                            break;
                        }
                        if (atomicReferenceArray.get(i) != cs1.c) {
                            i3++;
                        }
                    }
                } else {
                    if (andSet != cs1.e) {
                        boolean z5 = andSet instanceof ii;
                        u82 u82Var = u82.a;
                        if (z5) {
                            ii iiVar = (ii) andSet;
                            sr srVarF = iiVar.f(u82Var, bs1Var.a);
                            if (srVarF != null) {
                                iiVar.p(srVarF);
                            }
                        } else if (!(andSet instanceof tq1)) {
                            sb.x(andSet, "unexpected: ");
                            return;
                        } else if (((tq1) andSet).i(bs1Var, u82Var) == 0) {
                        }
                    }
                    z2 = false;
                }
                z2 = z;
                break;
            } else {
                z2 = false;
            }
        } while (!z2);
    }
}
