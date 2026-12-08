package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vj extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ le0 e;
    public final /* synthetic */ boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vj(le0 le0Var, boolean z, byte b) {
        super(0);
        this.d = b;
        this.e = le0Var;
        this.f = z;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        boolean z = this.f;
        le0 le0Var = this.e;
        switch (b) {
            case 0:
                le0Var.invoke(Boolean.valueOf(!z));
                break;
            default:
                le0Var.invoke(Boolean.valueOf(!z));
                break;
        }
        return u82Var;
    }
}
