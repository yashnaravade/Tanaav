package defpackage;

import android.view.ViewGroup;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class iq0 implements up {
    public final qp0 d;
    public lq e;
    public o02 f;
    public int g;
    public int h;
    public int q;
    public int r;
    public final HashMap i = new HashMap();
    public final HashMap j = new HashMap();
    public final dq0 k = new dq0(this);
    public final bq0 l = new bq0(this);
    public final HashMap m = new HashMap();
    public final n02 n = new n02();
    public final LinkedHashMap o = new LinkedHashMap();
    public final p21 p = new p21(new Object[16]);
    public final String s = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";

    public iq0(qp0 qp0Var, o02 o02Var) {
        this.d = qp0Var;
        this.f = o02Var;
    }

    public static oq i(oq oqVar, qp0 qp0Var, boolean z, lq lqVar, cp cpVar) {
        if (oqVar == null || oqVar.u) {
            ViewGroup.LayoutParams layoutParams = pd2.a;
            oqVar = new oq(lqVar, new jc(qp0Var));
        }
        if (!z) {
            oqVar.j(cpVar);
            return oqVar;
        }
        jq jqVar = oqVar.t;
        jqVar.y = 100;
        jqVar.x = true;
        oqVar.j(cpVar);
        if (jqVar.E || jqVar.y != 100) {
            az0.t("Cannot disable reuse from root if it was caused by other groups");
            throw null;
        }
        jqVar.y = -1;
        jqVar.x = false;
        return oqVar;
    }

    @Override // defpackage.up
    public final void a() {
        f(false);
    }

    @Override // defpackage.up
    public final void b() {
        qp0 qp0Var = this.d;
        qp0Var.o = true;
        HashMap map = this.i;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            oq oqVar = ((aq0) it.next()).c;
            if (oqVar != null) {
                oqVar.l();
            }
        }
        qp0Var.N();
        qp0Var.o = false;
        map.clear();
        this.j.clear();
        this.r = 0;
        this.q = 0;
        this.m.clear();
        e();
    }

    @Override // defpackage.up
    public final void c() {
        f(true);
    }

    public final void d(int i) {
        boolean z;
        boolean z2 = false;
        this.q = 0;
        int i2 = (((m21) this.d.p()).d.f - this.r) - 1;
        if (i <= i2) {
            this.n.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    Object obj = this.i.get((qp0) ((m21) this.d.p()).get(i3));
                    obj.getClass();
                    this.n.d.add(((aq0) obj).a);
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.f.f(this.n);
            gx1 gx1VarP = gw0.p();
            le0 le0VarF = gx1VarP != null ? gx1VarP.f() : null;
            gx1 gx1VarT = gw0.t(gx1VarP);
            z = false;
            while (i2 >= i) {
                try {
                    qp0 qp0Var = (qp0) ((m21) this.d.p()).get(i2);
                    Object obj2 = this.i.get(qp0Var);
                    obj2.getClass();
                    aq0 aq0Var = (aq0) obj2;
                    Object obj3 = aq0Var.a;
                    if (this.n.d.contains(obj3)) {
                        this.q++;
                        if (((Boolean) aq0Var.f.getValue()).booleanValue()) {
                            zp0 zp0Var = qp0Var.C;
                            yp0 yp0Var = zp0Var.r;
                            op0 op0Var = op0.NotUsed;
                            yp0Var.n = op0Var;
                            wp0 wp0Var = zp0Var.s;
                            if (wp0Var != null) {
                                wp0Var.l = op0Var;
                            }
                            aq0Var.f.setValue(Boolean.FALSE);
                            z = true;
                        }
                    } else {
                        qp0 qp0Var2 = this.d;
                        qp0Var2.o = true;
                        this.i.remove(qp0Var);
                        oq oqVar = aq0Var.c;
                        if (oqVar != null) {
                            oqVar.l();
                        }
                        this.d.O(i2, 1);
                        qp0Var2.o = false;
                    }
                    this.j.remove(obj3);
                    i2--;
                } catch (Throwable th) {
                    gw0.A(gx1VarP, gx1VarT, le0VarF);
                    throw th;
                }
            }
            gw0.A(gx1VarP, gx1VarT, le0VarF);
        } else {
            z = false;
        }
        if (z) {
            synchronized (lx1.b) {
                h21 h21Var = ((sf0) lx1.i.get()).h;
                if (h21Var != null && h21Var.h()) {
                    z2 = true;
                }
            }
            if (z2) {
                lx1.c();
            }
        }
        e();
    }

    public final void e() {
        int i = ((m21) this.d.p()).d.f;
        HashMap map = this.i;
        if (map.size() != i) {
            sb.k("Inconsistency between the count of nodes tracked by the state (", map.size(), ") and the children count on the SubcomposeLayout (", i, "). Are you trying to use the state of the disposed SubcomposeLayout?");
            return;
        }
        if ((i - this.q) - this.r < 0) {
            StringBuilder sbR = q1.r(i, "Incorrect state. Total children ", ". Reusable children ");
            sbR.append(this.q);
            sbR.append(". Precomposed children ");
            sbR.append(this.r);
            throw new IllegalArgumentException(sbR.toString().toString());
        }
        HashMap map2 = this.m;
        if (map2.size() == this.r) {
            return;
        }
        throw new IllegalArgumentException(("Incorrect state. Precomposed children " + this.r + ". Map size " + map2.size()).toString());
    }

    public final void f(boolean z) {
        this.r = 0;
        this.m.clear();
        qp0 qp0Var = this.d;
        int i = ((m21) qp0Var.p()).d.f;
        if (this.q != i) {
            this.q = i;
            gx1 gx1VarP = gw0.p();
            le0 le0VarF = gx1VarP != null ? gx1VarP.f() : null;
            gx1 gx1VarT = gw0.t(gx1VarP);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    qp0 qp0Var2 = (qp0) ((m21) qp0Var.p()).get(i2);
                    aq0 aq0Var = (aq0) this.i.get(qp0Var2);
                    if (aq0Var != null && ((Boolean) aq0Var.f.getValue()).booleanValue()) {
                        zp0 zp0Var = qp0Var2.C;
                        yp0 yp0Var = zp0Var.r;
                        op0 op0Var = op0.NotUsed;
                        yp0Var.n = op0Var;
                        wp0 wp0Var = zp0Var.s;
                        if (wp0Var != null) {
                            wp0Var.l = op0Var;
                        }
                        if (z) {
                            oq oqVar = aq0Var.c;
                            if (oqVar != null) {
                                oqVar.k();
                            }
                            aq0Var.f = by0.s(Boolean.FALSE, wo1.l);
                        } else {
                            aq0Var.f.setValue(Boolean.FALSE);
                        }
                        aq0Var.a = d81.B;
                    }
                } catch (Throwable th) {
                    gw0.A(gx1VarP, gx1VarT, le0VarF);
                    throw th;
                }
            }
            gw0.A(gx1VarP, gx1VarT, le0VarF);
            this.j.clear();
        }
        e();
    }

    public final j02 g(Object obj, pe0 pe0Var) {
        qp0 qp0Var = this.d;
        if (!qp0Var.E()) {
            return new gq0();
        }
        e();
        if (!this.j.containsKey(obj)) {
            this.o.remove(obj);
            HashMap map = this.m;
            Object objJ = map.get(obj);
            if (objJ == null) {
                objJ = j(obj);
                if (objJ != null) {
                    int iJ = ((m21) qp0Var.p()).d.j(objJ);
                    int i = ((m21) qp0Var.p()).d.f;
                    qp0Var.o = true;
                    qp0Var.I(iJ, i, 1);
                    qp0Var.o = false;
                    this.r++;
                } else {
                    int i2 = ((m21) qp0Var.p()).d.f;
                    qp0 qp0Var2 = new qp0(2);
                    qp0Var.o = true;
                    qp0Var.x(i2, qp0Var2);
                    qp0Var.o = false;
                    this.r++;
                    objJ = qp0Var2;
                }
                map.put(obj, objJ);
            }
            h((qp0) objJ, obj, pe0Var);
        }
        return new hq0(this, obj);
    }

    public final void h(qp0 qp0Var, Object obj, pe0 pe0Var) {
        boolean z;
        HashMap map = this.i;
        Object obj2 = map.get(qp0Var);
        Object obj3 = obj2;
        if (obj2 == null) {
            cp cpVar = pp.a;
            aq0 aq0Var = new aq0();
            aq0Var.a = obj;
            aq0Var.b = cpVar;
            aq0Var.c = null;
            aq0Var.f = by0.s(Boolean.TRUE, wo1.l);
            map.put(qp0Var, aq0Var);
            obj3 = aq0Var;
        }
        aq0 aq0Var2 = (aq0) obj3;
        oq oqVar = aq0Var2.c;
        if (oqVar != null) {
            synchronized (oqVar.g) {
                z = ((d21) oqVar.q.b).e > 0;
            }
        } else {
            z = true;
        }
        if (aq0Var2.b != pe0Var || z || aq0Var2.d) {
            aq0Var2.b = pe0Var;
            gx1 gx1VarP = gw0.p();
            le0 le0VarF = gx1VarP != null ? gx1VarP.f() : null;
            gx1 gx1VarT = gw0.t(gx1VarP);
            try {
                qp0 qp0Var2 = this.d;
                qp0Var2.o = true;
                pe0 pe0Var2 = aq0Var2.b;
                oq oqVar2 = aq0Var2.c;
                lq lqVar = this.e;
                if (lqVar == null) {
                    throw new IllegalStateException("parent composition reference not set");
                }
                aq0Var2.c = i(oqVar2, qp0Var, aq0Var2.e, lqVar, new cp(-1750409193, true, new t2((Object) aq0Var2, pe0Var2, (byte) 9)));
                aq0Var2.e = false;
                qp0Var2.o = false;
                gw0.A(gx1VarP, gx1VarT, le0VarF);
                aq0Var2.d = false;
            } catch (Throwable th) {
                gw0.A(gx1VarP, gx1VarT, le0VarF);
                throw th;
            }
        }
    }

    public final qp0 j(Object obj) {
        HashMap map;
        int i;
        if (this.q == 0) {
            return null;
        }
        qp0 qp0Var = this.d;
        int i2 = ((m21) qp0Var.p()).d.f - this.r;
        int i3 = i2 - this.q;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            map = this.i;
            if (i5 < i3) {
                i = -1;
                break;
            }
            Object obj2 = map.get((qp0) ((m21) qp0Var.p()).get(i5));
            obj2.getClass();
            if (bx.f(((aq0) obj2).a, obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (true) {
                if (i4 < i3) {
                    i5 = i4;
                    break;
                }
                Object obj3 = map.get((qp0) ((m21) qp0Var.p()).get(i4));
                obj3.getClass();
                aq0 aq0Var = (aq0) obj3;
                Object obj4 = aq0Var.a;
                if (obj4 == d81.B || this.f.j(obj, obj4)) {
                    aq0Var.a = obj;
                    i5 = i4;
                    i = i5;
                    break;
                }
                i4--;
            }
        }
        if (i == -1) {
            return null;
        }
        if (i5 != i3) {
            qp0Var.o = true;
            qp0Var.I(i5, i3, 1);
            qp0Var.o = false;
        }
        this.q--;
        qp0 qp0Var2 = (qp0) ((m21) qp0Var.p()).get(i3);
        Object obj5 = map.get(qp0Var2);
        obj5.getClass();
        aq0 aq0Var2 = (aq0) obj5;
        aq0Var2.f = by0.s(Boolean.TRUE, wo1.l);
        aq0Var2.e = true;
        aq0Var2.d = true;
        return qp0Var2;
    }
}
