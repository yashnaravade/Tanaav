package defpackage;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ym1 implements vm1 {
    public static final mk0 d;
    public final Map a;
    public final LinkedHashMap b = new LinkedHashMap();
    public an1 c;

    static {
        ks0 ks0Var = ks0.l;
        n51 n51Var = n51.t;
        mk0 mk0Var = co1.a;
        d = new mk0(ks0Var, n51Var, (byte) 20);
    }

    public ym1(Map map) {
        this.a = map;
    }

    @Override // defpackage.vm1
    public final void d(Object obj, cp cpVar, jq jqVar, int i) {
        int i2;
        jqVar.S(-1198538093);
        if ((i & 6) == 0) {
            i2 = (jqVar.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.i(cpVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= jqVar.i(this) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i2 & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else {
            jqVar.T(obj);
            Object objH = jqVar.H();
            Object obj2 = eq.a;
            if (objH == obj2) {
                an1 an1Var = this.c;
                if (!(an1Var != null ? an1Var.b(obj) : true)) {
                    rd1.l("Type of the key ", obj, " is not supported. On Android you can only use types which can be stored inside the Bundle.");
                    return;
                } else {
                    objH = new xm1(this, obj);
                    jqVar.a0(objH);
                }
            }
            xm1 xm1Var = (xm1) objH;
            yl0.g(cn1.a.a(xm1Var.c), cpVar, jqVar, (i2 & 112) | 8);
            boolean zI = jqVar.i(this) | jqVar.i(obj) | jqVar.i(xm1Var);
            Object objH2 = jqVar.H();
            if (zI || objH2 == obj2) {
                objH2 = new r9((Object) this, obj, (Object) xm1Var, (byte) 17);
                jqVar.a0(objH2);
            }
            rd2.d(u82.a, (le0) objH2, jqVar);
            if (jqVar.x && jqVar.F.i == jqVar.y) {
                jqVar.y = -1;
                jqVar.x = false;
            }
            jqVar.q(false);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new t6((Object) this, obj, (ne0) cpVar, i, (byte) 8);
        }
    }

    @Override // defpackage.vm1
    public final void e(Object obj) {
        xm1 xm1Var = (xm1) this.b.get(obj);
        if (xm1Var != null) {
            xm1Var.b = false;
        } else {
            this.a.remove(obj);
        }
    }
}
