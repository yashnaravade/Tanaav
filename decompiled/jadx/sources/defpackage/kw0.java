package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kw0 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ mw0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kw0(mw0 mw0Var, byte b) {
        super(0);
        this.d = b;
        this.e = mw0Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        mw0 mw0Var = this.e;
        switch (b) {
            case 0:
                ap0 ap0Var = (ap0) mw0Var.C.getValue();
                return new y61(ap0Var != null ? ap0Var.Q(0L) : 9205357640488583168L);
            case 1:
                return new y61(mw0Var.E);
            default:
                mw0Var.J0();
                return u82.a;
        }
    }
}
