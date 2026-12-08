package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class dq0 implements m02 {
    public bp0 d = bp0.Rtl;
    public float e;
    public float f;
    public final /* synthetic */ iq0 g;

    public dq0(iq0 iq0Var) {
        this.g = iq0Var;
    }

    @Override // defpackage.m02
    public final List V(Object obj, pe0 pe0Var) {
        iq0 iq0Var = this.g;
        iq0Var.e();
        qp0 qp0Var = iq0Var.d;
        mp0 mp0Var = qp0Var.C.c;
        mp0 mp0Var2 = mp0.Measuring;
        if (mp0Var != mp0Var2 && mp0Var != mp0.LayingOut && mp0Var != mp0.LookaheadMeasuring && mp0Var != mp0.LookaheadLayingOut) {
            d81.B("subcompose can only be used inside the measure or layout blocks");
            throw null;
        }
        HashMap map = iq0Var.j;
        Object objJ = map.get(obj);
        if (objJ == null) {
            objJ = (qp0) iq0Var.m.remove(obj);
            if (objJ != null) {
                int i = iq0Var.r;
                if (i <= 0) {
                    d81.B("Check failed.");
                    throw null;
                }
                iq0Var.r = i - 1;
            } else {
                objJ = iq0Var.j(obj);
                if (objJ == null) {
                    int i2 = iq0Var.g;
                    qp0 qp0Var2 = new qp0(2);
                    qp0Var.o = true;
                    qp0Var.x(i2, qp0Var2);
                    qp0Var.o = false;
                    objJ = qp0Var2;
                }
            }
            map.put(obj, objJ);
        }
        qp0 qp0Var3 = (qp0) objJ;
        if (wm.j0(iq0Var.g, qp0Var.p()) != qp0Var3) {
            int iJ = ((m21) qp0Var.p()).d.j(qp0Var3);
            int i3 = iq0Var.g;
            if (iJ < i3) {
                rd1.l("Key \"", obj, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
                return null;
            }
            if (i3 != iJ) {
                qp0Var.o = true;
                qp0Var.I(iJ, i3, 1);
                qp0Var.o = false;
            }
        }
        iq0Var.g++;
        iq0Var.h(qp0Var3, obj, pe0Var);
        return (mp0Var == mp0Var2 || mp0Var == mp0.LayingOut) ? qp0Var3.m() : qp0Var3.l();
    }

    @Override // defpackage.zy
    public final float c() {
        return this.e;
    }

    @Override // defpackage.iy0
    public final hy0 g0(int i, int i2, Map map, le0 le0Var) {
        if ((i & (-16777216)) == 0 && ((-16777216) & i2) == 0) {
            return new cq0(i, i2, map, this, this.g, le0Var);
        }
        d81.B("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        throw null;
    }

    @Override // defpackage.sl0
    public final bp0 getLayoutDirection() {
        return this.d;
    }

    @Override // defpackage.zy
    public final float m() {
        return this.f;
    }

    @Override // defpackage.sl0
    public final boolean r() {
        mp0 mp0Var = this.g.d.C.c;
        return mp0Var == mp0.LookaheadLayingOut || mp0Var == mp0.LookaheadMeasuring;
    }
}
