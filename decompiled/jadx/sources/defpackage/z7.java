package defpackage;

import android.graphics.Typeface;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class z7 extends ro0 implements re0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z7(Object obj, byte b) {
        super(4);
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.re0
    public final Object c(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                a8 a8Var = (a8) obj5;
                g82 g82VarB = ((kb0) a8Var.e).b((p12) obj, (zb0) obj2, ((xb0) obj3).a, ((yb0) obj4).a);
                if (g82VarB instanceof g82) {
                    Object obj6 = g82VarB.d;
                    obj6.getClass();
                    return (Typeface) obj6;
                }
                jc jcVar = new jc(g82VarB, a8Var.j);
                a8Var.j = jcVar;
                Object obj7 = jcVar.c;
                obj7.getClass();
                return (Typeface) obj7;
            case 1:
                pq0 pq0Var = (pq0) obj;
                ((Number) obj2).intValue();
                jq jqVar = (jq) obj3;
                int iIntValue = ((Number) obj4).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= jqVar.g(pq0Var) ? 4 : 2;
                }
                if ((iIntValue & 131) == 130 && jqVar.y()) {
                    jqVar.M();
                } else {
                    ((qe0) obj5).a(pq0Var, jqVar, Integer.valueOf(iIntValue & 14));
                }
                return u82Var;
            default:
                pq0 pq0Var2 = (pq0) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                jq jqVar2 = (jq) obj3;
                int iIntValue3 = ((Number) obj4).intValue();
                if ((iIntValue3 & 6) == 0) {
                    i = iIntValue3 | (jqVar2.g(pq0Var2) ? 4 : 2);
                } else {
                    i = iIntValue3;
                }
                if ((iIntValue3 & 48) == 0) {
                    i |= jqVar2.e(iIntValue2) ? 32 : 16;
                }
                if ((i & 147) == 146 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    String str = (String) ((ArrayList) obj5).get(iIntValue2);
                    jqVar2.R(-1509675718);
                    w02.a(null, pl1.a(999.0f), cn.b(0.12f, ((hn) jqVar2.l(kn.a)).d), 0L, 0.0f, 0.0f, null, rd2.E(-1942665185, new kk1(str, (byte) 1), jqVar2), jqVar2, 12582912, 121);
                    jqVar2.q(false);
                }
                return u82Var;
        }
    }
}
