package defpackage;

import androidx.compose.ui.viewinterop.a;

/* JADX INFO: loaded from: classes.dex */
public final class t6 extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t6(cp cpVar, Object obj, Object obj2, int i) {
        super(2);
        this.d = (byte) 3;
        this.e = cpVar;
        this.g = obj;
        this.h = obj2;
        this.f = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        int i = this.f;
        Object obj3 = this.e;
        Object obj4 = this.h;
        u82 u82Var = u82.a;
        Object obj5 = this.g;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                a6.m((ke0) obj5, (oz) obj4, (cp) obj3, (jq) obj, wx0.v(i | 1));
                break;
            case 1:
                ((Number) obj2).intValue();
                zx0.f((b71) obj5, (f3) obj4, (cp) obj3, (jq) obj, wx0.v(i | 1));
                break;
            case 2:
                ((Number) obj2).intValue();
                a.b((le0) obj5, (r01) obj4, (le0) obj3, (jq) obj, wx0.v(i | 1));
                break;
            case 3:
                ((Number) obj2).intValue();
                ((cp) obj3).d(obj5, obj4, (jq) obj, wx0.v(i) | 1);
                break;
            case 4:
                ((Number) obj2).intValue();
                int iV = wx0.v(i | 1);
                o01 o01Var = o01.a;
                zx0.b((rs) obj4, (ke0) obj5, o01Var, (pk1) obj3, (jq) obj, iV);
                break;
            case 5:
                ((Number) obj2).intValue();
                ss.d((cf1) obj4, (ke0) obj5, (pk1) obj3, (jq) obj, wx0.v(i | 1));
                break;
            case 6:
                ((Number) obj2).intValue();
                Object obj6 = this.e;
                int iV2 = wx0.v(1);
                a6.r((vr0) obj5, this.h, this.f, obj6, (jq) obj, iV2);
                break;
            case 7:
                ((Number) obj2).intValue();
                ((ls0) obj5).d(obj4, (cp) obj3, (jq) obj, wx0.v(i | 1));
                break;
            case 8:
                ((Number) obj2).intValue();
                ((ym1) obj5).d(obj4, (cp) obj3, (jq) obj, wx0.v(i | 1));
                break;
            default:
                ((Number) obj2).intValue();
                d81.j((l02) obj5, (r01) obj4, (pe0) obj3, (jq) obj, wx0.v(i | 1));
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t6(rs rsVar, ke0 ke0Var, pk1 pk1Var, int i) {
        super(2);
        this.d = (byte) 4;
        this.h = rsVar;
        this.g = ke0Var;
        this.e = pk1Var;
        this.f = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t6(vr0 vr0Var, Object obj, int i, Object obj2, int i2) {
        super(2);
        this.d = (byte) 6;
        this.g = vr0Var;
        this.h = obj;
        this.f = i;
        this.e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t6(cf1 cf1Var, ke0 ke0Var, pk1 pk1Var, int i) {
        super(2);
        this.d = (byte) 5;
        this.h = cf1Var;
        this.g = ke0Var;
        this.e = pk1Var;
        this.f = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t6(Object obj, Object obj2, ne0 ne0Var, int i, byte b) {
        super(2);
        this.d = b;
        this.g = obj;
        this.h = obj2;
        this.e = ne0Var;
        this.f = i;
    }
}
