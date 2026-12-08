package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class tq1 implements fi, cc2 {
    public static final /* synthetic */ long i = fd.a.objectFieldOffset(tq1.class.getDeclaredField("state$volatile"));
    public final wt d;
    public Object f;
    private volatile /* synthetic */ Object state$volatile = a6.o;
    public ArrayList e = new ArrayList(2);
    public int g = -1;
    public Object h = a6.r;

    public tq1(wt wtVar) {
        this.d = wtVar;
    }

    public static Object d(tq1 tq1Var, rm rmVar) {
        return fd.a.getObjectVolatile(tq1Var, i) instanceof rq1 ? tq1Var.c(rmVar) : tq1Var.e(rmVar);
    }

    @Override // defpackage.cc2
    public final void a(gq1 gq1Var, int i2) {
        this.f = gq1Var;
        this.g = i2;
    }

    @Override // defpackage.fi
    public final void b(Throwable th) {
        tq1 tq1Var;
        while (true) {
            Unsafe unsafe = fd.a;
            long j = i;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == a6.p) {
                return;
            }
            sr srVar = a6.q;
            while (true) {
                Unsafe unsafe2 = fd.a;
                tq1Var = this;
                if (unsafe2.compareAndSwapObject(tq1Var, i, objectVolatile, srVar)) {
                    ArrayList arrayList = tq1Var.e;
                    if (arrayList == null) {
                        return;
                    }
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        ((rq1) obj).a();
                    }
                    tq1Var.h = a6.r;
                    tq1Var.e = null;
                    return;
                }
                if (unsafe2.getObjectVolatile(tq1Var, j) != objectVolatile) {
                    break;
                } else {
                    this = tq1Var;
                }
            }
            this = tq1Var;
        }
    }

    public final Object c(vs vsVar) throws Throwable {
        Unsafe unsafe = fd.a;
        long j = i;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        objectVolatile.getClass();
        rq1 rq1Var = (rq1) objectVolatile;
        Object obj = this.h;
        ArrayList arrayList = this.e;
        if (arrayList != null) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                rq1 rq1Var2 = (rq1) obj2;
                if (rq1Var2 != rq1Var) {
                    rq1Var2.a();
                }
            }
            fd.a.putObjectVolatile(this, j, a6.p);
            this.h = a6.r;
            this.e = null;
        }
        ym0.d.a(rq1Var.a, null, obj);
        return ((pe0) rq1Var.b).invoke(obj, vsVar);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object e(vs vsVar) throws Throwable {
        sq1 sq1Var;
        Object obj;
        ki kiVar;
        Unsafe unsafe;
        tq1 tq1Var;
        if (vsVar instanceof sq1) {
            sq1Var = (sq1) vsVar;
            int i2 = sq1Var.g;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                sq1Var.g = i2 - Integer.MIN_VALUE;
            } else {
                sq1Var = new sq1(this, vsVar);
            }
        } else {
            sq1Var = new sq1(this, vsVar);
        }
        sq1 sq1Var2 = sq1Var;
        Object obj2 = sq1Var2.e;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i3 = sq1Var2.g;
        if (i3 == 0) {
            ky0.F(obj2);
            sq1Var2.d = this;
            sq1Var2.g = 1;
            ki kiVar2 = new ki(1, co0.G(sq1Var2));
            kiVar2.t();
            loop0: while (true) {
                Unsafe unsafe2 = fd.a;
                long j = i;
                Object objectVolatile = unsafe2.getObjectVolatile(this, j);
                ki kiVar3 = kiVar2;
                sr srVar = a6.o;
                obj = u82.a;
                if (objectVolatile == srVar) {
                    ki kiVar4 = kiVar3;
                    while (true) {
                        Unsafe unsafe3 = fd.a;
                        kiVar = kiVar4;
                        if (unsafe3.compareAndSwapObject(this, i, objectVolatile, kiVar4)) {
                            kiVar.w(this);
                            break loop0;
                        }
                        if (unsafe3.getObjectVolatile(this, j) != objectVolatile) {
                            break;
                        }
                        kiVar4 = kiVar;
                    }
                    kiVar2 = kiVar;
                } else {
                    kiVar = kiVar3;
                    if (!(objectVolatile instanceof List)) {
                        if (objectVolatile instanceof rq1) {
                            kiVar.B(obj, null);
                            break;
                        }
                        sb.x(objectVolatile, "unexpected state: ");
                        return null;
                    }
                    do {
                        unsafe = fd.a;
                        if (unsafe.compareAndSwapObject(this, i, objectVolatile, srVar)) {
                            Iterator it = ((Iterable) objectVolatile).iterator();
                            while (it.hasNext()) {
                                rq1 rq1VarF = f(it.next());
                                rq1VarF.getClass();
                                rq1VarF.c = null;
                                rq1VarF.d = -1;
                                h(rq1VarF, true);
                            }
                            break;
                        }
                    } while (unsafe.getObjectVolatile(this, j) == objectVolatile);
                    kiVar2 = kiVar;
                }
            }
            Object objR = kiVar.r();
            if (objR == gu.COROUTINE_SUSPENDED) {
                obj = objR;
            }
            if (obj != guVar) {
                tq1Var = this;
            }
        }
        if (i3 != 1) {
            if (i3 == 2) {
                ky0.F(obj2);
                return obj2;
            }
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq1Var = sq1Var2.d;
        ky0.F(obj2);
        sq1Var2.d = null;
        sq1Var2.g = 2;
        Object objC = tq1Var.c(sq1Var2);
        return objC == guVar ? guVar : objC;
    }

    public final rq1 f(Object obj) {
        ArrayList arrayList = this.e;
        Object obj2 = null;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList.get(i2);
            i2++;
            if (((rq1) obj3).a == obj) {
                obj2 = obj3;
                break;
            }
        }
        rq1 rq1Var = (rq1) obj2;
        if (rq1Var != null) {
            return rq1Var;
        }
        throw new IllegalStateException(("Clause with object " + obj + " is not found").toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g(xo1 xo1Var, pe0 pe0Var) {
        ho hoVar = (ho) xo1Var.b;
        xm0 xm0Var = xm0.d;
        ym0 ym0Var = ym0.d;
        h(new rq1(this, hoVar, (b12) pe0Var), false);
    }

    public final void h(rq1 rq1Var, boolean z) {
        ho hoVar = rq1Var.a;
        Unsafe unsafe = fd.a;
        long j = i;
        if (unsafe.getObjectVolatile(this, j) instanceof rq1) {
            return;
        }
        if (!z) {
            ArrayList arrayList = this.e;
            arrayList.getClass();
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    if (((rq1) obj).a == hoVar) {
                        sb.C(hoVar, "Cannot use select clauses on the same object: ");
                        return;
                    }
                }
            }
        }
        xm0.d.a(hoVar, this, null);
        if (this.h != a6.r) {
            fd.a.putObjectVolatile(this, j, rq1Var);
            return;
        }
        if (!z) {
            ArrayList arrayList2 = this.e;
            arrayList2.getClass();
            arrayList2.add(rq1Var);
        }
        rq1Var.c = this.f;
        rq1Var.d = this.g;
        this.f = null;
        this.g = -1;
    }

    public final int i(Object obj, Object obj2) {
        tq1 tq1Var;
        Unsafe unsafe;
        Unsafe unsafe2;
        while (true) {
            Unsafe unsafe3 = fd.a;
            long j = i;
            Object objectVolatile = unsafe3.getObjectVolatile(this, j);
            if (objectVolatile instanceof ii) {
                rq1 rq1VarF = this.f(obj);
                if (rq1VarF == null) {
                    continue;
                } else {
                    while (true) {
                        Unsafe unsafe4 = fd.a;
                        tq1Var = this;
                        if (unsafe4.compareAndSwapObject(tq1Var, i, objectVolatile, rq1VarF)) {
                            ii iiVar = (ii) objectVolatile;
                            tq1Var.h = obj2;
                            sr srVarF = iiVar.f(u82.a, null);
                            if (srVarF == null) {
                                tq1Var.h = a6.r;
                                return 2;
                            }
                            iiVar.p(srVarF);
                            return 0;
                        }
                        if (unsafe4.getObjectVolatile(tq1Var, j) != objectVolatile) {
                            break;
                        }
                        this = tq1Var;
                    }
                }
            } else {
                tq1Var = this;
                if (bx.f(objectVolatile, a6.p) || (objectVolatile instanceof rq1)) {
                    return 3;
                }
                if (bx.f(objectVolatile, a6.q)) {
                    return 2;
                }
                if (bx.f(objectVolatile, a6.o)) {
                    List listK = xm.K(obj);
                    do {
                        unsafe2 = fd.a;
                        if (unsafe2.compareAndSwapObject(tq1Var, i, objectVolatile, listK)) {
                            return 1;
                        }
                    } while (unsafe2.getObjectVolatile(tq1Var, j) == objectVolatile);
                } else {
                    if (!(objectVolatile instanceof List)) {
                        sb.x(objectVolatile, "Unexpected state: ");
                        return 0;
                    }
                    ArrayList arrayListQ0 = wm.q0((Collection) objectVolatile, obj);
                    do {
                        unsafe = fd.a;
                        if (unsafe.compareAndSwapObject(tq1Var, i, objectVolatile, arrayListQ0)) {
                            return 1;
                        }
                    } while (unsafe.getObjectVolatile(tq1Var, j) == objectVolatile);
                }
            }
            this = tq1Var;
        }
    }
}
