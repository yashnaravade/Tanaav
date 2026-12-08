package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p32 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ r32 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p32(r32 r32Var, byte b) {
        super(0);
        this.d = b;
        this.e = r32Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        r32 r32Var = this.e;
        switch (b) {
            case 0:
                return Boolean.valueOf(r32Var.a.g() > 0.0f);
            default:
                return Boolean.valueOf(r32Var.a.g() < r32Var.b.g());
        }
    }
}
