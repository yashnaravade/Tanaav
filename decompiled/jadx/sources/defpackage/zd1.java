package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* JADX INFO: loaded from: classes.dex */
public final class zd1 implements yj0 {
    public final boolean a;
    public final float b;
    public final k21 c;

    public zd1(boolean z, float f, k21 k21Var) {
        this.a = z;
        this.b = f;
        this.c = k21Var;
    }

    @Override // defpackage.yj0
    public final zj0 a(r11 r11Var, jq jqVar) {
        long j;
        tk1 tk1Var;
        jqVar.R(988743187);
        fo foVar = (fo) jqVar.l(gl1.a);
        k21 k21Var = this.c;
        if (((cn) k21Var.getValue()).a != 16) {
            jqVar.R(-303571590);
            jqVar.q(false);
            j = ((cn) k21Var.getValue()).a;
        } else {
            jqVar.R(-303521246);
            switch (foVar.a) {
                case 0:
                    jqVar.R(-1844533201);
                    j = ((cn) jqVar.l(as.a)).a;
                    jqVar.q(false);
                    break;
                default:
                    jqVar.R(2042140174);
                    j = cn.b;
                    yl0.I(j);
                    jqVar.q(false);
                    break;
            }
            jqVar.q(false);
        }
        k21 k21VarV = by0.v(new cn(j), jqVar);
        switch (foVar.a) {
            case 0:
                jqVar.R(-290975286);
                tk1Var = z72.z;
                jqVar.q(false);
                break;
            default:
                jqVar.R(-1629816343);
                tk1Var = ((double) yl0.I(cn.b)) > 0.5d ? gl1.b : gl1.c;
                jqVar.q(false);
                break;
        }
        k21 k21VarV2 = by0.v(tk1Var, jqVar);
        jqVar.R(331259447);
        ViewGroup viewGroupB = hl1.b((View) jqVar.l(AndroidCompositionLocals_androidKt.f));
        boolean zG = jqVar.g(r11Var) | jqVar.g(this) | jqVar.g(viewGroupB);
        Object objH = jqVar.H();
        Object obj = eq.a;
        if (zG || objH == obj) {
            Object q8Var = new q8(this.a, this.b, k21VarV, k21VarV2, viewGroupB);
            jqVar.a0(q8Var);
            objH = q8Var;
        }
        q8 q8Var2 = (q8) objH;
        jqVar.q(false);
        boolean zG2 = jqVar.g(r11Var) | jqVar.i(q8Var2);
        Object objH2 = jqVar.H();
        if (zG2 || objH2 == obj) {
            objH2 = new p3(r11Var, q8Var2, (us) null, (byte) 20);
            jqVar.a0(objH2);
        }
        rd2.g(q8Var2, r11Var, (pe0) objH2, jqVar);
        jqVar.q(false);
        return q8Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zd1)) {
            return false;
        }
        zd1 zd1Var = (zd1) obj;
        return this.a == zd1Var.a && s00.a(this.b, zd1Var.b) && this.c.equals(zd1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + q1.a(this.b, Boolean.hashCode(this.a) * 31, 31);
    }
}
