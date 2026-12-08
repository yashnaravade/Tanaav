package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class yg implements fj {
    public static final /* synthetic */ AtomicLongFieldUpdater e = AtomicLongFieldUpdater.newUpdater(yg.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater f;
    public static final /* synthetic */ AtomicLongFieldUpdater g;
    public static final /* synthetic */ AtomicLongFieldUpdater h;
    public static final /* synthetic */ AtomicReferenceFieldUpdater i;
    public static final /* synthetic */ long j;
    public static final /* synthetic */ long k;
    public static final /* synthetic */ long l;
    public static final /* synthetic */ long m;
    public static final /* synthetic */ long n;
    public static final /* synthetic */ long o;
    public static final /* synthetic */ long p;
    public static final /* synthetic */ long q;
    public static final /* synthetic */ long r;
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    public final int d;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    static {
        Unsafe unsafe = fd.a;
        r = unsafe.objectFieldOffset(yg.class.getDeclaredField("sendersAndCloseStatus$volatile"));
        f = AtomicLongFieldUpdater.newUpdater(yg.class, "receivers$volatile");
        p = unsafe.objectFieldOffset(yg.class.getDeclaredField("receivers$volatile"));
        g = AtomicLongFieldUpdater.newUpdater(yg.class, "bufferEnd$volatile");
        k = unsafe.objectFieldOffset(yg.class.getDeclaredField("bufferEnd$volatile"));
        h = AtomicLongFieldUpdater.newUpdater(yg.class, "completedExpandBuffersAndPauseFlag$volatile");
        n = unsafe.objectFieldOffset(yg.class.getDeclaredField("completedExpandBuffersAndPauseFlag$volatile"));
        q = unsafe.objectFieldOffset(yg.class.getDeclaredField("sendSegment$volatile"));
        i = AtomicReferenceFieldUpdater.newUpdater(yg.class, Object.class, "receiveSegment$volatile");
        o = unsafe.objectFieldOffset(yg.class.getDeclaredField("receiveSegment$volatile"));
        l = unsafe.objectFieldOffset(yg.class.getDeclaredField("bufferEndSegment$volatile"));
        j = unsafe.objectFieldOffset(yg.class.getDeclaredField("_closeCause$volatile"));
        m = unsafe.objectFieldOffset(yg.class.getDeclaredField("closeHandler$volatile"));
    }

    public yg(int i2) {
        this.d = i2;
        if (i2 < 0) {
            sb.g(q1.h(i2, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        pj pjVar = ah.a;
        this.bufferEnd$volatile = i2 != 0 ? i2 != Integer.MAX_VALUE ? i2 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = l();
        pj pjVar2 = new pj(0L, null, this, 3);
        this.sendSegment$volatile = pjVar2;
        this.receiveSegment$volatile = pjVar2;
        if (y()) {
            pjVar2 = ah.a;
            pjVar2.getClass();
        }
        this.bufferEndSegment$volatile = pjVar2;
        this._closeCause$volatile = ah.s;
    }

    public final Object A(us usVar, Object obj) {
        ki kiVar = new ki(1, co0.G(usVar));
        kiVar.t();
        kiVar.resumeWith(new rj1(q()));
        Object objR = kiVar.r();
        return objR == gu.COROUTINE_SUSPENDED ? objR : u82.a;
    }

    public final void B(Object obj, ki kiVar) {
        kiVar.resumeWith(new rj1(q()));
    }

    public final void C(cc2 cc2Var, boolean z) {
        if (cc2Var instanceof ii) {
            ((us) cc2Var).resumeWith(new rj1(z ? n() : q()));
            return;
        }
        if (!(cc2Var instanceof xg)) {
            if (cc2Var instanceof tq1) {
                ((tq1) cc2Var).i(this, ah.l);
                return;
            } else {
                sb.x(cc2Var, "Unexpected waiter: ");
                return;
            }
        }
        xg xgVar = (xg) cc2Var;
        ki kiVar = xgVar.e;
        kiVar.getClass();
        xgVar.e = null;
        xgVar.d = ah.l;
        Throwable thM = xgVar.f.m();
        if (thM == null) {
            kiVar.resumeWith(Boolean.FALSE);
        } else {
            kiVar.resumeWith(new rj1(thM));
        }
    }

    public final boolean D(Object obj, Object obj2) {
        if (obj instanceof tq1) {
            return ((tq1) obj).i(this, obj2) == 0;
        }
        if (!(obj instanceof xg)) {
            if (!(obj instanceof ii)) {
                sb.x(obj, "Unexpected receiver type: ");
                return false;
            }
            ii iiVar = (ii) obj;
            pj pjVar = ah.a;
            sr srVarF = iiVar.f(obj2, null);
            if (srVarF == null) {
                return false;
            }
            iiVar.p(srVarF);
            return true;
        }
        xg xgVar = (xg) obj;
        ki kiVar = xgVar.e;
        kiVar.getClass();
        xgVar.e = null;
        xgVar.d = obj2;
        Boolean bool = Boolean.TRUE;
        xgVar.f.getClass();
        pj pjVar2 = ah.a;
        sr srVarF2 = kiVar.f(bool, null);
        if (srVarF2 == null) {
            return false;
        }
        kiVar.p(srVarF2);
        return true;
    }

    public final boolean E(Object obj, pj pjVar, int i2) {
        n72 n72Var;
        boolean z = obj instanceof ii;
        u82 u82Var = u82.a;
        if (z) {
            ii iiVar = (ii) obj;
            pj pjVar2 = ah.a;
            sr srVarF = iiVar.f(u82Var, null);
            if (srVarF == null) {
                return false;
            }
            iiVar.p(srVarF);
            return true;
        }
        if (!(obj instanceof tq1)) {
            sb.x(obj, "Unexpected waiter: ");
            return false;
        }
        int i3 = ((tq1) obj).i(this, u82Var);
        if (i3 == 0) {
            n72Var = n72.SUCCESSFUL;
        } else if (i3 == 1) {
            n72Var = n72.REREGISTER;
        } else if (i3 == 2) {
            n72Var = n72.CANCELLED;
        } else {
            if (i3 != 3) {
                throw new IllegalStateException(("Unexpected internal result: " + i3).toString());
            }
            n72Var = n72.ALREADY_SELECTED;
        }
        if (n72Var == n72.REREGISTER) {
            pjVar.n(i2, null);
        }
        return n72Var == n72.SUCCESSFUL;
    }

    public final Object F(pj pjVar, int i2, long j2, Object obj) {
        AtomicReferenceArray atomicReferenceArray = pjVar.k;
        Object objL = pjVar.l(i2);
        long j3 = r;
        if (objL == null) {
            if (j2 >= (fd.a.getLongVolatile(this, j3) & 1152921504606846975L)) {
                if (obj == null) {
                    return ah.n;
                }
                if (pjVar.k(i2, objL, obj)) {
                    h();
                    return ah.m;
                }
            }
        } else if (objL == ah.d && pjVar.k(i2, objL, ah.i)) {
            h();
            Object obj2 = atomicReferenceArray.get(i2 * 2);
            pjVar.n(i2, null);
            return obj2;
        }
        while (true) {
            Object objL2 = pjVar.l(i2);
            if (objL2 == null || objL2 == ah.e) {
                if (j2 < (fd.a.getLongVolatile(this, j3) & 1152921504606846975L)) {
                    if (pjVar.k(i2, objL2, ah.h)) {
                        h();
                        return ah.o;
                    }
                } else {
                    if (obj == null) {
                        return ah.n;
                    }
                    if (pjVar.k(i2, objL2, obj)) {
                        h();
                        return ah.m;
                    }
                }
            } else {
                if (objL2 != ah.d) {
                    sr srVar = ah.j;
                    if (objL2 != srVar && objL2 != ah.h) {
                        if (objL2 == ah.l) {
                            h();
                            return ah.o;
                        }
                        if (objL2 != ah.g && pjVar.k(i2, objL2, ah.f)) {
                            boolean z = objL2 instanceof dc2;
                            if (z) {
                                objL2 = ((dc2) objL2).a;
                            }
                            if (E(objL2, pjVar, i2)) {
                                pjVar.o(i2, ah.i);
                                h();
                                Object obj3 = atomicReferenceArray.get(i2 * 2);
                                pjVar.n(i2, null);
                                return obj3;
                            }
                            pjVar.o(i2, srVar);
                            pjVar.i();
                            if (z) {
                                h();
                            }
                            return ah.o;
                        }
                    }
                    return ah.o;
                }
                if (pjVar.k(i2, objL2, ah.i)) {
                    h();
                    Object obj4 = atomicReferenceArray.get(i2 * 2);
                    pjVar.n(i2, null);
                    return obj4;
                }
            }
        }
    }

    public final int G(pj pjVar, int i2, Object obj, long j2, Object obj2, boolean z) {
        pjVar.n(i2, obj);
        if (z) {
            return H(pjVar, i2, obj, j2, obj2, z);
        }
        Object objL = pjVar.l(i2);
        if (objL == null) {
            if (b(j2)) {
                if (pjVar.k(i2, null, ah.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (pjVar.k(i2, null, obj2)) {
                    return 2;
                }
            }
        } else if (objL instanceof cc2) {
            pjVar.n(i2, null);
            if (D(objL, obj)) {
                pjVar.o(i2, ah.i);
                return 0;
            }
            sr srVar = ah.k;
            if (pjVar.k.getAndSet((i2 * 2) + 1, srVar) == srVar) {
                return 5;
            }
            pjVar.m(i2, true);
            return 5;
        }
        return H(pjVar, i2, obj, j2, obj2, z);
    }

    public final int H(pj pjVar, int i2, Object obj, long j2, Object obj2, boolean z) {
        while (true) {
            Object objL = pjVar.l(i2);
            if (objL == null) {
                if (!b(j2) || z) {
                    if (z) {
                        if (pjVar.k(i2, null, ah.j)) {
                            pjVar.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (pjVar.k(i2, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (pjVar.k(i2, null, ah.d)) {
                    break;
                }
            } else {
                if (objL != ah.e) {
                    sr srVar = ah.k;
                    if (objL == srVar) {
                        pjVar.n(i2, null);
                        return 5;
                    }
                    if (objL == ah.h) {
                        pjVar.n(i2, null);
                        return 5;
                    }
                    if (objL == ah.l) {
                        pjVar.n(i2, null);
                        w();
                        return 4;
                    }
                    pjVar.n(i2, null);
                    if (objL instanceof dc2) {
                        objL = ((dc2) objL).a;
                    }
                    if (D(objL, obj)) {
                        pjVar.o(i2, ah.i);
                        return 0;
                    }
                    if (pjVar.k.getAndSet((i2 * 2) + 1, srVar) != srVar) {
                        pjVar.m(i2, true);
                    }
                    return 5;
                }
                if (pjVar.k(i2, objL, ah.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void I(long j2) {
        yg ygVar = this;
        if (ygVar.y()) {
            return;
        }
        while (ygVar.l() <= j2) {
            ygVar = this;
        }
        int i2 = ah.c;
        int i3 = 0;
        while (true) {
            long j3 = n;
            if (i3 < i2) {
                long jL = ygVar.l();
                if (jL == (fd.a.getLongVolatile(ygVar, j3) & 4611686018427387903L) && jL == ygVar.l()) {
                    return;
                } else {
                    i3++;
                }
            } else {
                while (true) {
                    Unsafe unsafe = fd.a;
                    long longVolatile = unsafe.getLongVolatile(ygVar, j3);
                    if (unsafe.compareAndSwapLong(ygVar, n, longVolatile, 4611686018427387904L + (longVolatile & 4611686018427387903L))) {
                        break;
                    } else {
                        ygVar = this;
                    }
                }
                while (true) {
                    long jL2 = ygVar.l();
                    Unsafe unsafe2 = fd.a;
                    long longVolatile2 = unsafe2.getLongVolatile(ygVar, j3);
                    long j4 = longVolatile2 & 4611686018427387903L;
                    boolean z = (longVolatile2 & 4611686018427387904L) != 0;
                    if (jL2 == j4 && jL2 == ygVar.l()) {
                        break;
                    }
                    if (z) {
                        ygVar = this;
                    } else {
                        ygVar = this;
                        unsafe2.compareAndSwapLong(ygVar, n, longVolatile2, j4 + 4611686018427387904L);
                    }
                }
                while (true) {
                    Unsafe unsafe3 = fd.a;
                    long longVolatile3 = unsafe3.getLongVolatile(ygVar, j3);
                    if (unsafe3.compareAndSwapLong(ygVar, n, longVolatile3, longVolatile3 & 4611686018427387903L)) {
                        return;
                    } else {
                        ygVar = this;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x015b  */
    /* JADX WARN: Code duplicated, block: B:91:0x015e A[RETURN] */
    @Override // defpackage.es1
    public Object a(us usVar, Object obj) {
        u82 u82Var;
        Object objR;
        gu guVar;
        int i2;
        yg ygVar = this;
        Unsafe unsafe = fd.a;
        long j2 = q;
        pj pjVar = (pj) unsafe.getObjectVolatile(ygVar, j2);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = e;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(ygVar);
            long j3 = andIncrement & 1152921504606846975L;
            boolean zU = ygVar.u(andIncrement, false);
            int i3 = ah.b;
            long j4 = i3;
            long j5 = j3 / j4;
            int i4 = (int) (j3 % j4);
            long j6 = pjVar.g;
            u82Var = u82.a;
            if (j6 != j5) {
                pj pjVarK = ygVar.k(j5, pjVar);
                if (pjVarK != null) {
                    pjVar = pjVarK;
                } else if (zU) {
                    Object objA = A(usVar, obj);
                    if (objA != gu.COROUTINE_SUSPENDED) {
                        break;
                    }
                    return objA;
                }
            }
            int iG = ygVar.G(pjVar, i4, obj, j3, null, zU);
            if (iG == 0) {
                pjVar.a();
                return u82Var;
            }
            if (iG == 1) {
                break;
            }
            if (iG == 2) {
                if (!zU) {
                    return u82Var;
                }
                pjVar.i();
                Object objA2 = A(usVar, obj);
                return objA2 == gu.COROUTINE_SUSPENDED ? objA2 : u82Var;
            }
            if (iG == 3) {
                ki kiVarA = sf.A(co0.G(usVar));
                try {
                    int iG2 = G(pjVar, i4, obj, j3, kiVarA, false);
                    if (iG2 != 0) {
                        if (iG2 == 1) {
                            u82Var = u82Var;
                            kiVarA.resumeWith(u82Var);
                        } else if (iG2 != 2) {
                            if (iG2 != 4) {
                                String str = "unexpected";
                                if (iG2 != 5) {
                                    throw new IllegalStateException("unexpected");
                                }
                                pjVar.a();
                                pj pjVar2 = (pj) fd.a.getObjectVolatile(this, j2);
                                while (true) {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                    long j7 = andIncrement2 & 1152921504606846975L;
                                    boolean zU2 = u(andIncrement2, false);
                                    int i5 = ah.b;
                                    atomicLongFieldUpdater = atomicLongFieldUpdater;
                                    long j8 = i5;
                                    long j9 = j7 / j8;
                                    int i6 = (int) (j7 % j8);
                                    u82Var = u82Var;
                                    if (pjVar2.g != j9) {
                                        pj pjVarK2 = k(j9, pjVar2);
                                        if (pjVarK2 != null) {
                                            i2 = i6;
                                            pjVar2 = pjVarK2;
                                        } else if (zU2) {
                                        }
                                    } else {
                                        i2 = i6;
                                    }
                                    int iG3 = G(pjVar2, i2, obj, j7, kiVarA, zU2);
                                    if (iG3 == 0) {
                                        pjVar2.a();
                                    } else if (iG3 != 1) {
                                        if (iG3 == 2) {
                                            if (!zU2) {
                                                kiVarA.a(pjVar2, i2 + i5);
                                                break;
                                            }
                                            pjVar2.i();
                                        } else {
                                            if (iG3 == 3) {
                                                throw new IllegalStateException(str);
                                            }
                                            if (iG3 != 4) {
                                                if (iG3 == 5) {
                                                    pjVar2.a();
                                                }
                                                str = str;
                                            } else if (j7 < p()) {
                                                pjVar2.a();
                                            }
                                        }
                                    }
                                }
                            } else {
                                u82Var = u82Var;
                                if (j3 < p()) {
                                    pjVar.a();
                                }
                            }
                            B(obj, kiVarA);
                            break;
                        } else {
                            u82Var = u82Var;
                            kiVarA.a(pjVar, i4 + i3);
                        }
                        objR = kiVarA.r();
                        guVar = gu.COROUTINE_SUSPENDED;
                        if (objR != guVar) {
                            objR = u82Var;
                        }
                        if (objR == guVar) {
                            return objR;
                        }
                        return u82Var;
                    }
                    u82Var = u82Var;
                    pjVar.a();
                    kiVarA.resumeWith(u82Var);
                    objR = kiVarA.r();
                    guVar = gu.COROUTINE_SUSPENDED;
                    if (objR != guVar) {
                        objR = u82Var;
                    }
                    if (objR == guVar) {
                        return objR;
                    }
                    return u82Var;
                } catch (Throwable th) {
                    kiVarA.A();
                    throw th;
                }
            }
            if (iG == 4) {
                if (j3 < p()) {
                    pjVar.a();
                }
                Object objA3 = A(usVar, obj);
                if (objA3 != gu.COROUTINE_SUSPENDED) {
                    break;
                }
                return objA3;
            }
            if (iG == 5) {
                pjVar.a();
            }
            ygVar = this;
        }
        return u82Var;
    }

    public final boolean b(long j2) {
        return j2 < l() || j2 < p() + ((long) this.d);
    }

    @Override // defpackage.fj
    public final void c(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        d(cancellationException, true);
    }

    public final boolean d(Throwable th, boolean z) {
        boolean z2;
        Unsafe unsafe;
        long j2;
        long longVolatile;
        long j3;
        Object objectVolatile;
        Unsafe unsafe2;
        Unsafe unsafe3;
        long j4;
        long longVolatile2;
        Unsafe unsafe4;
        long j5;
        long longVolatile3;
        if (z) {
            do {
                unsafe4 = fd.a;
                j5 = r;
                longVolatile3 = unsafe4.getLongVolatile(this, j5);
                if (((int) (longVolatile3 >> 60)) != 0) {
                    break;
                }
                pj pjVar = ah.a;
            } while (!unsafe4.compareAndSwapLong(this, j5, longVolatile3, (longVolatile3 & 1152921504606846975L) + 1152921504606846976L));
        }
        sr srVar = ah.s;
        while (true) {
            Unsafe unsafe5 = fd.a;
            long j6 = j;
            if (unsafe5.compareAndSwapObject(this, j6, srVar, th)) {
                z2 = true;
                break;
            }
            if (unsafe5.getObjectVolatile(this, j6) != srVar) {
                z2 = false;
                break;
            }
        }
        if (z) {
            do {
                unsafe3 = fd.a;
                j4 = r;
                longVolatile2 = unsafe3.getLongVolatile(this, j4);
            } while (!unsafe3.compareAndSwapLong(this, j4, longVolatile2, (longVolatile2 & 1152921504606846975L) + 3458764513820540928L));
        } else {
            do {
                unsafe = fd.a;
                j2 = r;
                longVolatile = unsafe.getLongVolatile(this, j2);
                int i2 = (int) (longVolatile >> 60);
                if (i2 == 0) {
                    j3 = (longVolatile & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i2 != 1) {
                        break;
                    }
                    j3 = (longVolatile & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!unsafe.compareAndSwapLong(this, j2, longVolatile, j3));
        }
        w();
        if (z2) {
            loop3: while (true) {
                Unsafe unsafe6 = fd.a;
                long j7 = m;
                objectVolatile = unsafe6.getObjectVolatile(this, j7);
                sr srVar2 = objectVolatile == null ? ah.q : ah.r;
                do {
                    unsafe2 = fd.a;
                    if (unsafe2.compareAndSwapObject(this, m, objectVolatile, srVar2)) {
                        break loop3;
                    }
                } while (unsafe2.getObjectVolatile(this, j7) == objectVolatile);
            }
            if (objectVolatile != null) {
                z72.n(1, objectVolatile);
                ((le0) objectVolatile).invoke(m());
                return z2;
            }
        }
        return z2;
    }

    @Override // defpackage.fj
    public final Object e(b12 b12Var) throws Throwable {
        pj pjVar;
        Throwable th;
        pj pjVar2;
        Unsafe unsafe = fd.a;
        long j2 = o;
        pj pjVar3 = (pj) unsafe.getObjectVolatile(this, j2);
        while (!this.v()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = ah.b;
            long j4 = andIncrement / j3;
            int i2 = (int) (andIncrement % j3);
            if (pjVar3.g != j4) {
                pj pjVarI = this.i(j4, pjVar3);
                if (pjVarI == null) {
                    continue;
                } else {
                    pjVar = pjVarI;
                }
            } else {
                pjVar = pjVar3;
            }
            yg ygVar = this;
            Object objF = ygVar.F(pjVar, i2, andIncrement, null);
            sr srVar = ah.m;
            if (objF == srVar) {
                sb.y("unexpected");
                return null;
            }
            sr srVar2 = ah.o;
            if (objF == srVar2) {
                if (andIncrement < ygVar.r()) {
                    pjVar.a();
                }
                this = ygVar;
                pjVar3 = pjVar;
            } else {
                if (objF != ah.n) {
                    pjVar.a();
                    return objF;
                }
                ki kiVarA = sf.A(co0.G(b12Var));
                try {
                    Object objF2 = ygVar.F(pjVar, i2, andIncrement, kiVarA);
                    if (objF2 != srVar) {
                        if (objF2 == srVar2) {
                            if (andIncrement < ygVar.r()) {
                                pjVar.a();
                            }
                            pj pjVar4 = (pj) fd.a.getObjectVolatile(ygVar, j2);
                            while (true) {
                                if (ygVar.v()) {
                                    kiVarA.resumeWith(new rj1(ygVar.n()));
                                    break;
                                }
                                ki kiVar = kiVarA;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(ygVar);
                                    long j5 = ah.b;
                                    long j6 = andIncrement2 / j5;
                                    int i3 = (int) (andIncrement2 % j5);
                                    if (pjVar4.g != j6) {
                                        try {
                                            pj pjVarI2 = ygVar.i(j6, pjVar4);
                                            if (pjVarI2 == null) {
                                                kiVarA = kiVar;
                                            } else {
                                                pjVar2 = pjVarI2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            kiVarA = kiVar;
                                            kiVarA.A();
                                            throw th;
                                        }
                                    } else {
                                        pjVar2 = pjVar4;
                                    }
                                    yg ygVar2 = ygVar;
                                    objF2 = ygVar2.F(pjVar2, i3, andIncrement2, kiVar);
                                    ygVar = ygVar2;
                                    pj pjVar5 = pjVar2;
                                    kiVarA = kiVar;
                                    if (objF2 == ah.m) {
                                        kiVarA.a(pjVar5, i3);
                                        break;
                                    }
                                    if (objF2 == ah.o) {
                                        if (andIncrement2 < ygVar.r()) {
                                            pjVar5.a();
                                        }
                                        pjVar4 = pjVar5;
                                    } else {
                                        if (objF2 == ah.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        pjVar5.a();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    kiVarA = kiVar;
                                    th = th;
                                    kiVarA.A();
                                    throw th;
                                }
                            }
                        } else {
                            pjVar.a();
                        }
                        kiVarA.B(objF2, null);
                        break;
                    }
                    kiVarA.a(pjVar, i2);
                    return kiVarA.r();
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thN = this.n();
        int i4 = zy1.a;
        throw thN;
    }

    public final pj f(long j2) {
        zq zqVar;
        long j3;
        Unsafe unsafe;
        long j4;
        Unsafe unsafe2 = fd.a;
        Object objectVolatile = unsafe2.getObjectVolatile(this, l);
        pj pjVar = (pj) unsafe2.getObjectVolatile(this, q);
        if (pjVar.g > ((pj) objectVolatile).g) {
            objectVolatile = pjVar;
        }
        pj pjVar2 = (pj) unsafe2.getObjectVolatile(this, o);
        if (pjVar2.g > ((pj) objectVolatile).g) {
            objectVolatile = pjVar2;
        }
        zq zqVar2 = (zq) objectVolatile;
        loop0: while (true) {
            zqVar = zqVar2;
            while (true) {
                int i2 = zq.f;
                zqVar.getClass();
                Object objectVolatile2 = fd.a.getObjectVolatile(zqVar, zq.d);
                sr srVar = sf.q;
                if (objectVolatile2 == srVar) {
                    break loop0;
                }
                zqVar2 = (zq) objectVolatile2;
                if (zqVar2 == null) {
                    do {
                        unsafe = fd.a;
                        j4 = zq.d;
                        if (unsafe.compareAndSwapObject(zqVar, j4, (Object) null, srVar)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(zqVar, j4) == null);
                }
            }
        }
        pj pjVar3 = (pj) zqVar;
        if (x()) {
            pj pjVar4 = pjVar3;
            loop3: while (true) {
                int i3 = ah.b - 1;
                while (true) {
                    if (-1 < i3) {
                        j3 = (pjVar4.g * ((long) ah.b)) + ((long) i3);
                        if (j3 >= p()) {
                            while (true) {
                                Object objL = pjVar4.l(i3);
                                if (objL != null && objL != ah.e) {
                                    if (objL != ah.d) {
                                        break;
                                    }
                                    break loop3;
                                }
                                if (pjVar4.k(i3, objL, ah.l)) {
                                    pjVar4.i();
                                    break;
                                }
                            }
                            i3--;
                        }
                    } else {
                        pjVar4 = (pj) ((zq) fd.a.getObjectVolatile(pjVar4, zq.e));
                        if (pjVar4 == null) {
                        }
                    }
                    j3 = -1;
                    break;
                }
            }
            if (j3 != -1) {
                g(j3);
            }
        }
        Object objJ = null;
        loop6: for (pj pjVar5 = pjVar3; pjVar5 != null; pjVar5 = (pj) ((zq) fd.a.getObjectVolatile(pjVar5, zq.e))) {
            for (int i4 = ah.b - 1; -1 < i4; i4--) {
                if ((pjVar5.g * ((long) ah.b)) + ((long) i4) < j2) {
                    break loop6;
                }
                while (true) {
                    Object objL2 = pjVar5.l(i4);
                    if (objL2 != null && objL2 != ah.e) {
                        if (!(objL2 instanceof dc2)) {
                            if (!(objL2 instanceof cc2)) {
                                break;
                            }
                            if (pjVar5.k(i4, objL2, ah.l)) {
                                objJ = z72.J(objJ, objL2);
                                pjVar5.m(i4, true);
                                break;
                            }
                        } else {
                            if (pjVar5.k(i4, objL2, ah.l)) {
                                objJ = z72.J(objJ, ((dc2) objL2).a);
                                pjVar5.m(i4, true);
                                break;
                            }
                        }
                    } else {
                        if (pjVar5.k(i4, objL2, ah.l)) {
                            pjVar5.i();
                            break;
                        }
                    }
                }
            }
        }
        if (objJ != null) {
            if (!(objJ instanceof ArrayList)) {
                C((cc2) objJ, true);
                return pjVar3;
            }
            ArrayList arrayList = (ArrayList) objJ;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                C((cc2) arrayList.get(size), true);
            }
        }
        return pjVar3;
    }

    public final void g(long j2) {
        pj pjVar = (pj) fd.a.getObjectVolatile(this, o);
        while (true) {
            Unsafe unsafe = fd.a;
            long j3 = p;
            long longVolatile = unsafe.getLongVolatile(this, j3);
            if (j2 < Math.max(((long) this.d) + longVolatile, this.l())) {
                return;
            }
            this = this;
            if (unsafe.compareAndSwapLong(this, j3, longVolatile, 1 + longVolatile)) {
                long j4 = ah.b;
                long j5 = longVolatile / j4;
                int i2 = (int) (longVolatile % j4);
                if (pjVar.g != j5) {
                    pj pjVarI = this.i(j5, pjVar);
                    if (pjVarI != null) {
                        pjVar = pjVarI;
                    }
                }
                pj pjVar2 = pjVar;
                if (this.F(pjVar2, i2, longVolatile, null) != ah.o || longVolatile < this.r()) {
                    pjVar2.a();
                }
                pjVar = pjVar2;
            }
        }
    }

    public final void h() {
        Object objT;
        Unsafe unsafe;
        if (y()) {
            return;
        }
        Unsafe unsafe2 = fd.a;
        long j2 = l;
        pj pjVar = (pj) unsafe2.getObjectVolatile(this, j2);
        while (true) {
            long andIncrement = g.getAndIncrement(this);
            long j3 = andIncrement / ((long) ah.b);
            if (r() <= andIncrement) {
                if (pjVar.g < j3 && pjVar.c() != null) {
                    z(j3, pjVar);
                }
                s(1L);
                return;
            }
            if (pjVar.g != j3) {
                zg zgVar = zg.d;
                while (true) {
                    objT = sf.t(pjVar, j3, zgVar);
                    if (!ky0.t(objT)) {
                        gq1 gq1VarN = ky0.n(objT);
                        while (true) {
                            gq1 gq1Var = (gq1) fd.a.getObjectVolatile(this, j2);
                            if (gq1Var.g >= gq1VarN.g) {
                                break;
                            }
                            if (!gq1VarN.j()) {
                                break;
                            }
                            do {
                                unsafe = fd.a;
                                if (unsafe.compareAndSwapObject(this, l, gq1Var, gq1VarN)) {
                                    if (!gq1Var.f()) {
                                        break;
                                    }
                                    gq1Var.e();
                                    break;
                                }
                            } while (unsafe.getObjectVolatile(this, j2) == gq1Var);
                            if (gq1VarN.f()) {
                                gq1VarN.e();
                            }
                        }
                    } else {
                        break;
                    }
                }
                pj pjVar2 = null;
                if (ky0.t(objT)) {
                    w();
                    z(j3, pjVar);
                    s(1L);
                } else {
                    pj pjVar3 = (pj) ky0.n(objT);
                    long j4 = pjVar3.g;
                    if (j4 > j3) {
                        long j5 = ((long) ah.b) * j4;
                        if (fd.a.compareAndSwapLong(this, k, 1 + andIncrement, j5)) {
                            s(j5 - andIncrement);
                        } else {
                            s(1L);
                        }
                    } else {
                        pjVar2 = pjVar3;
                    }
                }
                if (pjVar2 == null) {
                    continue;
                } else {
                    pjVar = pjVar2;
                }
            }
            int i2 = (int) (andIncrement % ((long) ah.b));
            Object objL = pjVar.l(i2);
            boolean z = objL instanceof cc2;
            long j6 = p;
            if (!z || andIncrement < fd.a.getLongVolatile(this, j6) || !pjVar.k(i2, objL, ah.g)) {
                while (true) {
                    Object objL2 = pjVar.l(i2);
                    if (objL2 instanceof cc2) {
                        if (andIncrement < fd.a.getLongVolatile(this, j6)) {
                            if (pjVar.k(i2, objL2, new dc2((cc2) objL2))) {
                                s(1L);
                                return;
                            }
                        } else if (pjVar.k(i2, objL2, ah.g)) {
                            if (!E(objL2, pjVar, i2)) {
                                pjVar.o(i2, ah.j);
                                pjVar.i();
                                break;
                            } else {
                                pjVar.o(i2, ah.d);
                                s(1L);
                                return;
                            }
                        }
                    } else {
                        if (objL2 == ah.j) {
                            break;
                        }
                        if (objL2 == null) {
                            if (pjVar.k(i2, objL2, ah.e)) {
                                s(1L);
                                return;
                            }
                        } else if (objL2 == ah.d || objL2 == ah.h || objL2 == ah.i || objL2 == ah.k || objL2 == ah.l) {
                            s(1L);
                            return;
                        } else if (objL2 != ah.f) {
                            sb.x(objL2, "Unexpected cell state: ");
                            return;
                        }
                    }
                }
                s(1L);
            } else if (E(objL, pjVar, i2)) {
                pjVar.o(i2, ah.d);
                s(1L);
                return;
            } else {
                pjVar.o(i2, ah.j);
                pjVar.i();
                s(1L);
            }
        }
    }

    public final pj i(long j2, pj pjVar) {
        Object objT;
        pj pjVar2;
        Unsafe unsafe;
        long j3;
        long longVolatile;
        Unsafe unsafe2;
        pj pjVar3 = ah.a;
        zg zgVar = zg.d;
        loop0: while (true) {
            objT = sf.t(pjVar, j2, zgVar);
            if (!ky0.t(objT)) {
                gq1 gq1VarN = ky0.n(objT);
                while (true) {
                    Unsafe unsafe3 = fd.a;
                    long j4 = o;
                    gq1 gq1Var = (gq1) unsafe3.getObjectVolatile(this, j4);
                    if (gq1Var.g >= gq1VarN.g) {
                        break loop0;
                    }
                    if (!gq1VarN.j()) {
                        break;
                    }
                    do {
                        unsafe2 = fd.a;
                        if (unsafe2.compareAndSwapObject(this, o, gq1Var, gq1VarN)) {
                            if (!gq1Var.f()) {
                                break loop0;
                            }
                            gq1Var.e();
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(this, j4) == gq1Var);
                    if (gq1VarN.f()) {
                        gq1VarN.e();
                    }
                }
            } else {
                break;
            }
        }
        if (ky0.t(objT)) {
            w();
            if (pjVar.g * ((long) ah.b) < r()) {
                pjVar.a();
                return null;
            }
        } else {
            pj pjVar4 = (pj) ky0.n(objT);
            long j5 = pjVar4.g;
            if (y() || j2 > l() / ((long) ah.b)) {
                pjVar2 = pjVar4;
                break;
            }
            loop3: while (true) {
                Unsafe unsafe4 = fd.a;
                long j6 = l;
                gq1 gq1Var2 = (gq1) unsafe4.getObjectVolatile(this, j6);
                if (gq1Var2.g >= j5 || !pjVar4.j()) {
                    pjVar2 = pjVar4;
                    break;
                }
                while (true) {
                    Unsafe unsafe5 = fd.a;
                    pjVar2 = pjVar4;
                    if (unsafe5.compareAndSwapObject(this, l, gq1Var2, pjVar4)) {
                        if (!gq1Var2.f()) {
                            break loop3;
                        }
                        gq1Var2.e();
                        break loop3;
                    }
                    if (unsafe5.getObjectVolatile(this, j6) != gq1Var2) {
                        break;
                    }
                    pjVar4 = pjVar2;
                }
                if (pjVar2.f()) {
                    pjVar2.e();
                }
                pjVar4 = pjVar2;
            }
            if (j5 <= j2) {
                return pjVar2;
            }
            long j7 = j5 * ((long) ah.b);
            do {
                unsafe = fd.a;
                j3 = p;
                longVolatile = unsafe.getLongVolatile(this, j3);
                if (longVolatile >= j7) {
                    break;
                }
            } while (!unsafe.compareAndSwapLong(this, j3, longVolatile, j7));
            if (j5 * ((long) ah.b) < r()) {
                pjVar2.a();
            }
        }
        return null;
    }

    @Override // defpackage.fj
    public final xg iterator() {
        return new xg(this);
    }

    @Override // defpackage.fj
    public final Object j() {
        pj pjVar;
        oj ojVar = xm.c;
        Unsafe unsafe = fd.a;
        long longVolatile = unsafe.getLongVolatile(this, p);
        long longVolatile2 = unsafe.getLongVolatile(this, r);
        if (u(longVolatile2, true)) {
            return new nj(m());
        }
        if (longVolatile >= (longVolatile2 & 1152921504606846975L)) {
            return ojVar;
        }
        m61 m61Var = ah.k;
        pj pjVar2 = (pj) unsafe.getObjectVolatile(this, o);
        while (!this.v()) {
            long andIncrement = f.getAndIncrement(this);
            long j2 = ah.b;
            long j3 = andIncrement / j2;
            int i2 = (int) (andIncrement % j2);
            if (pjVar2.g != j3) {
                pj pjVarI = this.i(j3, pjVar2);
                if (pjVarI == null) {
                    continue;
                } else {
                    pjVar = pjVarI;
                }
            } else {
                pjVar = pjVar2;
            }
            Object objF = this.F(pjVar, i2, andIncrement, m61Var);
            pjVar2 = pjVar;
            if (objF == ah.m) {
                cc2 cc2Var = m61Var instanceof cc2 ? (cc2) m61Var : null;
                if (cc2Var != null) {
                    cc2Var.a(pjVar2, i2);
                }
                this.I(andIncrement);
                pjVar2.i();
                return ojVar;
            }
            if (objF != ah.o) {
                if (objF != ah.n) {
                    pjVar2.a();
                    return objF;
                }
                sb.y("unexpected");
                return null;
            }
            if (andIncrement < this.r()) {
                pjVar2.a();
            }
            this = this;
        }
        return new nj(this.m());
    }

    public final pj k(long j2, pj pjVar) {
        Object objT;
        pj pjVar2;
        long j3;
        Unsafe unsafe;
        yg ygVar = this;
        pj pjVar3 = ah.a;
        zg zgVar = zg.d;
        loop0: while (true) {
            objT = sf.t(pjVar, j2, zgVar);
            if (!ky0.t(objT)) {
                gq1 gq1VarN = ky0.n(objT);
                while (true) {
                    Unsafe unsafe2 = fd.a;
                    long j4 = q;
                    gq1 gq1Var = (gq1) unsafe2.getObjectVolatile(ygVar, j4);
                    if (gq1Var.g >= gq1VarN.g) {
                        break loop0;
                    }
                    if (!gq1VarN.j()) {
                        break;
                    }
                    do {
                        unsafe = fd.a;
                        if (unsafe.compareAndSwapObject(ygVar, q, gq1Var, gq1VarN)) {
                            if (!gq1Var.f()) {
                                break loop0;
                            }
                            gq1Var.e();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(ygVar, j4) == gq1Var);
                    if (gq1VarN.f()) {
                        gq1VarN.e();
                    }
                }
            } else {
                break;
            }
        }
        pj pjVar4 = null;
        if (ky0.t(objT)) {
            ygVar.w();
            if (pjVar.g * ((long) ah.b) >= ygVar.p()) {
                return null;
            }
            pjVar.a();
            return null;
        }
        pj pjVar5 = (pj) ky0.n(objT);
        long j5 = pjVar5.g;
        if (j5 <= j2) {
            return pjVar5;
        }
        long j6 = j5 * ((long) ah.b);
        while (true) {
            Unsafe unsafe3 = fd.a;
            long j7 = r;
            long longVolatile = unsafe3.getLongVolatile(ygVar, j7);
            long j8 = 1152921504606846975L & longVolatile;
            if (j8 >= j6) {
                pjVar2 = pjVar4;
                j3 = j5;
                break;
            }
            pjVar2 = pjVar4;
            j3 = j5;
            if (unsafe3.compareAndSwapLong(ygVar, j7, longVolatile, j8 + (((long) ((int) (longVolatile >> 60))) << 60))) {
                break;
            }
            ygVar = this;
            pjVar4 = pjVar2;
            j5 = j3;
        }
        if (j3 * ((long) ah.b) >= p()) {
            return pjVar2;
        }
        pjVar5.a();
        return pjVar2;
    }

    public final long l() {
        return fd.a.getLongVolatile(this, k);
    }

    public final Throwable m() {
        return (Throwable) fd.a.getObjectVolatile(this, j);
    }

    public final Throwable n() {
        Throwable thM = m();
        return thM == null ? new cl("Channel was closed") : thM;
    }

    @Override // defpackage.es1
    public Object o(Object obj) {
        yg ygVar = this;
        oj ojVar = xm.c;
        Unsafe unsafe = fd.a;
        long longVolatile = unsafe.getLongVolatile(ygVar, r);
        long j2 = 1152921504606846975L;
        if (ygVar.u(longVolatile, false) ? false : !ygVar.b(longVolatile & 1152921504606846975L)) {
            return ojVar;
        }
        Object obj2 = ah.j;
        pj pjVar = (pj) unsafe.getObjectVolatile(ygVar, q);
        while (true) {
            long andIncrement = e.getAndIncrement(ygVar);
            long j3 = andIncrement & j2;
            boolean zU = ygVar.u(andIncrement, false);
            int i2 = ah.b;
            long j4 = i2;
            long j5 = j3 / j4;
            int i3 = (int) (j3 % j4);
            if (pjVar.g != j5) {
                pj pjVarK = ygVar.k(j5, pjVar);
                if (pjVarK != null) {
                    pjVar = pjVarK;
                } else {
                    if (zU) {
                        return new nj(ygVar.q());
                    }
                    j2 = 1152921504606846975L;
                }
            }
            int iG = ygVar.G(pjVar, i3, obj, j3, obj2, zU);
            u82 u82Var = u82.a;
            if (iG == 0) {
                pjVar.a();
                return u82Var;
            }
            if (iG == 1) {
                return u82Var;
            }
            if (iG == 2) {
                if (zU) {
                    pjVar.i();
                    return new nj(q());
                }
                cc2 cc2Var = obj2 instanceof cc2 ? (cc2) obj2 : null;
                if (cc2Var != null) {
                    cc2Var.a(pjVar, i3 + i2);
                }
                pjVar.i();
                return ojVar;
            }
            if (iG == 3) {
                sb.y("unexpected");
                return null;
            }
            if (iG == 4) {
                if (j3 < p()) {
                    pjVar.a();
                }
                return new nj(q());
            }
            if (iG == 5) {
                pjVar.a();
            }
            j2 = 1152921504606846975L;
            ygVar = this;
        }
    }

    public final long p() {
        return fd.a.getLongVolatile(this, p);
    }

    public final Throwable q() {
        Throwable thM = m();
        return thM == null ? new dl("Channel was closed") : thM;
    }

    public final long r() {
        return fd.a.getLongVolatile(this, r) & 1152921504606846975L;
    }

    public final void s(long j2) {
        if ((h.addAndGet(this, j2) & 4611686018427387904L) != 0) {
            while ((fd.a.getLongVolatile(this, n) & 4611686018427387904L) != 0) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String str;
        String string;
        StringBuilder sb = new StringBuilder();
        Unsafe unsafe = fd.a;
        int longVolatile = (int) (unsafe.getLongVolatile(this, r) >> 60);
        if (longVolatile == 2) {
            sb.append("closed,");
        } else if (longVolatile == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.d + ',');
        sb.append("data=[");
        int i2 = 0;
        boolean z = true;
        List listL = xm.L(unsafe.getObjectVolatile(this, o), unsafe.getObjectVolatile(this, q), unsafe.getObjectVolatile(this, l));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listL) {
            if (((pj) obj) != ah.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            sb.w();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j2 = ((pj) next).g;
            do {
                Object next2 = it.next();
                long j3 = ((pj) next2).g;
                if (j2 > j3) {
                    next = next2;
                    j2 = j3;
                }
            } while (it.hasNext());
        }
        pj pjVar = (pj) next;
        long jP = p();
        long jR = r();
        loop2: while (true) {
            int i3 = ah.b;
            int i4 = i2;
            while (i4 < i3) {
                str = null;
                long j4 = (pjVar.g * ((long) ah.b)) + ((long) i4);
                if (j4 >= jR && j4 >= jP) {
                    break loop2;
                }
                Object objL = pjVar.l(i4);
                boolean z2 = z;
                Object obj2 = pjVar.k.get(i4 * 2);
                if (objL instanceof ii) {
                    string = (j4 >= jP || j4 < jR) ? (j4 >= jR || j4 < jP) ? "cont" : "send" : "receive";
                } else if (objL instanceof tq1) {
                    string = (j4 >= jP || j4 < jR) ? (j4 >= jR || j4 < jP) ? "select" : "onSend" : "onReceive";
                } else if (objL instanceof dc2) {
                    string = "EB(" + objL + ')';
                } else if (bx.f(objL, ah.f) || bx.f(objL, ah.g)) {
                    string = "resuming_sender";
                } else {
                    if (objL != null && !objL.equals(ah.e) && !objL.equals(ah.i) && !objL.equals(ah.h) && !objL.equals(ah.k) && !objL.equals(ah.j) && !objL.equals(ah.l)) {
                        string = objL.toString();
                    }
                    i4++;
                    z = z2;
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
                i4++;
                z = z2;
            }
            boolean z3 = z;
            str = null;
            pjVar = (pj) pjVar.c();
            if (pjVar == null) {
                break;
            }
            z = z3;
            i2 = 0;
        }
        if (sb.length() == 0) {
            rd1.k("Char sequence is empty.");
            return str;
        }
        if (sb.charAt(sb.length() - 1) == ',') {
            sb.deleteCharAt(sb.length() - 1).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    public final boolean u(long j2, boolean z) {
        int i2 = (int) (j2 >> 60);
        if (i2 != 0 && i2 != 1) {
            if (i2 == 2) {
                f(j2 & 1152921504606846975L);
                if (z) {
                    while (true) {
                        Unsafe unsafe = fd.a;
                        long j3 = o;
                        pj pjVarI = (pj) unsafe.getObjectVolatile(this, j3);
                        long jP = p();
                        if (r() <= jP) {
                            break;
                        }
                        long j4 = ah.b;
                        long j5 = jP / j4;
                        if (pjVarI.g != j5 && (pjVarI = i(j5, pjVarI)) == null) {
                            if (((pj) unsafe.getObjectVolatile(this, j3)).g < j5) {
                                break;
                            }
                        } else {
                            pjVarI.a();
                            int i3 = (int) (jP % j4);
                            while (true) {
                                Object objL = pjVarI.l(i3);
                                if (objL != null && objL != ah.e) {
                                    if (objL != ah.d && (objL == ah.j || objL == ah.l || objL == ah.i || objL == ah.h || (objL != ah.g && (objL == ah.f || jP != p())))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (pjVarI.k(i3, objL, ah.h)) {
                                    h();
                                    break;
                                }
                            }
                            fd.a.compareAndSwapLong(this, p, jP, jP + 1);
                        }
                    }
                }
            } else {
                if (i2 != 3) {
                    rd1.d(q1.g(i2, "unexpected close status: "));
                    return false;
                }
                pj pjVarF = f(j2 & 1152921504606846975L);
                Object objJ = null;
                loop0: do {
                    for (int i4 = ah.b - 1; -1 < i4; i4--) {
                        long j6 = (pjVarF.g * ((long) ah.b)) + ((long) i4);
                        while (true) {
                            Object objL2 = pjVarF.l(i4);
                            if (objL2 == ah.i) {
                                break loop0;
                            }
                            if (objL2 != ah.d) {
                                if (objL2 != ah.e && objL2 != null) {
                                    if (!(objL2 instanceof cc2) && !(objL2 instanceof dc2)) {
                                        sr srVar = ah.g;
                                        if (objL2 == srVar || objL2 == ah.f) {
                                            break loop0;
                                        }
                                        if (objL2 != srVar) {
                                            break;
                                        }
                                    } else {
                                        if (j6 < p()) {
                                            break loop0;
                                        }
                                        cc2 cc2Var = objL2 instanceof dc2 ? ((dc2) objL2).a : (cc2) objL2;
                                        if (pjVarF.k(i4, objL2, ah.l)) {
                                            objJ = z72.J(objJ, cc2Var);
                                            pjVarF.n(i4, null);
                                            pjVarF.i();
                                            break;
                                        }
                                    }
                                } else {
                                    if (pjVarF.k(i4, objL2, ah.l)) {
                                        pjVarF.i();
                                        break;
                                    }
                                }
                            } else {
                                if (j6 < p()) {
                                    break loop0;
                                }
                                if (pjVarF.k(i4, objL2, ah.l)) {
                                    pjVarF.n(i4, null);
                                    pjVarF.i();
                                    break;
                                }
                            }
                        }
                    }
                    pjVarF = (pj) ((zq) fd.a.getObjectVolatile(pjVarF, zq.e));
                } while (pjVarF != null);
                if (objJ != null) {
                    if (objJ instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objJ;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            C((cc2) arrayList.get(size), false);
                        }
                    } else {
                        C((cc2) objJ, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean v() {
        return u(fd.a.getLongVolatile(this, r), true);
    }

    public final void w() {
        u(fd.a.getLongVolatile(this, r), false);
    }

    public boolean x() {
        return false;
    }

    public final boolean y() {
        long jL = l();
        return jL == 0 || jL == Long.MAX_VALUE;
    }

    public final void z(long j2, pj pjVar) {
        yg ygVar;
        pj pjVar2;
        pj pjVar3;
        while (pjVar.g < j2 && (pjVar3 = (pj) pjVar.c()) != null) {
            pjVar = pjVar3;
        }
        while (true) {
            pj pjVar4 = pjVar;
            while (pjVar4.d() && (pjVar2 = (pj) pjVar4.c()) != null) {
                pjVar4 = pjVar2;
            }
            while (true) {
                Unsafe unsafe = fd.a;
                long j3 = l;
                gq1 gq1Var = (gq1) unsafe.getObjectVolatile(this, j3);
                if (gq1Var.g >= pjVar4.g) {
                    return;
                }
                if (!pjVar4.j()) {
                    break;
                }
                while (true) {
                    Unsafe unsafe2 = fd.a;
                    ygVar = this;
                    if (unsafe2.compareAndSwapObject(ygVar, l, gq1Var, pjVar4)) {
                        if (gq1Var.f()) {
                            gq1Var.e();
                            return;
                        }
                        return;
                    } else if (unsafe2.getObjectVolatile(ygVar, j3) != gq1Var) {
                        break;
                    } else {
                        this = ygVar;
                    }
                }
                if (pjVar4.f()) {
                    pjVar4.e();
                }
                this = ygVar;
            }
            pjVar = pjVar4;
        }
    }
}
