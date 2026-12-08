package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class rr1 {
    public final q01 a;
    public final boolean b;
    public final qp0 c;
    public final nr1 d;
    public boolean e;
    public rr1 f;
    public final int g;

    public rr1(q01 q01Var, boolean z, qp0 qp0Var, nr1 nr1Var) {
        this.a = q01Var;
        this.b = z;
        this.c = qp0Var;
        this.d = nr1Var;
        this.g = qp0Var.e;
    }

    public static /* synthetic */ List h(rr1 rr1Var, int i) {
        return rr1Var.g((i & 1) != 0 ? !rr1Var.b : false, (i & 2) == 0);
    }

    public final rr1 a(il1 il1Var, le0 le0Var) {
        nr1 nr1Var = new nr1();
        nr1Var.e = false;
        nr1Var.f = false;
        le0Var.invoke(nr1Var);
        rr1 rr1Var = new rr1(new qr1(le0Var), false, new qp0(true, this.g + (il1Var != null ? 1000000000 : 2000000000)), nr1Var);
        rr1Var.e = true;
        rr1Var.f = this;
        return rr1Var;
    }

    public final void b(qp0 qp0Var, ArrayList arrayList) {
        p21 p21VarU = qp0Var.u();
        int i = p21VarU.f;
        if (i > 0) {
            Object[] objArr = p21VarU.d;
            int i2 = 0;
            do {
                qp0 qp0Var2 = (qp0) objArr[i2];
                if (qp0Var2.E() && !qp0Var2.L) {
                    if (qp0Var2.B.e(8)) {
                        arrayList.add(yx0.b(qp0Var2, this.b));
                    } else {
                        b(qp0Var2, arrayList);
                    }
                }
                i2++;
            } while (i2 < i);
        }
    }

    public final q51 c() {
        if (this.e) {
            rr1 rr1VarJ = j();
            if (rr1VarJ != null) {
                return rr1VarJ.c();
            }
            return null;
        }
        ny nyVarN = yx0.n(this.c);
        if (nyVarN == null) {
            nyVarN = this.a;
        }
        return co0.X(nyVarN, 8);
    }

    public final void d(ArrayList arrayList) {
        List listN = n(false);
        int size = listN.size();
        for (int i = 0; i < size; i++) {
            rr1 rr1Var = (rr1) listN.get(i);
            if (rr1Var.k()) {
                arrayList.add(rr1Var);
            } else if (!rr1Var.d.f) {
                rr1Var.d(arrayList);
            }
        }
    }

    public final uh1 e() {
        q51 q51VarC = c();
        if (q51VarC != null) {
            if (!q51VarC.Q0().p) {
                q51VarC = null;
            }
            if (q51VarC != null) {
                return yl0.A(q51VarC).G(q51VarC, true);
            }
        }
        return uh1.e;
    }

    public final uh1 f() {
        q51 q51VarC = c();
        if (q51VarC != null) {
            if (!q51VarC.Q0().p) {
                q51VarC = null;
            }
            if (q51VarC != null) {
                return yl0.p(q51VarC);
            }
        }
        return uh1.e;
    }

    public final List g(boolean z, boolean z2) {
        if (!z && this.d.f) {
            return x30.d;
        }
        if (!k()) {
            return n(z2);
        }
        ArrayList arrayList = new ArrayList();
        d(arrayList);
        return arrayList;
    }

    public final nr1 i() {
        boolean zK = k();
        nr1 nr1Var = this.d;
        if (!zK) {
            return nr1Var;
        }
        nr1 nr1Var2 = new nr1();
        nr1Var2.e = nr1Var.e;
        nr1Var2.f = nr1Var.f;
        nr1Var2.d.putAll(nr1Var.d);
        m(nr1Var2);
        return nr1Var2;
    }

    public final rr1 j() {
        qp0 qp0VarS;
        rr1 rr1Var = this.f;
        if (rr1Var != null) {
            return rr1Var;
        }
        qp0 qp0Var = this.c;
        boolean z = this.b;
        if (!z) {
            qp0VarS = null;
            break;
        }
        qp0VarS = qp0Var.s();
        while (true) {
            if (qp0VarS == null) {
                qp0VarS = null;
                break;
            }
            nr1 nr1VarO = qp0VarS.o();
            if (nr1VarO != null && nr1VarO.e) {
                break;
            }
            qp0VarS = qp0VarS.s();
        }
        if (qp0VarS == null) {
            for (qp0 qp0VarS2 = qp0Var.s(); qp0VarS2 != null; qp0VarS2 = qp0VarS2.s()) {
                if (qp0VarS2.B.e(8)) {
                    qp0VarS = qp0VarS2;
                }
            }
            qp0VarS = null;
        }
        if (qp0VarS == null) {
            return null;
        }
        return yx0.b(qp0VarS, z);
    }

    public final boolean k() {
        return this.b && this.d.e;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:? A[RETURN, SYNTHETIC] */
    public final boolean l() {
        if (this.e || !h(this, 4).isEmpty()) {
            return false;
        }
        qp0 qp0VarS = this.c.s();
        while (qp0VarS != null) {
            nr1 nr1VarO = qp0VarS.o();
            if (nr1VarO != null && nr1VarO.e) {
                if (qp0VarS == null) {
                    return true;
                }
                return false;
            }
            qp0VarS = qp0VarS.s();
        }
        qp0VarS = null;
        if (qp0VarS == null) {
            return true;
        }
        return false;
    }

    public final void m(nr1 nr1Var) {
        if (this.d.f) {
            return;
        }
        List listN = n(false);
        int size = listN.size();
        for (int i = 0; i < size; i++) {
            rr1 rr1Var = (rr1) listN.get(i);
            if (!rr1Var.k()) {
                nr1 nr1Var2 = rr1Var.d;
                LinkedHashMap linkedHashMap = nr1Var.d;
                for (Map.Entry entry : nr1Var2.d.entrySet()) {
                    yr1 yr1Var = (yr1) entry.getKey();
                    Object value = entry.getValue();
                    Object obj = linkedHashMap.get(yr1Var);
                    yr1Var.getClass();
                    Object objInvoke = yr1Var.b.invoke(obj, value);
                    if (objInvoke != null) {
                        linkedHashMap.put(yr1Var, objInvoke);
                    }
                }
                rr1Var.m(nr1Var);
            }
        }
    }

    public final List n(boolean z) {
        if (this.e) {
            return x30.d;
        }
        ArrayList arrayList = new ArrayList();
        b(this.c, arrayList);
        if (z) {
            nr1 nr1Var = this.d;
            LinkedHashMap linkedHashMap = nr1Var.d;
            Object obj = linkedHashMap.get(vr1.s);
            if (obj == null) {
                obj = null;
            }
            il1 il1Var = (il1) obj;
            if (il1Var != null && nr1Var.e && !arrayList.isEmpty()) {
                arrayList.add(a(il1Var, new wm1(il1Var, (byte) 4)));
            }
            yr1 yr1Var = vr1.a;
            if (linkedHashMap.containsKey(yr1Var) && !arrayList.isEmpty() && nr1Var.e) {
                Object obj2 = linkedHashMap.get(yr1Var);
                if (obj2 == null) {
                    obj2 = null;
                }
                List list = (List) obj2;
                String str = list != null ? (String) wm.i0(list) : null;
                if (str != null) {
                    arrayList.add(0, a(null, new b3(str, (byte) 5)));
                }
            }
        }
        return arrayList;
    }
}
