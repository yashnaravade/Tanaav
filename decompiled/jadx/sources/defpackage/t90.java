package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t90 extends ro0 implements le0 {
    public final /* synthetic */ int[] d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;
    public final /* synthetic */ nd1[] h;
    public final /* synthetic */ u90 i;
    public final /* synthetic */ int j;
    public final /* synthetic */ iy0 k;
    public final /* synthetic */ int[] l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t90(int[] iArr, int i, int i2, int i3, nd1[] nd1VarArr, u90 u90Var, int i4, iy0 iy0Var, int[] iArr2) {
        super(1);
        this.d = iArr;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = nd1VarArr;
        this.i = u90Var;
        this.j = i4;
        this.k = iy0Var;
        this.l = iArr2;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        d81 d81Var;
        md1 md1Var = (md1) obj;
        int[] iArr = this.d;
        int i = iArr != null ? iArr[this.e] : 0;
        int i2 = this.f;
        for (int i3 = i2; i3 < this.g; i3++) {
            nd1 nd1Var = this.h[i3];
            nd1Var.getClass();
            Object objH = nd1Var.h();
            ul1 ul1Var = objH instanceof ul1 ? (ul1) objH : null;
            this.k.getLayoutDirection();
            if (ul1Var == null || (d81Var = ul1Var.c) == null) {
                d81Var = this.i.d;
            }
            md1.d(md1Var, nd1Var, this.l[i3 - i2], d81Var.k(this.j - nd1Var.d0(), bp0.Ltr) + i);
        }
        return u82.a;
    }
}
