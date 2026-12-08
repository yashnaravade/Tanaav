package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m90 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ p21 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m90(p21 p21Var, byte b) {
        super(1);
        this.d = b;
        this.e = p21Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        p21 p21Var = this.e;
        switch (b) {
            case 0:
                int i = p21Var.f;
                if (i > 0) {
                    Object[] objArr = p21Var.d;
                    int i2 = 0;
                    do {
                        ((hy0) objArr[i2]).b();
                        i2++;
                    } while (i2 < i);
                }
                return u82.a;
            default:
                p21Var.b((p01) obj);
                return Boolean.TRUE;
        }
    }
}
