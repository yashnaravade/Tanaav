package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class un extends ro0 implements le0 {
    public final /* synthetic */ nd1[] d;
    public final /* synthetic */ vn e;
    public final /* synthetic */ int f;
    public final /* synthetic */ iy0 g;
    public final /* synthetic */ int[] h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un(nd1[] nd1VarArr, vn vnVar, int i, iy0 iy0Var, int[] iArr) {
        super(1);
        this.d = nd1VarArr;
        this.e = vnVar;
        this.f = i;
        this.g = iy0Var;
        this.h = iArr;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        md1 md1Var = (md1) obj;
        nd1[] nd1VarArr = this.d;
        int length = nd1VarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            nd1 nd1Var = nd1VarArr[i];
            int i3 = i2 + 1;
            nd1Var.getClass();
            Object objH = nd1Var.h();
            ul1 ul1Var = objH instanceof ul1 ? (ul1) objH : null;
            bp0 layoutDirection = this.g.getLayoutDirection();
            wu wuVar = ul1Var != null ? ul1Var.c : null;
            int i4 = this.f;
            md1.d(md1Var, nd1Var, wuVar != null ? wuVar.k(i4 - nd1Var.d, layoutDirection) : this.e.b.a(0, i4 - nd1Var.d, layoutDirection), this.h[i2]);
            i++;
            i2 = i3;
        }
        return u82.a;
    }
}
