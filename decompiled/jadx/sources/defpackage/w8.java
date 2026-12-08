package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w8 extends ro0 implements le0 {
    public final /* synthetic */ b71 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w8(b71 b71Var, boolean z, boolean z2) {
        super(1);
        this.d = b71Var;
        this.e = z;
        this.f = z2;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        nr1 nr1Var = (nr1) obj;
        long jA = this.d.a();
        nr1Var.b(ir1.a, new hr1(this.e ? ig0.SelectionStart : ig0.SelectionEnd, jA, this.f ? gr1.Left : gr1.Right, sx0.u(jA)));
        return u82.a;
    }
}
