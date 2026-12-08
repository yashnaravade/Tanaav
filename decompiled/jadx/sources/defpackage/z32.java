package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z32 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rs e;
    public final /* synthetic */ v32 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z32(rs rsVar, v32 v32Var, byte b) {
        super(0);
        this.d = b;
        this.e = rsVar;
        this.f = v32Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        os osVar = os.a;
        rs rsVar = this.e;
        v32 v32Var = this.f;
        switch (b) {
            case 0:
                v32Var.c();
                rsVar.a.setValue(osVar);
                break;
            case 1:
                v32Var.a(false);
                rsVar.a.setValue(osVar);
                break;
            case 2:
                v32Var.k();
                rsVar.a.setValue(osVar);
                break;
            default:
                v32Var.l();
                rsVar.a.setValue(osVar);
                break;
        }
        return u82Var;
    }
}
