package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qz0 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ sz0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qz0(sz0 sz0Var, byte b) {
        super(1);
        this.d = b;
        this.e = sz0Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        sz0 sz0Var = this.e;
        switch (b) {
            case 0:
                sz0Var.h.getClass();
                sz0Var.g.invoke();
                return u82.a;
            default:
                sz0Var.show();
                return new m2(sz0Var, (byte) 9);
        }
    }
}
