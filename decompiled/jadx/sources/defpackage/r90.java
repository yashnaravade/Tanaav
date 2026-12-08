package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r90 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ s90 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r90(s90 s90Var, u90 u90Var, byte b) {
        super(1);
        this.d = b;
        this.e = s90Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        int iD0;
        int iD1;
        byte b = this.d;
        u82 u82Var = u82.a;
        int iF0 = 0;
        s90 s90Var = this.e;
        switch (b) {
            case 0:
                nd1 nd1Var = (nd1) obj;
                if (nd1Var != null) {
                    iF0 = nd1Var.f0();
                    iD0 = nd1Var.d0();
                } else {
                    iD0 = 0;
                }
                s90Var.f = new yk0(yk0.a(iF0, iD0));
                s90Var.c = nd1Var;
                break;
            default:
                nd1 nd1Var2 = (nd1) obj;
                if (nd1Var2 != null) {
                    iF0 = nd1Var2.f0();
                    iD1 = nd1Var2.d0();
                } else {
                    iD1 = 0;
                }
                s90Var.g = new yk0(yk0.a(iF0, iD1));
                s90Var.e = nd1Var2;
                break;
        }
        return u82Var;
    }
}
