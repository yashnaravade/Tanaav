package defpackage;

import androidx.compose.ui.viewinterop.a;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class z9 extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z9(uw1 uw1Var, r01 r01Var, int i) {
        super(2);
        this.d = (byte) 5;
        cp cpVar = op.a;
        this.f = uw1Var;
        this.g = r01Var;
        this.e = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        int i = this.e;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                a.a(wx0.v(i | 1), (jq) obj, (le0) obj4, (r01) obj3);
                break;
            case 1:
                ((Number) obj2).intValue();
                ((cp) obj4).b(obj3, (jq) obj, wx0.v(i) | 1);
                break;
            case 2:
                ((Number) obj2).intValue();
                pg1[] pg1VarArr = (pg1[]) obj4;
                yl0.h((pg1[]) Arrays.copyOf(pg1VarArr, pg1VarArr.length), (pe0) obj3, (jq) obj, wx0.v(i | 1));
                break;
            case 3:
                ((Number) obj2).intValue();
                yl0.g((pg1) obj4, (pe0) obj3, (jq) obj, wx0.v(i | 1));
                break;
            case 4:
                ((Number) obj2).intValue();
                rd2.b((v32) obj4, (cp) obj3, (jq) obj, wx0.v(i | 1));
                break;
            case 5:
                ((Number) obj2).intValue();
                cp cpVar = op.a;
                dz0.a((uw1) obj4, (r01) obj3, (jq) obj, wx0.v(i | 1));
                break;
            default:
                ((Number) obj2).intValue();
                ((y62) obj4).a(obj3, (jq) obj, wx0.v(i | 1));
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z9(byte b, int i, Object obj, Object obj2) {
        super(2);
        this.d = b;
        this.f = obj;
        this.g = obj2;
        this.e = i;
    }
}
