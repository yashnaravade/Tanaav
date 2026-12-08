package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rf0 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ le0 e;
    public final /* synthetic */ le0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rf0(le0 le0Var, le0 le0Var2, byte b) {
        super(1);
        this.d = b;
        this.e = le0Var;
        this.f = le0Var2;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        int i;
        switch (this.d) {
            case 0:
                kx1 kx1Var = (kx1) obj;
                synchronized (lx1.b) {
                    i = lx1.d;
                    lx1.d = i + 1;
                }
                return new j21(i, kx1Var, this.e, this.f);
            case 1:
                this.e.invoke(obj);
                this.f.invoke(obj);
                return u82.a;
            default:
                this.e.invoke(obj);
                this.f.invoke(obj);
                return u82.a;
        }
    }
}
