package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uk extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ vh1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uk(q2 q2Var, y00 y00Var, vh1 vh1Var) {
        super(1);
        this.d = (byte) 1;
        this.e = vh1Var;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0036  */
    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        boolean z;
        byte b = this.d;
        vh1 vh1Var = this.e;
        switch (b) {
            case 0:
                e72 e72Var = (e72) obj;
                if (!vh1Var.d) {
                    e72Var.getClass();
                    z = ((jp1) e72Var).q;
                }
                vh1Var.d = z;
                return Boolean.valueOf(!z);
            case 1:
                if (!((y00) obj).p) {
                    return d72.SkipSubtreeAndContinueTraversal;
                }
                vh1Var.d = vh1Var.d;
                return d72.ContinueTraversal;
            default:
                if (!((le1) obj).q) {
                    return d72.ContinueTraversal;
                }
                vh1Var.d = false;
                return d72.CancelTraversal;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uk(vh1 vh1Var, byte b) {
        super(1);
        this.d = b;
        this.e = vh1Var;
    }
}
