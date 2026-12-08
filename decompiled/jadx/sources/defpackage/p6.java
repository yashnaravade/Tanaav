package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p6 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p6(long j, byte b) {
        super(1);
        this.d = b;
        this.e = j;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        switch (this.d) {
            case 0:
                rh rhVar = (rh) obj;
                float fD = mv1.d(rhVar.d.e()) / 2.0f;
                h7 h7VarU = zx0.u(rhVar, fD);
                cf cfVar = cf.a;
                long j = this.e;
                return rhVar.a(new o6(fD, h7VarU, new bf(j, 5, cfVar.a(j, 5))));
            default:
                ((nr1) obj).b(ir1.a, new hr1(ig0.Cursor, this.e, gr1.Middle, true));
                return u82.a;
        }
    }
}
