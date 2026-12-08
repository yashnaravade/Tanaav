package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n20 extends mg1 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n20(ke0 ke0Var, byte b) {
        super(ke0Var);
        this.b = b;
    }

    @Override // defpackage.mg1
    public final pg1 a(Object obj) {
        switch (this.b) {
            case 0:
                return new pg1(this, obj, obj == null, wo1.l, true);
            default:
                return new pg1(this, obj, obj == null, null, false);
        }
    }
}
