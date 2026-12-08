package defpackage;

import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class ki extends xz implements ii, hu, cc2 {
    public static final /* synthetic */ long i;
    public static final /* synthetic */ long j;
    public static final /* synthetic */ long k;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final us g;
    public final wt h;

    static {
        Unsafe unsafe = fd.a;
        i = unsafe.objectFieldOffset(ki.class.getDeclaredField("_decisionAndIndex$volatile"));
        k = unsafe.objectFieldOffset(ki.class.getDeclaredField("_state$volatile"));
        j = unsafe.objectFieldOffset(ki.class.getDeclaredField("_parentHandle$volatile"));
    }

    public ki(int i2, us usVar) {
        super(i2);
        this.g = usVar;
        this.h = usVar.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = r1.d;
    }

    public static Object E(b61 b61Var, Object obj, int i2, qe0 qe0Var) {
        if (obj instanceof ko) {
            return obj;
        }
        if (i2 != 1 && i2 != 2) {
            return obj;
        }
        if (qe0Var != null || (b61Var instanceof fi)) {
            return new io(obj, b61Var instanceof fi ? (fi) b61Var : null, qe0Var, (Throwable) null, 16);
        }
        return obj;
    }

    public static void y(b61 b61Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + b61Var + ", already has " + obj).toString());
    }

    public final void A() {
        ki kiVar;
        us usVar = this.g;
        Throwable th = null;
        vz vzVar = usVar instanceof vz ? (vz) usVar : null;
        if (vzVar != null) {
            long j2 = vz.k;
            loop0: while (true) {
                Object objectVolatile = fd.a.getObjectVolatile(vzVar, j2);
                sr srVar = zx0.A;
                if (objectVolatile == srVar) {
                    while (true) {
                        Unsafe unsafe = fd.a;
                        ki kiVar2 = this;
                        kiVar = kiVar2;
                        if (unsafe.compareAndSwapObject(vzVar, vz.k, srVar, kiVar2)) {
                            break loop0;
                        } else if (unsafe.getObjectVolatile(vzVar, j2) != srVar) {
                            break;
                        } else {
                            this = kiVar;
                        }
                    }
                    this = kiVar;
                } else {
                    kiVar = this;
                    if (!(objectVolatile instanceof Throwable)) {
                        sb.x(objectVolatile, "Inconsistent state ");
                        return;
                    }
                    while (true) {
                        Unsafe unsafe2 = fd.a;
                        if (unsafe2.compareAndSwapObject(vzVar, vz.k, objectVolatile, (Object) null)) {
                            th = (Throwable) objectVolatile;
                            break;
                        } else if (unsafe2.getObjectVolatile(vzVar, j2) != objectVolatile) {
                            sb.j("Failed requirement.");
                            return;
                        }
                    }
                }
            }
            if (th == null) {
                return;
            }
            kiVar.n();
            kiVar.h(th);
        }
    }

    public final void B(Object obj, qe0 qe0Var) {
        C(obj, this.f, qe0Var);
    }

    public final void C(Object obj, int i2, qe0 qe0Var) {
        ki kiVar;
        while (true) {
            Unsafe unsafe = fd.a;
            long j2 = k;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (!(objectVolatile instanceof b61)) {
                ki kiVar2 = this;
                if (objectVolatile instanceof mi) {
                    mi miVar = (mi) objectVolatile;
                    if (unsafe.compareAndSwapInt(miVar, mi.c, 0, 1)) {
                        if (qe0Var != null) {
                            kiVar2.l(qe0Var, miVar.a, obj);
                            return;
                        }
                        return;
                    }
                }
                sb.x(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objE = E((b61) objectVolatile, obj, i2, qe0Var);
            while (true) {
                Unsafe unsafe2 = fd.a;
                kiVar = this;
                if (unsafe2.compareAndSwapObject(kiVar, k, objectVolatile, objE)) {
                    if (!kiVar.x()) {
                        kiVar.n();
                    }
                    kiVar.o(i2);
                    return;
                } else if (unsafe2.getObjectVolatile(kiVar, j2) != objectVolatile) {
                    break;
                } else {
                    this = kiVar;
                }
            }
            this = kiVar;
        }
    }

    public final void D(yt ytVar) {
        us usVar = this.g;
        vz vzVar = usVar instanceof vz ? (vz) usVar : null;
        C(u82.a, (vzVar != null ? vzVar.g : null) == ytVar ? 4 : this.f, null);
    }

    @Override // defpackage.cc2
    public final void a(gq1 gq1Var, int i2) {
        while (true) {
            Unsafe unsafe = fd.a;
            long j2 = i;
            int intVolatile = unsafe.getIntVolatile(this, j2);
            if ((intVolatile & 536870911) != 536870911) {
                sb.y("invokeOnCancellation should be called at most once");
                return;
            }
            ki kiVar = this;
            if (unsafe.compareAndSwapInt(kiVar, j2, intVolatile, ((intVolatile >> 29) << 29) + i2)) {
                kiVar.w(gq1Var);
                return;
            }
            this = kiVar;
        }
    }

    @Override // defpackage.ii
    public final boolean b() {
        return s() instanceof b61;
    }

    @Override // defpackage.xz
    public final void c(CancellationException cancellationException) {
        CancellationException cancellationException2;
        ki kiVar;
        while (true) {
            Unsafe unsafe = fd.a;
            long j2 = k;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (objectVolatile instanceof b61) {
                sb.y("Not completed");
                return;
            }
            if (objectVolatile instanceof ko) {
                return;
            }
            if (objectVolatile instanceof io) {
                io ioVar = (io) objectVolatile;
                if (ioVar.e != null) {
                    sb.y("Must be called at most once");
                    return;
                }
                io ioVarA = io.a(ioVar, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe2 = fd.a;
                    ki kiVar2 = this;
                    if (unsafe2.compareAndSwapObject(kiVar2, k, objectVolatile, ioVarA)) {
                        fi fiVar = ioVar.b;
                        if (fiVar != null) {
                            kiVar2.k(fiVar, cancellationException);
                        }
                        qe0 qe0Var = ioVar.c;
                        if (qe0Var != null) {
                            kiVar2.l(qe0Var, cancellationException, ioVar.a);
                            return;
                        }
                        return;
                    }
                    if (unsafe2.getObjectVolatile(kiVar2, j2) != objectVolatile) {
                        cancellationException2 = cancellationException;
                        kiVar = kiVar2;
                        break;
                    }
                    this = kiVar2;
                }
            } else {
                ki kiVar3 = this;
                CancellationException cancellationException3 = cancellationException;
                io ioVar2 = new io(objectVolatile, (fi) null, (qe0) null, cancellationException3, 14);
                cancellationException2 = cancellationException3;
                while (true) {
                    io ioVar3 = ioVar2;
                    Unsafe unsafe3 = fd.a;
                    kiVar = kiVar3;
                    boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(kiVar, k, objectVolatile, ioVar3);
                    ioVar2 = ioVar3;
                    if (zCompareAndSwapObject) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(kiVar, j2) != objectVolatile) {
                        break;
                    } else {
                        kiVar3 = kiVar;
                    }
                }
            }
            cancellationException = cancellationException2;
            this = kiVar;
        }
    }

    @Override // defpackage.xz
    public final us d() {
        return this.g;
    }

    @Override // defpackage.xz
    public final Throwable e(Object obj) {
        Throwable thE = super.e(obj);
        if (thE != null) {
            return thE;
        }
        return null;
    }

    @Override // defpackage.ii
    public final sr f(Object obj, qe0 qe0Var) {
        ki kiVar;
        sr srVar = sf.b;
        while (true) {
            Unsafe unsafe = fd.a;
            long j2 = k;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (!(objectVolatile instanceof b61)) {
                return null;
            }
            Object objE = E((b61) objectVolatile, obj, this.f, qe0Var);
            while (true) {
                Unsafe unsafe2 = fd.a;
                kiVar = this;
                if (unsafe2.compareAndSwapObject(kiVar, k, objectVolatile, objE)) {
                    if (!kiVar.x()) {
                        kiVar.n();
                    }
                    return srVar;
                }
                if (unsafe2.getObjectVolatile(kiVar, j2) != objectVolatile) {
                    break;
                }
                this = kiVar;
            }
            this = kiVar;
        }
    }

    @Override // defpackage.xz
    public final Object g(Object obj) {
        return obj instanceof io ? ((io) obj).a : obj;
    }

    @Override // defpackage.hu
    public final hu getCallerFrame() {
        us usVar = this.g;
        if (usVar instanceof hu) {
            return (hu) usVar;
        }
        return null;
    }

    @Override // defpackage.us
    public final wt getContext() {
        return this.h;
    }

    @Override // defpackage.ii
    public final boolean h(Throwable th) {
        ki kiVar;
        while (true) {
            Unsafe unsafe = fd.a;
            long j2 = k;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (!(objectVolatile instanceof b61)) {
                return false;
            }
            mi miVar = new mi(this, th, (objectVolatile instanceof fi) || (objectVolatile instanceof gq1));
            while (true) {
                Unsafe unsafe2 = fd.a;
                kiVar = this;
                if (unsafe2.compareAndSwapObject(kiVar, k, objectVolatile, miVar)) {
                    b61 b61Var = (b61) objectVolatile;
                    if (b61Var instanceof fi) {
                        kiVar.k((fi) objectVolatile, th);
                    } else if (b61Var instanceof gq1) {
                        kiVar.m((gq1) objectVolatile, th);
                    }
                    if (!kiVar.x()) {
                        kiVar.n();
                    }
                    kiVar.o(kiVar.f);
                    return true;
                }
                if (unsafe2.getObjectVolatile(kiVar, j2) != objectVolatile) {
                    break;
                }
                this = kiVar;
            }
            this = kiVar;
        }
    }

    @Override // defpackage.xz
    public final Object j() {
        return s();
    }

    public final void k(fi fiVar, Throwable th) {
        try {
            fiVar.b(th);
        } catch (Throwable th2) {
            co0.F(this.h, new lo("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void l(qe0 qe0Var, Throwable th, Object obj) {
        wt wtVar = this.h;
        try {
            qe0Var.a(th, obj, wtVar);
        } catch (Throwable th2) {
            co0.F(wtVar, new lo("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void m(gq1 gq1Var, Throwable th) {
        wt wtVar = this.h;
        int intVolatile = fd.a.getIntVolatile(this, i) & 536870911;
        if (intVolatile == 536870911) {
            sb.y("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            gq1Var.h(intVolatile, wtVar);
        } catch (Throwable th2) {
            co0.F(wtVar, new lo("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void n() {
        Unsafe unsafe = fd.a;
        long j2 = j;
        f00 f00Var = (f00) unsafe.getObjectVolatile(this, j2);
        if (f00Var == null) {
            return;
        }
        f00Var.a();
        unsafe.putObjectVolatile(this, j2, w51.d);
    }

    public final void o(int i2) {
        while (true) {
            Unsafe unsafe = fd.a;
            long j2 = i;
            int intVolatile = unsafe.getIntVolatile(this, j2);
            int i3 = intVolatile >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    sb.y("Already resumed");
                    return;
                }
                boolean z = i2 == 4;
                us usVar = this.g;
                if (!z && (usVar instanceof vz)) {
                    boolean z2 = i2 == 1 || i2 == 2;
                    int i4 = this.f;
                    if (z2 == (i4 == 1 || i4 == 2)) {
                        vz vzVar = (vz) usVar;
                        yt ytVar = vzVar.g;
                        wt context = vzVar.h.getContext();
                        if (ytVar.C(context)) {
                            ytVar.B(context, this);
                            return;
                        }
                        v40 v40VarA = q52.a();
                        if (v40VarA.f >= 4294967296L) {
                            v40VarA.F(this);
                            return;
                        }
                        v40VarA.G(true);
                        try {
                            a6.X(this, usVar, true);
                            do {
                            } while (v40VarA.I());
                        } catch (Throwable th) {
                            try {
                                this.i(th);
                            } finally {
                                v40VarA.E(true);
                            }
                        }
                        return;
                    }
                }
                a6.X(this, usVar, z);
                return;
            }
            ki kiVar = this;
            if (unsafe.compareAndSwapInt(kiVar, j2, intVolatile, 1073741824 + (536870911 & intVolatile))) {
                return;
            } else {
                this = kiVar;
            }
        }
    }

    @Override // defpackage.ii
    public final void p(Object obj) {
        o(this.f);
    }

    public Throwable q(zm0 zm0Var) {
        return zm0Var.n();
    }

    public final Object r() {
        pm0 pm0Var;
        boolean zX = x();
        while (true) {
            Unsafe unsafe = fd.a;
            long j2 = i;
            int intVolatile = unsafe.getIntVolatile(this, j2);
            int i2 = intVolatile >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    sb.y("Already suspended");
                    return null;
                }
                if (zX) {
                    this.A();
                }
                Object objS = this.s();
                if (objS instanceof ko) {
                    throw ((ko) objS).a;
                }
                int i3 = this.f;
                if ((i3 != 1 && i3 != 2) || (pm0Var = (pm0) this.h.m(y1.F)) == null || pm0Var.b()) {
                    return this.g(objS);
                }
                CancellationException cancellationExceptionN = pm0Var.n();
                this.c(cancellationExceptionN);
                throw cancellationExceptionN;
            }
            ki kiVar = this;
            if (unsafe.compareAndSwapInt(kiVar, j2, intVolatile, 536870912 + (536870911 & intVolatile))) {
                if (((f00) unsafe.getObjectVolatile(kiVar, j)) == null) {
                    kiVar.u();
                }
                if (zX) {
                    kiVar.A();
                }
                return gu.COROUTINE_SUSPENDED;
            }
            this = kiVar;
        }
    }

    @Override // defpackage.us
    public final void resumeWith(Object obj) {
        Throwable thA = sj1.a(obj);
        if (thA != null) {
            obj = new ko(thA, false);
        }
        C(obj, this.f, null);
    }

    public final Object s() {
        return fd.a.getObjectVolatile(this, k);
    }

    public final void t() {
        f00 f00VarU = u();
        if (f00VarU == null || (s() instanceof b61)) {
            return;
        }
        f00VarU.a();
        fd.a.putObjectVolatile(this, j, w51.d);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder(z());
        sb.append('(');
        sb.append(xm.X(this.g));
        sb.append("){");
        Object objS = s();
        if (objS instanceof b61) {
            str = "Active";
        } else {
            str = objS instanceof mi ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(xm.y(this));
        return sb.toString();
    }

    public final f00 u() {
        pm0 pm0Var = (pm0) this.h.m(y1.F);
        if (pm0Var == null) {
            return null;
        }
        f00 f00VarA = z72.A(pm0Var, true, new ck(this));
        while (true) {
            Unsafe unsafe = fd.a;
            long j2 = j;
            ki kiVar = this;
            if (unsafe.compareAndSwapObject(kiVar, j2, (Object) null, f00VarA) || unsafe.getObjectVolatile(kiVar, j2) != null) {
                break;
            }
            this = kiVar;
        }
        return f00VarA;
    }

    public final void v(le0 le0Var) {
        w(new ei(le0Var, (byte) 0));
    }

    public final void w(b61 b61Var) {
        b61 b61Var2;
        ki kiVar;
        ki kiVar2;
        Unsafe unsafe;
        while (true) {
            Unsafe unsafe2 = fd.a;
            long j2 = k;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j2);
            if (objectVolatile instanceof r1) {
                while (true) {
                    Unsafe unsafe3 = fd.a;
                    ki kiVar3 = this;
                    b61 b61Var3 = b61Var;
                    kiVar = kiVar3;
                    b61Var2 = b61Var3;
                    if (unsafe3.compareAndSwapObject(kiVar3, k, objectVolatile, b61Var3)) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(kiVar, j2) != objectVolatile) {
                        break;
                    }
                    this = kiVar;
                    b61Var = b61Var2;
                }
            } else {
                b61Var2 = b61Var;
                kiVar = this;
                if ((objectVolatile instanceof fi) || (objectVolatile instanceof gq1)) {
                    y(b61Var2, objectVolatile);
                    throw null;
                }
                if (objectVolatile instanceof ko) {
                    ko koVar = (ko) objectVolatile;
                    if (!unsafe2.compareAndSwapInt(koVar, ko.b, 0, 1)) {
                        y(b61Var2, objectVolatile);
                        throw null;
                    }
                    if (objectVolatile instanceof mi) {
                        Throwable th = koVar.a;
                        if (b61Var2 instanceof fi) {
                            kiVar.k((fi) b61Var2, th);
                            return;
                        } else {
                            kiVar.m((gq1) b61Var2, th);
                            return;
                        }
                    }
                    return;
                }
                if (objectVolatile instanceof io) {
                    io ioVar = (io) objectVolatile;
                    if (ioVar.b != null) {
                        y(b61Var2, objectVolatile);
                        throw null;
                    }
                    if (b61Var2 instanceof gq1) {
                        return;
                    }
                    fi fiVar = (fi) b61Var2;
                    Throwable th2 = ioVar.e;
                    if (th2 != null) {
                        kiVar.k(fiVar, th2);
                        return;
                    }
                    io ioVarA = io.a(ioVar, fiVar, null, 29);
                    do {
                        unsafe = fd.a;
                        if (unsafe.compareAndSwapObject(kiVar, k, objectVolatile, ioVarA)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(kiVar, j2) == objectVolatile);
                } else {
                    if (b61Var2 instanceof gq1) {
                        return;
                    }
                    io ioVar2 = new io(objectVolatile, (fi) b61Var2, (qe0) null, (Throwable) null, 28);
                    while (true) {
                        io ioVar3 = ioVar2;
                        Unsafe unsafe4 = fd.a;
                        kiVar2 = kiVar;
                        boolean zCompareAndSwapObject = unsafe4.compareAndSwapObject(kiVar2, k, objectVolatile, ioVar3);
                        ioVar2 = ioVar3;
                        if (zCompareAndSwapObject) {
                            return;
                        }
                        if (unsafe4.getObjectVolatile(kiVar2, j2) != objectVolatile) {
                            break;
                        } else {
                            kiVar = kiVar2;
                        }
                    }
                }
                this = kiVar2;
                b61Var = b61Var2;
            }
            kiVar2 = kiVar;
            this = kiVar2;
            b61Var = b61Var2;
        }
    }

    public final boolean x() {
        if (this.f == 2) {
            return fd.a.getObjectVolatile((vz) this.g, vz.k) != null;
        }
        return false;
    }

    public String z() {
        return "CancellableContinuation";
    }
}
