package defpackage;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class lt0 extends dt0 {
    public y50 b;
    public ct0 c;
    public final WeakReference d;
    public int e;
    public boolean f;
    public boolean g;
    public final ArrayList h;
    public final iz1 i;

    public lt0(jt0 jt0Var) {
        this.a = new AtomicReference(null);
        this.b = new y50();
        ct0 ct0Var = ct0.INITIALIZED;
        this.c = ct0Var;
        this.h = new ArrayList();
        this.d = new WeakReference(jt0Var);
        this.i = co0.h(ct0Var);
    }

    @Override // defpackage.dt0
    public final void a(it0 it0Var) {
        ht0 qxVar;
        jt0 jt0Var;
        it0Var.getClass();
        d("addObserver");
        ct0 ct0Var = this.c;
        ct0 ct0Var2 = ct0.DESTROYED;
        if (ct0Var != ct0Var2) {
            ct0Var2 = ct0.INITIALIZED;
        }
        ct0Var2.getClass();
        kt0 kt0Var = new kt0();
        HashMap map = mt0.a;
        boolean z = it0Var instanceof ht0;
        boolean z2 = it0Var instanceof ox;
        Object obj = null;
        byte b = 0;
        if (z && z2) {
            qxVar = new qx((ox) it0Var, (ht0) it0Var, b);
        } else if (z2) {
            qxVar = new qx((ox) it0Var, obj, b);
        } else if (z) {
            qxVar = (ht0) it0Var;
        } else {
            Class<?> cls = it0Var.getClass();
            if (mt0.b(cls) == 2) {
                Object obj2 = mt0.b.get(cls);
                obj2.getClass();
                List list = (List) obj2;
                if (list.size() == 1) {
                    mt0.a((Constructor) list.get(0), it0Var);
                    throw null;
                }
                int size = list.size();
                ye0[] ye0VarArr = new ye0[size];
                if (size > 0) {
                    mt0.a((Constructor) list.get(0), it0Var);
                    throw null;
                }
                qxVar = new th1(ye0VarArr, (byte) 3);
            } else {
                qxVar = new qx(it0Var);
            }
        }
        kt0Var.b = qxVar;
        kt0Var.a = ct0Var2;
        y50 y50Var = this.b;
        pm1 pm1VarA = y50Var.a(it0Var);
        if (pm1VarA != null) {
            obj = pm1VarA.e;
        } else {
            HashMap map2 = y50Var.h;
            pm1 pm1Var = new pm1(it0Var, kt0Var);
            y50Var.g++;
            pm1 pm1Var2 = y50Var.e;
            if (pm1Var2 == null) {
                y50Var.d = pm1Var;
                y50Var.e = pm1Var;
            } else {
                pm1Var2.f = pm1Var;
                pm1Var.g = pm1Var2;
                y50Var.e = pm1Var;
            }
            map2.put(it0Var, pm1Var);
        }
        if (((kt0) obj) == null && (jt0Var = (jt0) this.d.get()) != null) {
            b = (this.e != 0 || this.f) ? (byte) 1 : (byte) 0;
            ct0 ct0VarC = c(it0Var);
            this.e++;
            while (kt0Var.a.compareTo(ct0VarC) < 0 && this.b.h.containsKey(it0Var)) {
                ct0 ct0Var3 = kt0Var.a;
                ArrayList arrayList = this.h;
                arrayList.add(ct0Var3);
                zs0 zs0Var = bt0.Companion;
                ct0 ct0Var4 = kt0Var.a;
                zs0Var.getClass();
                bt0 bt0VarB = zs0.b(ct0Var4);
                if (bt0VarB == null) {
                    sb.B(kt0Var.a, "no event up from ");
                    return;
                } else {
                    kt0Var.a(jt0Var, bt0VarB);
                    arrayList.remove(arrayList.size() - 1);
                    ct0VarC = c(it0Var);
                }
            }
            if (b == 0) {
                g();
            }
            this.e--;
        }
    }

    @Override // defpackage.dt0
    public final void b(it0 it0Var) {
        it0Var.getClass();
        d("removeObserver");
        this.b.b(it0Var);
    }

    public final ct0 c(it0 it0Var) {
        HashMap map = this.b.h;
        pm1 pm1Var = map.containsKey(it0Var) ? ((pm1) map.get(it0Var)).g : null;
        ct0 ct0Var = pm1Var != null ? ((kt0) pm1Var.e).a : null;
        ArrayList arrayList = this.h;
        ct0 ct0Var2 = arrayList.isEmpty() ? null : (ct0) arrayList.get(arrayList.size() - 1);
        ct0 ct0Var3 = this.c;
        ct0Var3.getClass();
        if (ct0Var == null || ct0Var.compareTo(ct0Var3) >= 0) {
            ct0Var = ct0Var3;
        }
        return (ct0Var2 == null || ct0Var2.compareTo(ct0Var) >= 0) ? ct0Var : ct0Var2;
    }

    public final void d(String str) {
        nc.I().getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        rd1.d(q1.m("Method ", str, " must be called on the main thread"));
    }

    public final void e(bt0 bt0Var) {
        bt0Var.getClass();
        d("handleLifecycleEvent");
        f(bt0Var.a());
    }

    public final void f(ct0 ct0Var) {
        ct0 ct0Var2 = this.c;
        if (ct0Var2 == ct0Var) {
            return;
        }
        if (ct0Var2 == ct0.INITIALIZED && ct0Var == ct0.DESTROYED) {
            StringBuilder sb = new StringBuilder("State must be at least CREATED to move to ");
            sb.append(ct0Var);
            sb.append(", but was ");
            sb.append(this.c);
            Object obj = this.d.get();
            sb.append(" in component ");
            sb.append(obj);
            throw new IllegalStateException(sb.toString().toString());
        }
        this.c = ct0Var;
        if (this.f || this.e != 0) {
            this.g = true;
            return;
        }
        this.f = true;
        g();
        this.f = false;
        if (this.c == ct0.DESTROYED) {
            this.b = new y50();
        }
    }

    public final void g() {
        jt0 jt0Var = (jt0) this.d.get();
        if (jt0Var == null) {
            sb.y("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        while (true) {
            y50 y50Var = this.b;
            if (y50Var.g != 0) {
                pm1 pm1Var = y50Var.d;
                pm1Var.getClass();
                ct0 ct0Var = ((kt0) pm1Var.e).a;
                pm1 pm1Var2 = this.b.e;
                pm1Var2.getClass();
                ct0 ct0Var2 = ((kt0) pm1Var2.e).a;
                if (ct0Var == ct0Var2 && this.c == ct0Var2) {
                    break;
                }
                this.g = false;
                ct0 ct0Var3 = this.c;
                pm1 pm1Var3 = this.b.d;
                pm1Var3.getClass();
                int iCompareTo = ct0Var3.compareTo(((kt0) pm1Var3.e).a);
                ArrayList arrayList = this.h;
                if (iCompareTo < 0) {
                    y50 y50Var2 = this.b;
                    om1 om1Var = new om1(y50Var2.e, y50Var2.d, (byte) 1);
                    y50Var2.f.put(om1Var, Boolean.FALSE);
                    while (om1Var.hasNext() && !this.g) {
                        Map.Entry entry = (Map.Entry) om1Var.next();
                        entry.getClass();
                        it0 it0Var = (it0) entry.getKey();
                        kt0 kt0Var = (kt0) entry.getValue();
                        while (kt0Var.a.compareTo(this.c) > 0 && !this.g && this.b.h.containsKey(it0Var)) {
                            zs0 zs0Var = bt0.Companion;
                            ct0 ct0Var4 = kt0Var.a;
                            zs0Var.getClass();
                            bt0 bt0VarA = zs0.a(ct0Var4);
                            if (bt0VarA == null) {
                                sb.B(kt0Var.a, "no event down from ");
                                return;
                            } else {
                                arrayList.add(bt0VarA.a());
                                kt0Var.a(jt0Var, bt0VarA);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
                pm1 pm1Var4 = this.b.e;
                if (!this.g && pm1Var4 != null && this.c.compareTo(((kt0) pm1Var4.e).a) > 0) {
                    y50 y50Var3 = this.b;
                    qm1 qm1Var = new qm1(y50Var3);
                    y50Var3.f.put(qm1Var, Boolean.FALSE);
                    while (qm1Var.hasNext() && !this.g) {
                        Map.Entry entry2 = (Map.Entry) qm1Var.next();
                        it0 it0Var2 = (it0) entry2.getKey();
                        kt0 kt0Var2 = (kt0) entry2.getValue();
                        while (kt0Var2.a.compareTo(this.c) < 0 && !this.g && this.b.h.containsKey(it0Var2)) {
                            arrayList.add(kt0Var2.a);
                            zs0 zs0Var2 = bt0.Companion;
                            ct0 ct0Var5 = kt0Var2.a;
                            zs0Var2.getClass();
                            bt0 bt0VarB = zs0.b(ct0Var5);
                            if (bt0VarB == null) {
                                sb.B(kt0Var2.a, "no event up from ");
                                return;
                            } else {
                                kt0Var2.a(jt0Var, bt0VarB);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
            } else {
                break;
            }
        }
        this.g = false;
        this.i.j(this.c);
    }
}
