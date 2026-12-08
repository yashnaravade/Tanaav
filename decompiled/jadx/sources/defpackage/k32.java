package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k32 extends ro0 implements le0 {
    public final /* synthetic */ nd1 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ nd1 g;
    public final /* synthetic */ nd1 h;
    public final /* synthetic */ nd1 i;
    public final /* synthetic */ nd1 j;
    public final /* synthetic */ nd1 k;
    public final /* synthetic */ nd1 l;
    public final /* synthetic */ nd1 m;
    public final /* synthetic */ nd1 n;
    public final /* synthetic */ l32 o;
    public final /* synthetic */ int p;
    public final /* synthetic */ iy0 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k32(nd1 nd1Var, int i, int i2, nd1 nd1Var2, nd1 nd1Var3, nd1 nd1Var4, nd1 nd1Var5, nd1 nd1Var6, nd1 nd1Var7, nd1 nd1Var8, nd1 nd1Var9, l32 l32Var, int i3, iy0 iy0Var) {
        super(1);
        this.d = nd1Var;
        this.e = i;
        this.f = i2;
        this.g = nd1Var2;
        this.h = nd1Var3;
        this.i = nd1Var4;
        this.j = nd1Var5;
        this.k = nd1Var6;
        this.l = nd1Var7;
        this.m = nd1Var8;
        this.n = nd1Var9;
        this.o = l32Var;
        this.p = i3;
        this.q = iy0Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        boolean z;
        md1 md1Var = (md1) obj;
        l32 l32Var = this.o;
        boolean z2 = l32Var.a;
        iy0 iy0Var = this.q;
        nd1 nd1Var = this.n;
        nd1 nd1Var2 = this.l;
        nd1 nd1Var3 = this.k;
        nd1 nd1Var4 = this.j;
        nd1 nd1Var5 = this.i;
        nd1 nd1Var6 = this.h;
        int i = this.f;
        nd1 nd1Var7 = this.d;
        int i2 = this.e;
        nd1 nd1Var8 = this.g;
        nd1 nd1Var9 = this.m;
        if (nd1Var7 != null) {
            int i3 = nd1Var7.e;
            int i4 = this.p;
            int i5 = i3 + i4;
            float f = l32Var.b;
            float fC = iy0Var.c();
            md1.e(md1Var, nd1Var9, 0L);
            float f2 = f32.b;
            int i6 = i - (nd1Var != null ? nd1Var.e : 0);
            if (nd1Var5 != null) {
                md1.f(md1Var, nd1Var5, 0, Math.round(((i6 - nd1Var5.e) / 2.0f) * 1.0f));
            }
            int iRound = z2 ? Math.round(((i6 - nd1Var7.e) / 2.0f) * 1.0f) : zx0.F(f32.b * fC);
            md1.f(md1Var, nd1Var7, nd1Var5 != null ? nd1Var5.d : 0, iRound - zx0.F((iRound - i4) * f));
            if (nd1Var3 != null) {
                md1.f(md1Var, nd1Var3, nd1Var5 != null ? nd1Var5.d : 0, i5);
            }
            int i7 = (nd1Var5 != null ? nd1Var5.d : 0) + (nd1Var3 != null ? nd1Var3.d : 0);
            md1.f(md1Var, nd1Var8, i7, i5);
            if (nd1Var6 != null) {
                md1.f(md1Var, nd1Var6, i7, i5);
            }
            if (nd1Var2 != null) {
                md1.f(md1Var, nd1Var2, (i2 - (nd1Var4 != null ? nd1Var4.d : 0)) - nd1Var2.d, i5);
            }
            if (nd1Var4 != null) {
                md1.f(md1Var, nd1Var4, i2 - nd1Var4.d, Math.round(((i6 - nd1Var4.e) / 2.0f) * 1.0f));
            }
            if (nd1Var != null) {
                md1.f(md1Var, nd1Var, 0, i6);
            }
        } else {
            float fC2 = iy0Var.c();
            xa1 xa1Var = l32Var.c;
            md1.e(md1Var, nd1Var9, 0L);
            float f3 = f32.b;
            int i8 = i - (nd1Var != null ? nd1Var.e : 0);
            int iF = zx0.F(xa1Var.d() * fC2);
            if (nd1Var5 != null) {
                md1.f(md1Var, nd1Var5, 0, Math.round(((i8 - nd1Var5.e) / 2.0f) * 1.0f));
            }
            if (nd1Var3 != null) {
                z = z2;
                md1.f(md1Var, nd1Var3, nd1Var5 != null ? nd1Var5.d : 0, gw0.w(z, i8, iF, nd1Var3));
            } else {
                z = z2;
            }
            int i9 = (nd1Var5 != null ? nd1Var5.d : 0) + (nd1Var3 != null ? nd1Var3.d : 0);
            md1.f(md1Var, nd1Var8, i9, gw0.w(z, i8, iF, nd1Var8));
            if (nd1Var6 != null) {
                md1.f(md1Var, nd1Var6, i9, gw0.w(z, i8, iF, nd1Var6));
            }
            if (nd1Var2 != null) {
                md1.f(md1Var, nd1Var2, (i2 - (nd1Var4 != null ? nd1Var4.d : 0)) - nd1Var2.d, gw0.w(z, i8, iF, nd1Var2));
            }
            if (nd1Var4 != null) {
                md1.f(md1Var, nd1Var4, i2 - nd1Var4.d, Math.round(((i8 - nd1Var4.e) / 2.0f) * 1.0f));
            }
            if (nd1Var != null) {
                md1.f(md1Var, nd1Var, 0, i8);
            }
        }
        return u82.a;
    }
}
