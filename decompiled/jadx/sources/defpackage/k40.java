package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k40 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ le0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k40(le0 le0Var, byte b) {
        super(1);
        this.d = b;
        this.e = le0Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        int i;
        switch (this.d) {
            case 0:
                return new bl0(xm.f(0, ((Number) this.e.invoke(Integer.valueOf((int) (((il0) obj).a & 4294967295L)))).intValue()));
            case 1:
                return new bl0(xm.f(0, ((Number) this.e.invoke(Integer.valueOf((int) (((il0) obj).a & 4294967295L)))).intValue()));
            case 2:
                kx1 kx1Var = (kx1) obj;
                synchronized (lx1.b) {
                    i = lx1.d;
                    lx1.d = i + 1;
                }
                return new xg1(i, kx1Var, this.e);
            case 3:
                return this.e.invoke(Long.valueOf(((Number) obj).longValue() / 1000000));
            case 4:
                gx1 gx1Var = (gx1) this.e.invoke((kx1) obj);
                synchronized (lx1.b) {
                    lx1.c = lx1.c.e(gx1Var.d());
                }
                return gx1Var;
            default:
                return this.e.invoke(Long.valueOf(((Number) obj).longValue()));
        }
    }
}
