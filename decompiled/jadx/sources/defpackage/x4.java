package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x4 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ y90 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x4(y90 y90Var, byte b) {
        super(1);
        this.d = b;
        this.e = y90Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        y90 y90Var = this.e;
        switch (b) {
            case 0:
                Boolean boolS = a6.S((wa0) obj, y90Var.a);
                return Boolean.valueOf(boolS != null ? boolS.booleanValue() : true);
            default:
                Boolean boolS2 = a6.S((wa0) obj, y90Var.a);
                return Boolean.valueOf(boolS2 != null ? boolS2.booleanValue() : true);
        }
    }
}
