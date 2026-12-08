package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class ph1 extends lq {
    public static final iz1 v = co0.h(ad1.g);
    public static final AtomicReference w = new AtomicReference(Boolean.FALSE);
    public final qg a;
    public final Object b;
    public pm0 c;
    public Throwable d;
    public final ArrayList e;
    public List f;
    public h21 g;
    public final p21 h;
    public final ArrayList i;
    public final ArrayList j;
    public final LinkedHashMap k;
    public final LinkedHashMap l;
    public ArrayList m;
    public LinkedHashSet n;
    public ki o;
    public q2 p;
    public boolean q;
    public final iz1 r;
    public final rm0 s;
    public final wt t;
    public final ag1 u;

    public ph1(wt wtVar) {
        qg qgVar = new qg(new g(this, (byte) 26));
        this.a = qgVar;
        this.b = new Object();
        this.e = new ArrayList();
        this.g = new h21();
        this.h = new p21(new oq[16]);
        this.i = new ArrayList();
        this.j = new ArrayList();
        this.k = new LinkedHashMap();
        this.l = new LinkedHashMap();
        this.r = co0.h(lh1.Inactive);
        rm0 rm0Var = new rm0((pm0) wtVar.m(y1.F));
        rm0Var.s(new j3((Object) this, (byte) 27));
        this.s = rm0Var;
        this.t = wtVar.l(qgVar).l(rm0Var);
        this.u = new ag1((byte) 1);
    }

    public static void p(j21 j21Var) {
        try {
            if (j21Var.v() instanceof hx1) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            j21Var.c();
        } catch (Throwable th) {
            j21Var.c();
            throw th;
        }
    }

    @Override // defpackage.lq
    public final void a(oq oqVar, cp cpVar) throws Exception {
        j21 j21VarB;
        boolean z = oqVar.t.E;
        try {
            j3 j3Var = new j3((Object) oqVar, (byte) 28);
            e6 e6Var = new e6(oqVar, null, (byte) 29);
            gx1 gx1VarH = lx1.h();
            j21 j21Var = gx1VarH instanceof j21 ? (j21) gx1VarH : null;
            if (j21Var == null || (j21VarB = j21Var.B(j3Var, e6Var)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                gx1 gx1VarJ = j21VarB.j();
                try {
                    oqVar.i(cpVar);
                    gx1.p(gx1VarJ);
                    p(j21VarB);
                    if (!z) {
                        lx1.h().m();
                    }
                    synchronized (this.b) {
                        if (((lh1) this.r.getValue()).compareTo(lh1.ShuttingDown) > 0 && !u().contains(oqVar)) {
                            this.e.add(oqVar);
                            this.f = null;
                        }
                    }
                    try {
                        synchronized (this.b) {
                            ArrayList arrayList = this.j;
                            int size = arrayList.size();
                            for (int i = 0; i < size; i++) {
                                ((g11) arrayList.get(i)).getClass();
                            }
                        }
                        try {
                            oqVar.d();
                            oqVar.f();
                            if (z) {
                                return;
                            }
                            lx1.h().m();
                        } catch (Exception e) {
                            x(e, null);
                        }
                    } catch (Exception e2) {
                        x(e2, oqVar);
                    }
                } catch (Throwable th) {
                    gx1.p(gx1VarJ);
                    throw th;
                }
            } catch (Throwable th2) {
                p(j21VarB);
                throw th2;
            }
        } catch (Exception e3) {
            x(e3, oqVar);
        }
    }

    @Override // defpackage.lq
    public final wt h() {
        return this.t;
    }

    @Override // defpackage.lq
    public final void i(oq oqVar) {
        ii iiVarR;
        synchronized (this.b) {
            if (this.h.h(oqVar)) {
                iiVarR = null;
            } else {
                this.h.b(oqVar);
                iiVarR = r();
            }
        }
        if (iiVarR != null) {
            ((ki) iiVarR).resumeWith(u82.a);
        }
    }

    @Override // defpackage.lq
    public final void l(oq oqVar) {
        synchronized (this.b) {
            try {
                LinkedHashSet linkedHashSet = this.n;
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    this.n = linkedHashSet;
                }
                linkedHashSet.add(oqVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.lq
    public final void o(oq oqVar) {
        synchronized (this.b) {
            this.e.remove(oqVar);
            this.f = null;
            this.h.m(oqVar);
            this.i.remove(oqVar);
        }
    }

    public final void q() {
        synchronized (this.b) {
            if (((lh1) this.r.getValue()).compareTo(lh1.Idle) >= 0) {
                this.r.j(lh1.ShuttingDown);
            }
        }
        this.s.c(null);
    }

    public final ii r() {
        lh1 lh1Var;
        iz1 iz1Var = this.r;
        int iCompareTo = ((lh1) iz1Var.getValue()).compareTo(lh1.ShuttingDown);
        ArrayList arrayList = this.j;
        ArrayList arrayList2 = this.i;
        p21 p21Var = this.h;
        if (iCompareTo <= 0) {
            this.e.clear();
            this.f = x30.d;
            this.g = new h21();
            p21Var.g();
            arrayList2.clear();
            arrayList.clear();
            this.m = null;
            ki kiVar = this.o;
            if (kiVar != null) {
                kiVar.h(null);
            }
            this.o = null;
            this.p = null;
            return null;
        }
        if (this.p != null) {
            lh1Var = lh1.Inactive;
        } else if (this.c == null) {
            this.g = new h21();
            p21Var.g();
            lh1Var = s() ? lh1.InactivePendingWork : lh1.Inactive;
        } else {
            lh1Var = (p21Var.l() || this.g.h() || !arrayList2.isEmpty() || !arrayList.isEmpty() || s()) ? lh1.PendingWork : lh1.Idle;
        }
        iz1Var.j(lh1Var);
        if (lh1Var != lh1.PendingWork) {
            return null;
        }
        ki kiVar2 = this.o;
        this.o = null;
        return kiVar2;
    }

    public final boolean s() {
        return (this.q || this.a.i.get() == 0) ? false : true;
    }

    public final boolean t() {
        boolean z;
        synchronized (this.b) {
            z = this.g.h() || this.h.l() || s();
        }
        return z;
    }

    public final List u() {
        List arrayList = this.f;
        if (arrayList == null) {
            ArrayList arrayList2 = this.e;
            arrayList = arrayList2.isEmpty() ? x30.d : new ArrayList(arrayList2);
            this.f = arrayList;
        }
        return arrayList;
    }

    public final List v(List list, h21 h21Var) {
        j21 j21Var;
        j21 j21VarB;
        ArrayList arrayList;
        Object obj;
        HashMap map = new HashMap(list.size());
        int size = list.size();
        int i = 0;
        while (true) {
            j21Var = null;
            if (i >= size) {
                break;
            }
            Object obj2 = list.get(i);
            ((g11) obj2).getClass();
            Object arrayList2 = map.get(null);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map.put(null, arrayList2);
            }
            ((ArrayList) arrayList2).add(obj2);
            i++;
        }
        for (Map.Entry entry : map.entrySet()) {
            oq oqVar = (oq) entry.getKey();
            List list2 = (List) entry.getValue();
            rd2.I(!oqVar.t.E);
            j3 j3Var = new j3((Object) oqVar, (byte) 28);
            e6 e6Var = new e6(oqVar, h21Var, (byte) 29);
            gx1 gx1VarH = lx1.h();
            j21 j21Var2 = gx1VarH instanceof j21 ? (j21) gx1VarH : j21Var;
            if (j21Var2 == null || (j21VarB = j21Var2.B(j3Var, e6Var)) == null) {
                sb.y("Cannot create a mutable snapshot of an read-only snapshot");
                return null;
            }
            try {
                gx1 gx1VarJ = j21VarB.j();
                try {
                    synchronized (this.b) {
                        arrayList = new ArrayList(list2.size());
                        int size2 = list2.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            g11 g11Var = (g11) list2.get(i2);
                            LinkedHashMap linkedHashMap = this.k;
                            g11Var.getClass();
                            List list3 = (List) linkedHashMap.get(j21Var);
                            if (list3 == null) {
                                obj = null;
                            } else {
                                if (list3.isEmpty()) {
                                    throw new NoSuchElementException("List is empty.");
                                }
                                Object objRemove = list3.remove(0);
                                if (list3.isEmpty()) {
                                    linkedHashMap.remove(null);
                                }
                                obj = objRemove;
                            }
                            arrayList.add(new db1(g11Var, obj));
                            i2++;
                            j21Var = null;
                        }
                    }
                    int size3 = arrayList.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        if (((db1) arrayList.get(i3)).e != null) {
                            int size4 = arrayList.size();
                            for (int i4 = 0; i4 < size4; i4++) {
                                if (((db1) arrayList.get(i4)).e == null) {
                                    ArrayList arrayList3 = new ArrayList(arrayList.size());
                                    int size5 = arrayList.size();
                                    for (int i5 = 0; i5 < size5; i5++) {
                                        db1 db1Var = (db1) arrayList.get(i5);
                                        if (db1Var.e == null) {
                                        }
                                    }
                                    synchronized (this.b) {
                                        bn.Z(this.j, arrayList3);
                                    }
                                    ArrayList arrayList4 = new ArrayList(arrayList.size());
                                    int size6 = arrayList.size();
                                    for (int i6 = 0; i6 < size6; i6++) {
                                        Object obj3 = arrayList.get(i6);
                                        if (((db1) obj3).e != null) {
                                            arrayList4.add(obj3);
                                        }
                                    }
                                    arrayList = arrayList4;
                                    break;
                                }
                            }
                            break;
                        }
                    }
                    oqVar.o(arrayList);
                    gx1.p(gx1VarJ);
                    p(j21VarB);
                    j21Var = null;
                } catch (Throwable th) {
                    gx1.p(gx1VarJ);
                    throw th;
                }
            } catch (Throwable th2) {
                p(j21VarB);
                throw th2;
            }
        }
        return wm.v0(map.keySet());
    }

    public final oq w(oq oqVar, h21 h21Var) {
        LinkedHashSet linkedHashSet;
        j21 j21VarB;
        if (!oqVar.t.E && !oqVar.u && ((linkedHashSet = this.n) == null || !linkedHashSet.contains(oqVar))) {
            j3 j3Var = new j3((Object) oqVar, (byte) 28);
            e6 e6Var = new e6(oqVar, h21Var, (byte) 29);
            gx1 gx1VarH = lx1.h();
            j21 j21Var = gx1VarH instanceof j21 ? (j21) gx1VarH : null;
            if (j21Var == null || (j21VarB = j21Var.B(j3Var, e6Var)) == null) {
                sb.y("Cannot create a mutable snapshot of an read-only snapshot");
            } else {
                try {
                    gx1 gx1VarJ = j21VarB.j();
                    if (h21Var != null) {
                        try {
                            if (h21Var.h()) {
                                a4 a4Var = new a4((Object) h21Var, (Object) oqVar, (byte) 16);
                                jq jqVar = oqVar.t;
                                if (jqVar.E) {
                                    rd2.n("Preparing a composition while composing is not supported");
                                    throw null;
                                }
                                jqVar.E = true;
                                try {
                                    a4Var.invoke();
                                    jqVar.E = false;
                                } catch (Throwable th) {
                                    jqVar.E = false;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            gx1.p(gx1VarJ);
                            throw th2;
                        }
                    }
                    boolean zT = oqVar.t();
                    gx1.p(gx1VarJ);
                    p(j21VarB);
                    if (zT) {
                        return oqVar;
                    }
                } catch (Throwable th3) {
                    p(j21VarB);
                    throw th3;
                }
            }
        }
        return null;
    }

    public final void x(Exception exc, oq oqVar) throws Exception {
        if (!((Boolean) w.get()).booleanValue() || (exc instanceof vp)) {
            synchronized (this.b) {
                q2 q2Var = this.p;
                if (q2Var != null) {
                    throw ((Exception) q2Var.e);
                }
                this.p = new q2(exc, (byte) 27);
            }
            throw exc;
        }
        synchronized (this.b) {
            try {
                int i = p2.b;
                Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", exc);
                this.i.clear();
                this.h.g();
                this.g = new h21();
                this.j.clear();
                this.k.clear();
                this.l.clear();
                this.p = new q2(exc, (byte) 27);
                if (oqVar != null) {
                    z(oqVar);
                }
                r();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean y() {
        List listU;
        synchronized (this.b) {
            boolean z = true;
            if (this.g.g()) {
                if (!this.h.l() && !s()) {
                    z = false;
                }
                return z;
            }
            uo1 uo1Var = new uo1(this.g);
            this.g = new h21();
            synchronized (this.b) {
                listU = u();
            }
            try {
                int size = listU.size();
                for (int i = 0; i < size; i++) {
                    ((oq) listU.get(i)).u(uo1Var);
                    if (((lh1) this.r.getValue()).compareTo(lh1.ShuttingDown) <= 0) {
                        break;
                    }
                }
                synchronized (this.b) {
                    this.g = new h21();
                }
                synchronized (this.b) {
                    if (r() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    if (!this.h.l() && !s()) {
                        z = false;
                    }
                }
                return z;
            } catch (Throwable th) {
                synchronized (this.b) {
                    h21 h21Var = this.g;
                    int i2 = h21Var.d;
                    for (Object obj : uo1Var) {
                        h21Var.b[h21Var.d(obj)] = obj;
                    }
                    throw th;
                }
            }
        }
    }

    public final void z(oq oqVar) {
        ArrayList arrayList = this.m;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.m = arrayList;
        }
        if (!arrayList.contains(oqVar)) {
            arrayList.add(oqVar);
        }
        this.e.remove(oqVar);
        this.f = null;
    }
}
