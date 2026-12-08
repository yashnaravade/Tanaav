package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class la extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ la(Object obj, byte b) {
        super(1);
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                return Boolean.valueOf(bx.f(obj, obj2));
            default:
                ((Number) obj).intValue();
                return obj2;
        }
    }
}
