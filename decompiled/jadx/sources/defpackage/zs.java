package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zs extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ v32 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zs(v32 v32Var, byte b) {
        super(1);
        this.d = b;
        this.e = v32Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        v32 v32Var = this.e;
        switch (b) {
            case 0:
                return new m2(v32Var, (byte) 5);
            default:
                long j = ((y61) obj).a;
                v32Var.p();
                return u82.a;
        }
    }
}
