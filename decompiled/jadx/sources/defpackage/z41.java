package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z41 extends ro0 implements le0 {
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ x11 f;
    public final /* synthetic */ yk g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(int i, int i2, x11 x11Var, yk ykVar) {
        super(1);
        this.d = i;
        this.e = i2;
        this.f = x11Var;
        this.g = ykVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x002b  */
    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        Object mxVar;
        ql0 ql0Var = (ql0) obj;
        le0 le0Var = (le0) ql0Var.c.a;
        int i = ql0Var.a;
        int iMax = Math.max(this.d, i);
        int iMin = Math.min(this.e, (ql0Var.b + i) - 1);
        if (iMax <= iMin) {
            while (true) {
                if (le0Var == null) {
                    mxVar = new mx(iMax);
                } else {
                    mxVar = le0Var.invoke(Integer.valueOf(iMax - i));
                    if (mxVar == null) {
                        mxVar = new mx(iMax);
                    }
                }
                this.f.f(iMax, mxVar);
                yk ykVar = this.g;
                ((Object[]) ykVar.g)[iMax - ykVar.e] = mxVar;
                if (iMax == iMin) {
                    break;
                }
                iMax++;
            }
        }
        return u82.a;
    }
}
