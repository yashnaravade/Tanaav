package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uv0 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ v22 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uv0(v22 v22Var, byte b) {
        super(0);
        this.d = b;
        this.e = v22Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        v22 v22Var = this.e;
        switch (b) {
            case 0:
                v22Var.onStop();
                break;
            default:
                v22Var.onCancel();
                break;
        }
        return u82Var;
    }
}
