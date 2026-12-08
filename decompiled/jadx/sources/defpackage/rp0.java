package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class rp0 {
    public final k3 a;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public k3 h;
    public final /* synthetic */ byte j;
    public boolean b = true;
    public final HashMap i = new HashMap();

    public rp0(k3 k3Var, byte b) {
        this.j = b;
        this.a = k3Var;
    }

    public final void a(ih0 ih0Var, int i, q51 q51Var) {
        float f = i;
        long jA = sx0.a(f, f);
        while (true) {
            switch (this.j) {
                case 0:
                    wj1 wj1Var = q51.H;
                    jA = q51Var.i1(jA);
                    break;
                default:
                    ew0 ew0VarO0 = q51Var.O0();
                    ew0VarO0.getClass();
                    long j = ew0VarO0.p;
                    jA = y61.h(sx0.a((int) (j >> 32), (int) (j & 4294967295L)), jA);
                    break;
            }
            q51Var = q51Var.q;
            q51Var.getClass();
            if (q51Var.equals(this.a.k())) {
                int iRound = Math.round(ih0Var instanceof ih0 ? y61.e(jA) : y61.d(jA));
                HashMap map = this.i;
                if (map.containsKey(ih0Var)) {
                    Object obj = map.get(ih0Var);
                    if (obj == null && !map.containsKey(ih0Var)) {
                        sb.v("Key ", ih0Var, " is missing in the map.");
                        return;
                    } else {
                        int iIntValue = ((Number) obj).intValue();
                        ih0 ih0Var2 = i3.a;
                        iRound = ((Number) ih0Var.a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                    }
                }
                map.put(ih0Var, Integer.valueOf(iRound));
                return;
            }
            if (b(q51Var).containsKey(ih0Var)) {
                float fC = c(q51Var, ih0Var);
                jA = sx0.a(fC, fC);
            }
        }
    }

    public final Map b(q51 q51Var) {
        switch (this.j) {
            case 0:
                return q51Var.z0().a();
            default:
                ew0 ew0VarO0 = q51Var.O0();
                ew0VarO0.getClass();
                return ew0VarO0.z0().a();
        }
    }

    public final int c(q51 q51Var, ih0 ih0Var) {
        switch (this.j) {
            case 0:
                return q51Var.c0(ih0Var);
            default:
                ew0 ew0VarO0 = q51Var.O0();
                ew0VarO0.getClass();
                return ew0VarO0.c0(ih0Var);
        }
    }

    public final boolean d() {
        return this.c || this.e || this.f || this.g;
    }

    public final boolean e() {
        h();
        return this.h != null;
    }

    public final void f() {
        this.b = true;
        k3 k3Var = this.a;
        k3 k3VarL = k3Var.l();
        if (k3VarL == null) {
            return;
        }
        if (this.c) {
            k3VarL.Y();
        } else if (this.e || this.d) {
            k3VarL.requestLayout();
        }
        if (this.f) {
            k3Var.Y();
        }
        if (this.g) {
            k3Var.requestLayout();
        }
        k3VarL.a().f();
    }

    public final void g() {
        HashMap map = this.i;
        map.clear();
        j3 j3Var = new j3((Object) this, (byte) 0);
        k3 k3Var = this.a;
        k3Var.j(j3Var);
        map.putAll(b(k3Var.k()));
        this.b = false;
    }

    public final void h() {
        rp0 rp0VarA;
        rp0 rp0VarA2;
        boolean zD = d();
        k3 k3Var = this.a;
        if (!zD) {
            k3 k3VarL = k3Var.l();
            if (k3VarL == null) {
                return;
            }
            k3Var = k3VarL.a().h;
            if (k3Var == null || !k3Var.a().d()) {
                k3 k3Var2 = this.h;
                if (k3Var2 == null || k3Var2.a().d()) {
                    return;
                }
                k3 k3VarL2 = k3Var2.l();
                if (k3VarL2 != null && (rp0VarA2 = k3VarL2.a()) != null) {
                    rp0VarA2.h();
                }
                k3 k3VarL3 = k3Var2.l();
                k3Var = (k3VarL3 == null || (rp0VarA = k3VarL3.a()) == null) ? null : rp0VarA.h;
            }
        }
        this.h = k3Var;
    }
}
