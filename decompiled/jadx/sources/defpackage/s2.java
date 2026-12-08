package defpackage;

import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class s2 extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ pe0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s2(pe0 pe0Var, byte b) {
        super(2);
        this.d = b;
        this.e = pe0Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        an1 an1Var;
        byte b = this.d;
        u82 u82Var = u82.a;
        pe0 pe0Var = this.e;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    r01 r01VarJ = a.g(o01.a, e3.b).j(new HorizontalAlignElement(y1.s));
                    gy0 gy0VarD = xf.d(y1.f, false);
                    int i = jqVar.P;
                    qc1 qc1VarN = jqVar.n();
                    r01 r01VarH = sf.H(jqVar, r01VarJ);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, gy0VarD);
                    fz0.A(jqVar, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar, i, y9Var);
                    }
                    fz0.A(jqVar, aq.d, r01VarH);
                    pe0Var.invoke(jqVar, 0);
                    jqVar.q(true);
                }
                return u82Var;
            case 1:
                jq jqVar2 = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    r01 r01VarJ2 = a.g(new LayoutWeightElement(1.0f, false), e3.d).j(new HorizontalAlignElement(y1.r));
                    gy0 gy0VarD2 = xf.d(y1.f, false);
                    int i2 = jqVar2.P;
                    qc1 qc1VarN2 = jqVar2.n();
                    r01 r01VarH2 = sf.H(jqVar2, r01VarJ2);
                    bq.b.getClass();
                    sq sqVar2 = aq.b;
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar2);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, aq.f, gy0VarD2);
                    fz0.A(jqVar2, aq.e, qc1VarN2);
                    y9 y9Var2 = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar2, i2, y9Var2);
                    }
                    fz0.A(jqVar2, aq.d, r01VarH2);
                    pe0Var.invoke(jqVar2, 0);
                    jqVar2.q(true);
                }
                return u82Var;
            default:
                um1 um1Var = (um1) obj;
                List list = (List) pe0Var.invoke(um1Var, obj2);
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    Object obj3 = list.get(i3);
                    if (obj3 != null && (an1Var = um1Var.e) != null && !an1Var.b(obj3)) {
                        sb.j("item can't be saved");
                        return null;
                    }
                }
                if (list.isEmpty()) {
                    return null;
                }
                return new ArrayList(list);
        }
    }
}
