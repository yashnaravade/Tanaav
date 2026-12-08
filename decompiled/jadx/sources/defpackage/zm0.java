package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class zm0 implements pm0 {
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ int f = 0;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = fd.a;
        e = unsafe.objectFieldOffset(zm0.class.getDeclaredField("_state$volatile"));
        d = unsafe.objectFieldOffset(zm0.class.getDeclaredField("_parentHandle$volatile"));
    }

    public zm0(boolean z) {
        this._state$volatile = z ? co0.F : co0.E;
    }

    public static ek V(gv0 gv0Var) {
        while (gv0Var.k()) {
            gv0Var = gv0Var.j();
        }
        while (true) {
            gv0Var = gv0Var.i();
            if (!gv0Var.k()) {
                if (gv0Var instanceof ek) {
                    return (ek) gv0Var;
                }
                if (gv0Var instanceof s51) {
                    return null;
                }
            }
        }
    }

    public static String c0(Object obj) {
        if (!(obj instanceof vm0)) {
            if (obj instanceof uj0) {
                return ((uj0) obj).b() ? "Active" : "New";
            }
            return obj instanceof ko ? "Cancelled" : "Completed";
        }
        vm0 vm0Var = (vm0) obj;
        if (vm0Var.e()) {
            return "Cancelling";
        }
        return vm0Var.f() ? "Completing" : "Active";
    }

    public final boolean B(Throwable th) {
        if (R()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        dk dkVar = (dk) fd.a.getObjectVolatile(this, d);
        if (dkVar == null || dkVar == w51.d) {
            return z;
        }
        return dkVar.c(th) || z;
    }

    public String C() {
        return "Job was cancelled";
    }

    public boolean D(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return x(th) && I();
    }

    public final void E(uj0 uj0Var, Object obj) {
        Unsafe unsafe = fd.a;
        long j = d;
        dk dkVar = (dk) unsafe.getObjectVolatile(this, j);
        if (dkVar != null) {
            dkVar.a();
            unsafe.putObjectVolatile(this, j, w51.d);
        }
        lo loVar = null;
        ko koVar = obj instanceof ko ? (ko) obj : null;
        Throwable th = koVar != null ? koVar.a : null;
        if (uj0Var instanceof sm0) {
            try {
                ((sm0) uj0Var).n(th);
                return;
            } catch (Throwable th2) {
                N(new lo("Exception in completion handler " + uj0Var + " for " + this, th2));
                return;
            }
        }
        s51 s51VarD = uj0Var.d();
        if (s51VarD != null) {
            s51VarD.e(new hu0(1), 1);
            Object objH = s51VarD.h();
            objH.getClass();
            for (gv0 gv0VarI = (gv0) objH; !gv0VarI.equals(s51VarD); gv0VarI = gv0VarI.i()) {
                if (gv0VarI instanceof sm0) {
                    try {
                        ((sm0) gv0VarI).n(th);
                    } catch (Throwable th3) {
                        if (loVar != null) {
                            zx0.k(loVar, th3);
                        } else {
                            loVar = new lo("Exception in completion handler " + gv0VarI + " for " + this, th3);
                        }
                    }
                }
            }
            if (loVar != null) {
                N(loVar);
            }
        }
    }

    public final Throwable F(Object obj) {
        Throwable thC;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        zm0 zm0Var = (zm0) obj;
        Object objL = zm0Var.L();
        if (objL instanceof vm0) {
            thC = ((vm0) objL).c();
        } else if (objL instanceof ko) {
            thC = ((ko) objL).a;
        } else {
            if (objL instanceof uj0) {
                sb.x(objL, "Cannot be cancelling child in this state: ");
                return null;
            }
            thC = null;
        }
        CancellationException cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
        return cancellationException == null ? new qm0("Parent job is ".concat(c0(objL)), thC, zm0Var) : cancellationException;
    }

    public final Object G(vm0 vm0Var, Object obj) throws Throwable {
        Throwable th;
        zm0 zm0Var;
        vm0 vm0Var2;
        ko koVar = obj instanceof ko ? (ko) obj : null;
        Throwable th2 = koVar != null ? koVar.a : null;
        synchronized (vm0Var) {
            try {
                vm0Var.e();
                ArrayList arrayListG = vm0Var.g(th2);
                Throwable thH = H(vm0Var, arrayListG);
                if (thH != null) {
                    try {
                        if (arrayListG.size() > 1) {
                            Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListG.size()));
                            int size = arrayListG.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = arrayListG.get(i);
                                i++;
                                Throwable th3 = (Throwable) obj2;
                                if (th3 != thH && th3 != thH && !(th3 instanceof CancellationException) && setNewSetFromMap.add(th3)) {
                                    zx0.k(thH, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        throw th;
                    }
                }
                if (thH != null && thH != th2) {
                    obj = new ko(thH, false);
                }
                if (thH != null && (B(thH) || M(thH))) {
                    obj.getClass();
                    fd.a.compareAndSwapInt((ko) obj, ko.b, 0, 1);
                }
                X(obj);
                Object vj0Var = obj instanceof uj0 ? new vj0((uj0) obj) : obj;
                while (true) {
                    Unsafe unsafe = fd.a;
                    long j = e;
                    zm0Var = this;
                    vm0Var2 = vm0Var;
                    if (unsafe.compareAndSwapObject(zm0Var, j, vm0Var2, vj0Var) || unsafe.getObjectVolatile(zm0Var, j) != vm0Var2) {
                        break;
                    }
                    this = zm0Var;
                    vm0Var = vm0Var2;
                }
                zm0Var.E(vm0Var2, obj);
                return obj;
            } catch (Throwable th5) {
                th = th5;
            }
        }
    }

    public final Throwable H(vm0 vm0Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (vm0Var.e()) {
                return new qm0(C(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
        } while (((Throwable) obj) instanceof CancellationException);
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof a62) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof a62)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean I() {
        return true;
    }

    public boolean J() {
        return this instanceof ho;
    }

    public final s51 K(uj0 uj0Var) {
        s51 s51VarD = uj0Var.d();
        if (s51VarD != null) {
            return s51VarD;
        }
        if (uj0Var instanceof r30) {
            return new s51();
        }
        if (uj0Var instanceof sm0) {
            a0((sm0) uj0Var);
            return null;
        }
        sb.x(uj0Var, "State should have list: ");
        return null;
    }

    public final Object L() {
        return fd.a.getObjectVolatile(this, e);
    }

    public boolean M(Throwable th) {
        return false;
    }

    public void N(lo loVar) {
        throw loVar;
    }

    public final void O(pm0 pm0Var) {
        long j = d;
        w51 w51Var = w51.d;
        if (pm0Var == null) {
            fd.a.putObjectVolatile(this, j, w51Var);
            return;
        }
        pm0Var.start();
        dk dkVarK = pm0Var.k(this);
        Unsafe unsafe = fd.a;
        unsafe.putObjectVolatile(this, j, dkVarK);
        if (Q()) {
            dkVarK.a();
            unsafe.putObjectVolatile(this, j, w51Var);
        }
    }

    public final f00 P(boolean z, sm0 sm0Var) {
        zm0 zm0Var;
        sm0 sm0Var2;
        boolean zE;
        sm0Var.g = this;
        loop0: while (true) {
            Object objL = this.L();
            if (!(objL instanceof r30)) {
                zm0Var = this;
                sm0Var2 = sm0Var;
                boolean z2 = objL instanceof uj0;
                w51 w51Var = w51.d;
                if (z2) {
                    uj0 uj0Var = (uj0) objL;
                    s51 s51VarD = uj0Var.d();
                    if (s51VarD == null) {
                        zm0Var.a0((sm0) objL);
                    } else {
                        if (sm0Var2.m()) {
                            vm0 vm0Var = uj0Var instanceof vm0 ? (vm0) uj0Var : null;
                            Throwable thC = vm0Var != null ? vm0Var.c() : null;
                            if (thC == null) {
                                zE = s51VarD.e(sm0Var2, 5);
                            } else if (z) {
                                sm0Var2.n(thC);
                                return w51Var;
                            }
                        } else {
                            zE = s51VarD.e(sm0Var2, 1);
                        }
                        if (zE) {
                            break;
                        }
                    }
                    this = zm0Var;
                    sm0Var = sm0Var2;
                } else if (z) {
                    Object objL2 = zm0Var.L();
                    ko koVar = objL2 instanceof ko ? (ko) objL2 : null;
                    sm0Var2.n(koVar != null ? koVar.a : null);
                }
                return w51Var;
            }
            r30 r30Var = (r30) objL;
            if (r30Var.d) {
                while (true) {
                    Unsafe unsafe = fd.a;
                    long j = e;
                    zm0Var = this;
                    sm0Var2 = sm0Var;
                    if (unsafe.compareAndSwapObject(zm0Var, j, objL, sm0Var2)) {
                        break loop0;
                    }
                    if (unsafe.getObjectVolatile(zm0Var, j) != objL) {
                        break;
                    }
                    this = zm0Var;
                    sm0Var = sm0Var2;
                }
            } else {
                zm0Var = this;
                sm0Var2 = sm0Var;
                zm0Var.Z(r30Var);
            }
            this = zm0Var;
            sm0Var = sm0Var2;
        }
        return sm0Var2;
    }

    public final boolean Q() {
        return !(L() instanceof uj0);
    }

    public boolean R() {
        return this instanceof ef;
    }

    public final boolean S(Object obj) {
        Object objD0;
        do {
            objD0 = d0(L(), obj);
            if (objD0 == co0.z) {
                return false;
            }
            if (objD0 == co0.A) {
                return true;
            }
        } while (objD0 == co0.B);
        q(objD0);
        return true;
    }

    public final Object T(Object obj) {
        Object objD0;
        do {
            objD0 = d0(L(), obj);
            if (objD0 == co0.z) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                ko koVar = obj instanceof ko ? (ko) obj : null;
                throw new IllegalStateException(str, koVar != null ? koVar.a : null);
            }
        } while (objD0 == co0.B);
        return objD0;
    }

    public String U() {
        return getClass().getSimpleName();
    }

    public final void W(s51 s51Var, Throwable th) {
        s51Var.e(new hu0(4), 4);
        Object objH = s51Var.h();
        objH.getClass();
        lo loVar = null;
        for (gv0 gv0VarI = (gv0) objH; !gv0VarI.equals(s51Var); gv0VarI = gv0VarI.i()) {
            if ((gv0VarI instanceof sm0) && ((sm0) gv0VarI).m()) {
                try {
                    ((sm0) gv0VarI).n(th);
                } catch (Throwable th2) {
                    if (loVar != null) {
                        zx0.k(loVar, th2);
                    } else {
                        loVar = new lo("Exception in completion handler " + gv0VarI + " for " + this, th2);
                    }
                }
            }
        }
        if (loVar != null) {
            N(loVar);
        }
        B(th);
    }

    public void X(Object obj) {
    }

    public void Y() {
    }

    public final void Z(r30 r30Var) {
        s51 s51Var = new s51();
        Object tj0Var = r30Var.d ? s51Var : new tj0(s51Var);
        while (true) {
            Unsafe unsafe = fd.a;
            long j = e;
            zm0 zm0Var = this;
            r30 r30Var2 = r30Var;
            if (unsafe.compareAndSwapObject(zm0Var, j, r30Var2, tj0Var) || unsafe.getObjectVolatile(zm0Var, j) != r30Var2) {
                return;
            }
            this = zm0Var;
            r30Var = r30Var2;
        }
    }

    public final void a0(sm0 sm0Var) {
        sm0 sm0Var2;
        zm0 zm0Var;
        s51 s51Var = new s51();
        Unsafe unsafe = fd.a;
        unsafe.putObjectVolatile(s51Var, gv0.e, sm0Var);
        long j = gv0.d;
        unsafe.putObjectVolatile(s51Var, j, sm0Var);
        loop0: while (true) {
            if (sm0Var.h() != sm0Var) {
                sm0Var2 = sm0Var;
                break;
            }
            while (true) {
                Unsafe unsafe2 = fd.a;
                sm0Var2 = sm0Var;
                if (unsafe2.compareAndSwapObject(sm0Var2, gv0.d, sm0Var, s51Var)) {
                    s51Var.g(sm0Var2);
                    break loop0;
                }
                zm0Var = this;
                sm0Var = sm0Var2;
                if (unsafe2.getObjectVolatile(sm0Var2, j) != sm0Var2) {
                    break;
                } else {
                    this = zm0Var;
                }
            }
            this = zm0Var;
        }
        gv0 gv0VarI = sm0Var2.i();
        while (true) {
            Unsafe unsafe3 = fd.a;
            long j2 = e;
            zm0 zm0Var2 = this;
            if (unsafe3.compareAndSwapObject(zm0Var2, j2, sm0Var2, gv0VarI) || unsafe3.getObjectVolatile(zm0Var2, j2) != sm0Var2) {
                return;
            } else {
                this = zm0Var2;
            }
        }
    }

    @Override // defpackage.pm0
    public boolean b() {
        Object objL = L();
        return (objL instanceof uj0) && ((uj0) objL).b();
    }

    public final int b0(Object obj) {
        Unsafe unsafe;
        Unsafe unsafe2;
        boolean z = obj instanceof r30;
        long j = e;
        if (z) {
            if (((r30) obj).d) {
                return 0;
            }
            r30 r30Var = co0.F;
            do {
                unsafe2 = fd.a;
                if (unsafe2.compareAndSwapObject(this, e, obj, r30Var)) {
                    Y();
                    return 1;
                }
            } while (unsafe2.getObjectVolatile(this, j) == obj);
            return -1;
        }
        if (!(obj instanceof tj0)) {
            return 0;
        }
        s51 s51Var = ((tj0) obj).d;
        do {
            unsafe = fd.a;
            if (unsafe.compareAndSwapObject(this, e, obj, s51Var)) {
                Y();
                return 1;
            }
        } while (unsafe.getObjectVolatile(this, j) == obj);
        return -1;
    }

    @Override // defpackage.pm0
    public void c(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new qm0(C(), null, this);
        }
        z(cancellationException);
    }

    public final Object d0(Object obj, Object obj2) {
        if (!(obj instanceof uj0)) {
            return co0.z;
        }
        if ((!(obj instanceof r30) && !(obj instanceof sm0)) || (obj instanceof ek) || (obj2 instanceof ko)) {
            zm0 zm0Var = this;
            uj0 uj0Var = (uj0) obj;
            s51 s51VarK = zm0Var.K(uj0Var);
            if (s51VarK == null) {
                return co0.B;
            }
            vm0 vm0Var = uj0Var instanceof vm0 ? (vm0) uj0Var : null;
            if (vm0Var == null) {
                vm0Var = new vm0(s51VarK, null);
            }
            vm0 vm0Var2 = vm0Var;
            synchronized (vm0Var2) {
                if (vm0Var2.f()) {
                    return co0.z;
                }
                fd.a.putIntVolatile(vm0Var2, vm0.f, 1);
                if (vm0Var2 != uj0Var) {
                    while (true) {
                        Unsafe unsafe = fd.a;
                        long j = e;
                        zm0 zm0Var2 = zm0Var;
                        zm0Var = zm0Var2;
                        if (unsafe.compareAndSwapObject(zm0Var2, j, uj0Var, vm0Var2)) {
                            break;
                        }
                        if (unsafe.getObjectVolatile(zm0Var, j) != uj0Var) {
                            return co0.B;
                        }
                    }
                }
                boolean zE = vm0Var2.e();
                ko koVar = obj2 instanceof ko ? (ko) obj2 : null;
                if (koVar != null) {
                    vm0Var2.a(koVar.a);
                }
                Throwable thC = zE ? null : vm0Var2.c();
                if (thC != null) {
                    zm0Var.W(s51VarK, thC);
                }
                ek ekVarV = V(s51VarK);
                if (ekVarV != null && zm0Var.e0(vm0Var2, ekVarV, obj2)) {
                    return co0.A;
                }
                s51VarK.e(new hu0(2), 2);
                ek ekVarV2 = V(s51VarK);
                return (ekVarV2 == null || !zm0Var.e0(vm0Var2, ekVarV2, obj2)) ? zm0Var.G(vm0Var2, obj2) : co0.A;
            }
        }
        uj0 uj0Var2 = (uj0) obj;
        Object vj0Var = obj2 instanceof uj0 ? new vj0((uj0) obj2) : obj2;
        while (true) {
            Unsafe unsafe2 = fd.a;
            long j2 = e;
            zm0 zm0Var3 = this;
            if (unsafe2.compareAndSwapObject(zm0Var3, j2, uj0Var2, vj0Var)) {
                zm0Var3.X(obj2);
                zm0Var3.E(uj0Var2, obj2);
                return obj2;
            }
            if (unsafe2.getObjectVolatile(zm0Var3, j2) != uj0Var2) {
                return co0.B;
            }
            this = zm0Var3;
        }
    }

    public final boolean e0(vm0 vm0Var, ek ekVar, Object obj) {
        while (z72.A(ekVar.h, false, new um0(this, vm0Var, ekVar, obj)) == w51.d) {
            ekVar = V(ekVar);
            if (ekVar == null) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.pm0
    public final f00 g(boolean z, boolean z2, u4 u4Var) {
        return P(z2, z ? new hm0(u4Var) : new im0(u4Var));
    }

    @Override // defpackage.ut
    public final vt getKey() {
        return y1.F;
    }

    @Override // defpackage.wt
    public final Object i(Object obj, pe0 pe0Var) {
        return pe0Var.invoke(obj, this);
    }

    @Override // defpackage.pm0
    public final dk k(zm0 zm0Var) {
        zm0 zm0Var2;
        ek ekVar = new ek(zm0Var);
        ekVar.g = this;
        loop0: while (true) {
            Object objL = this.L();
            if (objL instanceof r30) {
                r30 r30Var = (r30) objL;
                if (r30Var.d) {
                    while (true) {
                        Unsafe unsafe = fd.a;
                        long j = e;
                        zm0Var2 = this;
                        if (unsafe.compareAndSwapObject(zm0Var2, j, objL, ekVar)) {
                            break loop0;
                        }
                        if (unsafe.getObjectVolatile(zm0Var2, j) != objL) {
                            break;
                        }
                        this = zm0Var2;
                    }
                } else {
                    zm0Var2 = this;
                    zm0Var2.Z(r30Var);
                }
                this = zm0Var2;
            } else {
                zm0Var2 = this;
                boolean z = objL instanceof uj0;
                w51 w51Var = w51.d;
                Throwable thC = null;
                if (!z) {
                    Object objL2 = zm0Var2.L();
                    ko koVar = objL2 instanceof ko ? (ko) objL2 : null;
                    ekVar.n(koVar != null ? koVar.a : null);
                    return w51Var;
                }
                s51 s51VarD = ((uj0) objL).d();
                if (s51VarD != null) {
                    if (s51VarD.e(ekVar, 7)) {
                        break;
                    }
                    boolean zE = s51VarD.e(ekVar, 3);
                    Object objL3 = zm0Var2.L();
                    if (objL3 instanceof vm0) {
                        thC = ((vm0) objL3).c();
                    } else {
                        ko koVar2 = objL3 instanceof ko ? (ko) objL3 : null;
                        if (koVar2 != null) {
                            thC = koVar2.a;
                        }
                    }
                    ekVar.n(thC);
                    if (zE) {
                        break;
                    }
                    return w51Var;
                }
                zm0Var2.a0((sm0) objL);
                this = zm0Var2;
            }
        }
        return ekVar;
    }

    @Override // defpackage.wt
    public final wt l(wt wtVar) {
        return xm.P(this, wtVar);
    }

    @Override // defpackage.wt
    public final ut m(vt vtVar) {
        return xm.v(this, vtVar);
    }

    @Override // defpackage.pm0
    public final CancellationException n() {
        CancellationException cancellationException;
        Object objL = L();
        if (objL instanceof vm0) {
            Throwable thC = ((vm0) objL).c();
            if (thC == null) {
                sb.x(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
            return cancellationException == null ? new qm0(strConcat, thC, this) : cancellationException;
        }
        if (objL instanceof uj0) {
            sb.x(this, "Job is still new or active: ");
            return null;
        }
        if (!(objL instanceof ko)) {
            return new qm0(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((ko) objL).a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new qm0(C(), th, this) : cancellationException;
    }

    public void q(Object obj) {
    }

    public Object r(kf0 kf0Var) {
        return w(kf0Var);
    }

    @Override // defpackage.pm0
    public final f00 s(le0 le0Var) {
        return P(true, new im0(le0Var));
    }

    @Override // defpackage.pm0
    public final boolean start() {
        int iB0;
        do {
            iB0 = b0(L());
            if (iB0 == 0) {
                return false;
            }
        } while (iB0 != 1);
        return true;
    }

    @Override // defpackage.wt
    public final wt t(vt vtVar) {
        return xm.M(this, vtVar);
    }

    public final String toString() {
        return (U() + '{' + c0(L()) + '}') + '@' + xm.y(this);
    }

    public void v(Object obj) {
        q(obj);
    }

    public final Object w(vs vsVar) {
        Object objL;
        do {
            objL = L();
            if (!(objL instanceof uj0)) {
                if (objL instanceof ko) {
                    throw ((ko) objL).a;
                }
                return co0.e0(objL);
            }
        } while (b0(objL) < 0);
        tm0 tm0Var = new tm0(co0.G(vsVar), this);
        tm0Var.t();
        tm0Var.w(new ei(z72.A(this, true, new tj1(tm0Var)), (byte) 1));
        return tm0Var.r();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003a A[PHI: r0
  0x003a: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v10 java.lang.Object) binds: [B:3:0x0008, B:16:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x003e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0058 A[Catch: all -> 0x005f, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x0049, B:26:0x0058, B:31:0x0062, B:33:0x006b, B:34:0x006f), top: B:82:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0062 A[Catch: all -> 0x005f, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x0049, B:26:0x0058, B:31:0x0062, B:33:0x006b, B:34:0x006f), top: B:82:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x006b A[Catch: all -> 0x005f, TryCatch #0 {, blocks: (B:24:0x0049, B:26:0x0058, B:31:0x0062, B:33:0x006b, B:34:0x006f), top: B:82:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x007e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0082  */
    /* JADX WARN: Code duplicated, block: B:43:0x008e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0092 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0094  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c7 A[LOOP:2: B:53:0x00ae->B:60:0x00c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:80:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:82:0x0049 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0048 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x00df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x00dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x00dc A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x003e, please report this as an issue */
    public final boolean x(Object obj) {
        zm0 zm0Var;
        Throwable thF;
        Object objL;
        Throwable thC;
        sr srVar;
        Object objD0;
        uj0 uj0Var;
        s51 s51VarK;
        vm0 vm0Var;
        Unsafe unsafe;
        long j;
        Object objD1 = co0.z;
        if (J()) {
            do {
                Object objL2 = L();
                if (!(objL2 instanceof uj0) || ((objL2 instanceof vm0) && ((vm0) objL2).f())) {
                    objD1 = co0.z;
                    break;
                }
                objD1 = d0(objL2, new ko(F(obj), false));
            } while (objD1 == co0.B);
            if (objD1 != co0.A) {
                if (objD1 == co0.z) {
                    thF = null;
                    loop1: while (true) {
                        objL = this.L();
                        if (objL instanceof vm0) {
                            if (objL instanceof uj0) {
                                if (thF == null) {
                                    thF = this.F(obj);
                                }
                                uj0Var = (uj0) objL;
                                if (uj0Var.b()) {
                                    s51VarK = this.K(uj0Var);
                                    if (s51VarK == null) {
                                        zm0Var = this;
                                    } else {
                                        vm0Var = new vm0(s51VarK, thF);
                                        while (true) {
                                            unsafe = fd.a;
                                            j = e;
                                            zm0Var = this;
                                            if (unsafe.compareAndSwapObject(zm0Var, j, uj0Var, vm0Var)) {
                                                zm0Var.W(s51VarK, thF);
                                                objD0 = co0.z;
                                            } else if (unsafe.getObjectVolatile(zm0Var, j) != uj0Var) {
                                                this = zm0Var;
                                            }
                                        }
                                    }
                                    this = zm0Var;
                                } else {
                                    zm0Var = this;
                                    objD0 = zm0Var.d0(objL, new ko(thF, false));
                                    if (objD0 != co0.z) {
                                        sb.x(objL, "Cannot happen in ");
                                        return false;
                                    }
                                    if (objD0 != co0.B) {
                                        this = zm0Var;
                                    }
                                }
                            } else {
                                zm0Var = this;
                                objD0 = co0.C;
                            }
                            objD1 = objD0;
                            break;
                        }
                        synchronized (objL) {
                            if (fd.a.getObjectVolatile((vm0) objL, vm0.e) == co0.D) {
                                srVar = co0.C;
                            } else {
                                boolean zE = ((vm0) objL).e();
                                if (thF == null) {
                                    thF = this.F(obj);
                                }
                                ((vm0) objL).a(thF);
                                thC = zE ? null : ((vm0) objL).c();
                                if (thC != null) {
                                    this.W(((vm0) objL).d, thC);
                                }
                                srVar = co0.z;
                            }
                        }
                        zm0Var = this;
                        objD1 = srVar;
                        break;
                    }
                }
                zm0Var = this;
                if (objD1 != co0.z && objD1 != co0.A) {
                    if (objD1 == co0.C) {
                        return false;
                    }
                    zm0Var.q(objD1);
                    return true;
                }
            }
        } else {
            if (objD1 == co0.z) {
                thF = null;
                loop1: while (true) {
                    objL = this.L();
                    if (objL instanceof vm0) {
                        if (objL instanceof uj0) {
                            if (thF == null) {
                                thF = this.F(obj);
                            }
                            uj0Var = (uj0) objL;
                            if (uj0Var.b()) {
                                s51VarK = this.K(uj0Var);
                                if (s51VarK == null) {
                                    zm0Var = this;
                                } else {
                                    vm0Var = new vm0(s51VarK, thF);
                                    while (true) {
                                        unsafe = fd.a;
                                        j = e;
                                        zm0Var = this;
                                        if (unsafe.compareAndSwapObject(zm0Var, j, uj0Var, vm0Var)) {
                                            zm0Var.W(s51VarK, thF);
                                            objD0 = co0.z;
                                        } else if (unsafe.getObjectVolatile(zm0Var, j) != uj0Var) {
                                            this = zm0Var;
                                        }
                                    }
                                }
                                this = zm0Var;
                            } else {
                                zm0Var = this;
                                objD0 = zm0Var.d0(objL, new ko(thF, false));
                                if (objD0 != co0.z) {
                                    sb.x(objL, "Cannot happen in ");
                                    return false;
                                }
                                if (objD0 != co0.B) {
                                    this = zm0Var;
                                }
                            }
                        } else {
                            zm0Var = this;
                            objD0 = co0.C;
                        }
                        objD1 = objD0;
                        break;
                    }
                    synchronized (objL) {
                        if (fd.a.getObjectVolatile((vm0) objL, vm0.e) == co0.D) {
                            srVar = co0.C;
                        } else {
                            boolean zE2 = ((vm0) objL).e();
                            if (thF == null) {
                                thF = this.F(obj);
                            }
                            ((vm0) objL).a(thF);
                            if (zE2) {
                            }
                            if (thC != null) {
                                this.W(((vm0) objL).d, thC);
                            }
                            srVar = co0.z;
                        }
                        zm0Var = this;
                        objD1 = srVar;
                        break;
                    }
                }
            }
            zm0Var = this;
            if (objD1 != co0.z) {
                if (objD1 == co0.C) {
                    return false;
                }
                zm0Var.q(objD1);
                return true;
            }
        }
        return true;
    }

    @Override // defpackage.pm0
    public final Object y(vs vsVar) {
        Object objL;
        u82 u82Var;
        do {
            objL = L();
            boolean z = objL instanceof uj0;
            u82Var = u82.a;
            if (!z) {
                z72.v(vsVar.getContext());
                return u82Var;
            }
        } while (b0(objL) < 0);
        ki kiVar = new ki(1, co0.G(vsVar));
        kiVar.t();
        kiVar.w(new ei(z72.A(this, true, new uj1(kiVar)), (byte) 1));
        Object objR = kiVar.r();
        gu guVar = gu.COROUTINE_SUSPENDED;
        if (objR != guVar) {
            objR = u82Var;
        }
        return objR == guVar ? objR : u82Var;
    }

    public void z(CancellationException cancellationException) {
        x(cancellationException);
    }
}
