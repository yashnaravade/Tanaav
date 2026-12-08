package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ar1 extends ro0 implements ke0 {
    public final /* synthetic */ xe0 d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar1(xe0 xe0Var, int i) {
        super(0);
        this.d = xe0Var;
        this.e = i;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        return Integer.valueOf(((t42) this.d.e).e(this.e));
    }
}
