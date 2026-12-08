package defpackage;

import androidx.compose.animation.a;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class db extends ro0 implements pe0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ int e;
    public final /* synthetic */ cp f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public db(y62 y62Var, le0 le0Var, r01 r01Var, q40 q40Var, i50 i50Var, cp cpVar, int i) {
        super(2);
        this.g = y62Var;
        this.h = le0Var;
        this.i = r01Var;
        this.j = q40Var;
        this.k = i50Var;
        this.f = cpVar;
        this.e = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        Integer num;
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj3 = this.k;
        Object obj4 = this.j;
        int i = this.e;
        Object obj5 = this.i;
        Object obj6 = this.g;
        Object obj7 = this.h;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                a.d((y62) obj6, (le0) obj7, (r01) obj5, (q40) obj4, (i50) obj3, this.f, (jq) obj, wx0.v(i | 1));
                break;
            default:
                jq jqVar = (jq) obj;
                m02 m02Var = (m02) obj7;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    kc2 kc2Var = (kc2) obj6;
                    float fP0 = ((ArrayList) obj5).isEmpty() ? m02Var.p0(kc2Var.b(m02Var)) : m02Var.p0(i);
                    float fP1 = (((ArrayList) obj4).isEmpty() || (num = (Integer) obj3) == null) ? m02Var.p0(kc2Var.a(m02Var)) : m02Var.p0(num.intValue());
                    bp0 layoutDirection = m02Var.getLayoutDirection();
                    float fP2 = layoutDirection == bp0.Ltr ? m02Var.p0(kc2Var.d(m02Var, layoutDirection)) : m02Var.p0(kc2Var.c(m02Var, layoutDirection));
                    bp0 layoutDirection2 = m02Var.getLayoutDirection();
                    this.f.a(new xa1(fP2, fP0, layoutDirection2 == bp0.Ltr ? m02Var.p0(kc2Var.c(m02Var, layoutDirection2)) : m02Var.p0(kc2Var.d(m02Var, layoutDirection2)), fP1), jqVar, 0);
                }
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public db(kc2 kc2Var, m02 m02Var, ArrayList arrayList, int i, ArrayList arrayList2, Integer num, cp cpVar) {
        super(2);
        this.g = kc2Var;
        this.h = m02Var;
        this.i = arrayList;
        this.e = i;
        this.j = arrayList2;
        this.k = num;
        this.f = cpVar;
    }
}
