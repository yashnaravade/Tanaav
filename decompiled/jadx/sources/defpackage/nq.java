package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class nq {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;
    public Object d;
    public final Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;

    public nq(g21 g21Var) {
        this.a = (byte) 0;
        this.b = g21Var;
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.h = new o11();
        this.i = new o11();
    }

    public static q01 a(p01 p01Var, q01 q01Var) {
        q01 q01VarK;
        if (p01Var instanceof x01) {
            q01VarK = ((x01) p01Var).k();
            q01VarK.f = r51.g(q01VarK);
        } else {
            ge geVar = new ge();
            geVar.f = r51.e(p01Var);
            geVar.q = p01Var;
            geVar.s = new HashSet();
            q01VarK = geVar;
        }
        if (q01VarK.p) {
            d81.B("A ModifierNodeElement cannot return an already attached node from create() ");
            throw null;
        }
        q01VarK.l = true;
        q01 q01Var2 = q01Var.i;
        if (q01Var2 != null) {
            q01Var2.h = q01VarK;
            q01VarK.i = q01Var2;
        }
        q01Var.i = q01VarK;
        q01VarK.h = q01Var;
        return q01VarK;
    }

    public static q01 b(q01 q01Var) {
        boolean z = q01Var.p;
        if (z) {
            x11 x11Var = r51.a;
            if (!z) {
                d81.B("autoInvalidateRemovedNode called on unattached node");
                throw null;
            }
            r51.b(q01Var, -1, 2);
            q01Var.E0();
            q01Var.y0();
        }
        q01 q01Var2 = q01Var.i;
        q01 q01Var3 = q01Var.h;
        if (q01Var2 != null) {
            q01Var2.h = q01Var3;
            q01Var.i = null;
        }
        if (q01Var3 != null) {
            q01Var3.i = q01Var2;
            q01Var.h = null;
        }
        q01Var3.getClass();
        return q01Var3;
    }

    public static void l(p01 p01Var, p01 p01Var2, q01 q01Var) {
        if ((p01Var instanceof x01) && (p01Var2 instanceof x01)) {
            l51 l51Var = m51.a;
            q01Var.getClass();
            ((x01) p01Var2).l(q01Var);
            if (q01Var.p) {
                r51.d(q01Var);
                return;
            } else {
                q01Var.m = true;
                return;
            }
        }
        if (!(q01Var instanceof ge)) {
            sb.y("Unknown Modifier.Node type");
            return;
        }
        ge geVar = (ge) q01Var;
        if (geVar.p) {
            geVar.I0();
        }
        geVar.q = p01Var2;
        geVar.f = r51.e(p01Var2);
        if (geVar.p) {
            geVar.H0(false);
        }
        if (q01Var.p) {
            r51.d(q01Var);
        } else {
            q01Var.m = true;
        }
    }

    public void c() {
        Set set = (Set) this.b;
        if (set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ri1 ri1Var = (ri1) it.next();
                it.remove();
                ri1Var.c();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public void d() {
        ArrayList arrayList = (ArrayList) this.c;
        Set set = (Set) this.b;
        f(Integer.MIN_VALUE);
        ArrayList arrayList2 = (ArrayList) this.d;
        if (!arrayList2.isEmpty()) {
            Trace.beginSection("Compose:onForgotten");
            try {
                h21 h21Var = (h21) this.g;
                int size = arrayList2.size();
                while (true) {
                    size--;
                    if (-1 >= size) {
                        break;
                    }
                    Object obj = arrayList2.get(size);
                    if (obj instanceof ri1) {
                        set.remove(obj);
                        ((ri1) obj).d();
                    }
                    if (obj instanceof up) {
                        if (h21Var == null || !h21Var.c(obj)) {
                            ((up) obj).c();
                        } else {
                            ((up) obj).b();
                        }
                    }
                }
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:onRemembered");
        try {
            int size2 = arrayList.size();
            for (int i = 0; i < size2; i++) {
                ri1 ri1Var = (ri1) arrayList.get(i);
                set.remove(ri1Var);
                ri1Var.b();
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public boolean e(int i) {
        return (((q01) this.f).g & i) != 0;
    }

    public void f(int i) {
        o11 o11Var = (o11) this.i;
        ArrayList arrayList = (ArrayList) this.f;
        if (arrayList.isEmpty()) {
            return;
        }
        int i2 = 0;
        ArrayList arrayListN = null;
        int i3 = 0;
        o11 o11Var2 = null;
        o11 o11Var3 = null;
        while (i3 < o11Var.b) {
            if (i <= o11Var.c(i3)) {
                Object objRemove = arrayList.remove(i3);
                int iD = o11Var.d(i3);
                int iD2 = ((o11) this.h).d(i3);
                if (arrayListN == null) {
                    arrayListN = xm.N(objRemove);
                    o11Var3 = new o11();
                    o11Var3.a(iD);
                    o11Var2 = new o11();
                    o11Var2.a(iD2);
                } else {
                    o11Var2.getClass();
                    o11Var3.getClass();
                    arrayListN.add(objRemove);
                    o11Var3.a(iD);
                    o11Var2.a(iD2);
                }
            } else {
                i3++;
            }
        }
        if (arrayListN != null) {
            o11Var2.getClass();
            o11Var3.getClass();
            int size = arrayListN.size() - 1;
            while (i2 < size) {
                int i4 = i2 + 1;
                int size2 = arrayListN.size();
                for (int i5 = i4; i5 < size2; i5++) {
                    int iC = o11Var3.c(i2);
                    int iC2 = o11Var3.c(i5);
                    if (iC < iC2 || (iC2 == iC && o11Var2.c(i2) < o11Var2.c(i5))) {
                        Object obj = arrayListN.get(i2);
                        arrayListN.set(i2, arrayListN.get(i5));
                        arrayListN.set(i5, obj);
                        int iC3 = o11Var2.c(i2);
                        o11Var2.e(i2, o11Var2.c(i5));
                        o11Var2.e(i5, iC3);
                        int iC4 = o11Var3.c(i2);
                        o11Var3.e(i2, o11Var3.c(i5));
                        o11Var3.e(i5, iC4);
                    }
                }
                i2 = i4;
            }
            ((ArrayList) this.d).addAll(arrayListN);
        }
    }

    public void g(q01 q01Var, q51 q51Var) {
        for (q01 q01Var2 = q01Var.h; q01Var2 != null; q01Var2 = q01Var2.h) {
            if (q01Var2 == m51.a) {
                qp0 qp0VarS = ((qp0) this.b).s();
                q51Var.q = qp0VarS != null ? (lk0) qp0VarS.B.c : null;
                this.d = q51Var;
                return;
            } else {
                if ((q01Var2.f & 2) != 0) {
                    return;
                }
                q01Var2.G0(q51Var);
            }
        }
    }

    public void h(Object obj, int i, int i2, int i3) {
        f(i);
        if (i3 < 0 || i3 >= i) {
            ((ArrayList) this.d).add(obj);
            return;
        }
        ((ArrayList) this.f).add(obj);
        ((o11) this.h).a(i2);
        ((o11) this.i).a(i3);
    }

    public void i() {
        for (q01 q01Var = (q01) this.f; q01Var != null; q01Var = q01Var.i) {
            q01Var.D0();
            if (q01Var.l) {
                r51.a(q01Var);
            }
            if (q01Var.m) {
                r51.d(q01Var);
            }
            q01Var.l = false;
            q01Var.m = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0137 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00f0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:36:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:39:0x0100 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:45:0x0113  */
    /* JADX WARN: Code duplicated, block: B:47:0x011d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0135  */
    /* JADX WARN: Code duplicated, block: B:74:0x0185  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:76:0x018d
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public void j(int r32, defpackage.p21 r33, defpackage.p21 r34, defpackage.q01 r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 842
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nq.j(int, p21, p21, q01, boolean):void");
    }

    public void k() {
        kp0 kp0Var;
        ka1 ka1Var;
        qp0 qp0Var = (qp0) this.b;
        q51 q51Var = (lk0) this.c;
        for (q01 q01Var = ((r12) this.e).h; q01Var != null; q01Var = q01Var.h) {
            ip0 ip0VarL = co0.l(q01Var);
            if (ip0VarL != null) {
                q51 q51Var2 = q01Var.k;
                if (q51Var2 != null) {
                    kp0Var = (kp0) q51Var2;
                    ip0 ip0Var = kp0Var.M;
                    kp0Var.n1(ip0VarL);
                    if (ip0Var != q01Var && (ka1Var = kp0Var.G) != null) {
                        ka1Var.invalidate();
                    }
                } else {
                    kp0Var = new kp0(qp0Var, ip0VarL);
                    q01Var.G0(kp0Var);
                }
                q51Var.q = kp0Var;
                kp0Var.p = q51Var;
                q51Var = kp0Var;
            } else {
                q01Var.G0(q51Var);
            }
        }
        qp0 qp0VarS = qp0Var.s();
        q51Var.q = qp0VarS != null ? (lk0) qp0VarS.B.c : null;
        this.d = q51Var;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("[");
                q01 q01Var = (q01) this.f;
                r12 r12Var = (r12) this.e;
                if (q01Var == r12Var) {
                    sb.append("]");
                } else {
                    while (q01Var != null && q01Var != r12Var) {
                        sb.append(String.valueOf(q01Var));
                        if (q01Var.i == r12Var) {
                            sb.append("]");
                        } else {
                            sb.append(",");
                            q01Var = q01Var.i;
                        }
                    }
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public nq(qp0 qp0Var) {
        this.a = (byte) 1;
        this.b = qp0Var;
        lk0 lk0Var = new lk0(qp0Var);
        this.c = lk0Var;
        this.d = lk0Var;
        r12 r12Var = lk0Var.M;
        this.e = r12Var;
        this.f = r12Var;
    }
}
