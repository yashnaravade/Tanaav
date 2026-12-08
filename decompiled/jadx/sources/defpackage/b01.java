package defpackage;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.graphics.a;
import com.rtxon.cockpit.R;

/* JADX INFO: loaded from: classes.dex */
public final class b01 extends ro0 implements pe0 {
    public final /* synthetic */ pe0 d;
    public final /* synthetic */ ga e;
    public final /* synthetic */ pe0 f;
    public final /* synthetic */ su1 g;
    public final /* synthetic */ ke0 h;
    public final /* synthetic */ ts i;
    public final /* synthetic */ cp j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b01(pe0 pe0Var, ga gaVar, pe0 pe0Var2, su1 su1Var, ke0 ke0Var, ts tsVar, cp cpVar) {
        super(2);
        this.d = pe0Var;
        this.e = gaVar;
        this.f = pe0Var2;
        this.g = su1Var;
        this.h = ke0Var;
        this.i = tsVar;
        this.j = cpVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            FillElement fillElement = c.a;
            kc2 kc2Var = (kc2) this.d.invoke(jqVar, 0);
            ng1 ng1Var = ad2.a;
            r01 r01VarN = sf.n(fillElement, new ka(kc2Var, (byte) 6));
            ga gaVar = this.e;
            boolean zI = jqVar.i(gaVar);
            Object objH = jqVar.H();
            wo1 wo1Var = eq.a;
            if (zI || objH == wo1Var) {
                objH = new j3(gaVar, (byte) 25);
                jqVar.a0(objH);
            }
            r01 r01VarA = a.a(r01VarN, (le0) objH);
            vn vnVarA = tn.a(z72.b, y1.r, jqVar, 0);
            int i = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01VarA);
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            y9 y9Var = aq.f;
            fz0.A(jqVar, y9Var, vnVarA);
            y9 y9Var2 = aq.e;
            fz0.A(jqVar, y9Var2, qc1VarN);
            y9 y9Var3 = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
                q1.v(i, jqVar, i, y9Var3);
            }
            y9 y9Var4 = aq.d;
            fz0.A(jqVar, y9Var4, r01VarH);
            jqVar.R(-1636564008);
            pe0 pe0Var = this.f;
            wn wnVar = wn.a;
            if (pe0Var != null) {
                String strT = dz0.t(R.string.m3c_bottom_sheet_collapse_description, jqVar);
                String strT2 = dz0.t(R.string.m3c_bottom_sheet_dismiss_description, jqVar);
                String strT3 = dz0.t(R.string.m3c_bottom_sheet_expand_description, jqVar);
                r01 r01VarA2 = wnVar.a(o01.a, y1.s);
                su1 su1Var = this.g;
                boolean zG = jqVar.g(su1Var) | jqVar.g(strT2);
                ke0 ke0Var = this.h;
                boolean zG2 = zG | jqVar.g(ke0Var) | jqVar.g(strT3);
                ts tsVar = this.i;
                boolean zI2 = zG2 | jqVar.i(tsVar) | jqVar.g(strT);
                Object objH2 = jqVar.H();
                if (zI2 || objH2 == wo1Var) {
                    zf zfVar = new zf(su1Var, strT2, strT3, strT, ke0Var, tsVar, (byte) 2);
                    jqVar.a0(zfVar);
                    objH2 = zfVar;
                }
                r01 r01VarA3 = or1.a(r01VarA2, true, (le0) objH2);
                gy0 gy0VarD = xf.d(y1.f, false);
                int i2 = jqVar.P;
                qc1 qc1VarN2 = jqVar.n();
                r01 r01VarH2 = sf.H(jqVar, r01VarA3);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, gy0VarD);
                fz0.A(jqVar, y9Var2, qc1VarN2);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i2))) {
                    q1.v(i2, jqVar, i2, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH2);
                pe0Var.invoke(jqVar, 0);
                z = true;
                jqVar.q(true);
                z2 = false;
            } else {
                z = true;
                z2 = false;
            }
            jqVar.q(z2);
            this.j.a(wnVar, jqVar, 6);
            jqVar.q(z);
        }
        return u82.a;
    }
}
