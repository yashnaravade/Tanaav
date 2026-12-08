package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ja0 extends ro0 implements le0 {
    public final /* synthetic */ zh1 d;
    public final /* synthetic */ byte e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ja0(zh1 zh1Var, int i) {
        super(1);
        this.d = zh1Var;
        this.e = i;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        Boolean boolS = a6.S((wa0) obj, this.e);
        this.d.d = boolS;
        return Boolean.valueOf(boolS != null ? boolS.booleanValue() : false);
    }
}
