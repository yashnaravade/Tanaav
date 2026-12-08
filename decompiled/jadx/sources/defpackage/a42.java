package defpackage;

import androidx.compose.foundation.MagnifierElement;

/* JADX INFO: loaded from: classes.dex */
public final class a42 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ zy e;
    public final /* synthetic */ k21 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a42(zy zyVar, k21 k21Var, byte b) {
        super(1);
        this.d = b;
        this.e = zyVar;
        this.f = k21Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        k21 k21Var = this.f;
        zy zyVar = this.e;
        switch (b) {
            case 0:
                long j = ((v00) obj).a;
                k21Var.setValue(new il0(yl0.i(zyVar.K(v00.b(j)), zyVar.K(v00.a(j)))));
                return u82.a;
            default:
                y1 y1Var = y1.Q;
                uz0 uz0Var = new uz0((ke0) obj, (byte) 2);
                a42 a42Var = new a42(zyVar, k21Var, (byte) 0);
                yr1 yr1Var = nw0.a;
                return new MagnifierElement(uz0Var, a42Var, y1Var);
        }
    }
}
