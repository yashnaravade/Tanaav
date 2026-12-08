package defpackage;

import androidx.compose.ui.draw.a;

/* JADX INFO: loaded from: classes.dex */
public final class a9 extends ro0 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a9(tv1 tv1Var, boolean z) {
        super(3);
        this.d = (byte) 2;
        this.e = z;
        this.f = tv1Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        boolean z = this.e;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                r01 r01Var = (r01) obj;
                jq jqVar = (jq) obj2;
                ((Number) obj3).intValue();
                jqVar.R(-196777734);
                long j = ((b52) jqVar.l(c52.a)).a;
                ke0 ke0Var = (ke0) obj4;
                boolean zF = jqVar.f(j) | jqVar.g(ke0Var) | jqVar.h(z);
                Object objH = jqVar.H();
                if (zF || objH == eq.a) {
                    objH = new z8(j, ke0Var, z);
                    jqVar.a0(objH);
                }
                r01 r01VarB = a.b(r01Var, (le0) objH);
                jqVar.q(false);
                return r01VarB;
            case 1:
                nd1 nd1VarB = ((cy0) obj2).b(((qr) obj3).a);
                return ((iy0) obj).x(nd1VarB.d, nd1VarB.e, y30.d, new mt((fz1) obj4, z, nd1VarB));
            default:
                int iIntValue = ((Number) obj3).intValue();
                boolean z2 = this.e;
                yv1.a.b((hw1) obj, null, z2, (tv1) obj4, null, null, 0.0f, 0.0f, (jq) obj2, (iIntValue & 14) | 100663296);
                return u82.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a9(byte b, Object obj, boolean z) {
        super(3);
        this.d = b;
        this.f = obj;
        this.e = z;
    }
}
