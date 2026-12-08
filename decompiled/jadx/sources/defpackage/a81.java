package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a81 extends ro0 implements le0 {
    public final /* synthetic */ wa0 d;
    public final /* synthetic */ wa0 e;
    public final /* synthetic */ byte f;
    public final /* synthetic */ r9 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public a81(wa0 wa0Var, wa0 wa0Var2, int i, r9 r9Var) {
        super(1);
        this.d = wa0Var;
        this.e = wa0Var2;
        this.f = i;
        this.g = r9Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        ue ueVar = (ue) obj;
        boolean zW = by0.w(this.d, this.e, this.f, this.g);
        Boolean boolValueOf = Boolean.valueOf(zW);
        if (zW || !ueVar.a()) {
            return boolValueOf;
        }
        return null;
    }
}
