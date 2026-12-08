package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ka0 extends ro0 implements le0 {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ka0(int i) {
        super(1);
        this.d = i;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        Boolean boolS = a6.S((wa0) obj, this.d);
        return Boolean.valueOf(boolS != null ? boolS.booleanValue() : false);
    }
}
