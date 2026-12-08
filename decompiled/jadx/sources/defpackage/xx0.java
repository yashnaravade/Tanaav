package defpackage;

import androidx.compose.foundation.c;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public abstract class xx0 {
    static {
        new os0(sq.D);
    }

    public static final void a(hn hnVar, cu1 cu1Var, i82 i82Var, cp cpVar, jq jqVar, int i) {
        int i2;
        jqVar.S(-2127166334);
        if ((i & 6) == 0) {
            i2 = (jqVar.g(hnVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.g(cu1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= jqVar.g(i82Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= jqVar.i(cpVar) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i2 & 1171) == 1170 && jqVar.y()) {
            jqVar.M();
        } else {
            jqVar.O();
            if ((i & 1) != 0 && !jqVar.x()) {
                jqVar.M();
            }
            jqVar.r();
            yj0 yj0VarA = cl1.a(0.0f, jqVar, 0, 7);
            long j = hnVar.a;
            boolean zF = jqVar.f(j);
            Object objH = jqVar.H();
            if (zF || objH == eq.a) {
                objH = new b52(j, cn.b(0.4f, j));
                jqVar.a0(objH);
            }
            yl0.h(new pg1[]{kn.a.a(hnVar), c.a.a(yj0VarA), gl1.a.a(fo.b), eu1.a.a(cu1Var), c52.a.a((b52) objH), l82.a.a(i82Var)}, rd2.E(-1066563262, new t2((Object) i82Var, (Object) cpVar, (byte) 13), jqVar), jqVar, 56);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new d3(hnVar, cu1Var, i82Var, cpVar, i, (byte) 3);
        }
    }
}
