package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qu1 extends ro0 implements ke0 {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ zy e;
    public final /* synthetic */ tu1 f;
    public final /* synthetic */ le0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qu1(boolean z, zy zyVar, tu1 tu1Var, le0 le0Var) {
        super(0);
        this.d = z;
        this.e = zyVar;
        this.f = tu1Var;
        this.g = le0Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        return new su1(this.d, this.e, this.f, this.g);
    }
}
