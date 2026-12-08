package defpackage;

import androidx.compose.foundation.layout.a;

/* JADX INFO: loaded from: classes.dex */
public final class ea1 extends ro0 implements le0 {
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ nd1 f;
    public final /* synthetic */ nd1 g;
    public final /* synthetic */ nd1 h;
    public final /* synthetic */ nd1 i;
    public final /* synthetic */ nd1 j;
    public final /* synthetic */ nd1 k;
    public final /* synthetic */ nd1 l;
    public final /* synthetic */ nd1 m;
    public final /* synthetic */ nd1 n;
    public final /* synthetic */ fa1 o;
    public final /* synthetic */ iy0 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ea1(int i, int i2, nd1 nd1Var, nd1 nd1Var2, nd1 nd1Var3, nd1 nd1Var4, nd1 nd1Var5, nd1 nd1Var6, nd1 nd1Var7, nd1 nd1Var8, nd1 nd1Var9, fa1 fa1Var, iy0 iy0Var) {
        super(1);
        this.d = i;
        this.e = i2;
        this.f = nd1Var;
        this.g = nd1Var2;
        this.h = nd1Var3;
        this.i = nd1Var4;
        this.j = nd1Var5;
        this.k = nd1Var6;
        this.l = nd1Var7;
        this.m = nd1Var8;
        this.n = nd1Var9;
        this.o = fa1Var;
        this.p = iy0Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        float f;
        md1 md1Var = (md1) obj;
        fa1 fa1Var = this.o;
        float f2 = fa1Var.c;
        boolean z = fa1Var.b;
        iy0 iy0Var = this.p;
        float fC = iy0Var.c();
        bp0 layoutDirection = iy0Var.getLayoutDirection();
        xa1 xa1Var = fa1Var.d;
        int i = da1.b;
        md1.e(md1Var, this.m, 0L);
        float f3 = f32.b;
        nd1 nd1Var = this.n;
        int i2 = this.d - (nd1Var != null ? nd1Var.e : 0);
        int iF = zx0.F(xa1Var.d() * fC);
        int iF2 = zx0.F(a.d(xa1Var, layoutDirection) * fC);
        float f4 = f32.c * fC;
        nd1 nd1Var2 = this.f;
        if (nd1Var2 != null) {
            md1.f(md1Var, nd1Var2, 0, Math.round(((i2 - nd1Var2.e) / 2.0f) * 1.0f));
        }
        nd1 nd1Var3 = this.k;
        if (nd1Var3 != null) {
            int iX = yx0.x(f2, z ? Math.round(((i2 - nd1Var3.e) / 2.0f) * 1.0f) : iF, -(nd1Var3.e / 2));
            if (nd1Var2 == null) {
                f = 0.0f;
            } else {
                f = (1.0f - f2) * (nd1Var2.d - f4);
            }
            md1.f(md1Var, nd1Var3, zx0.F(f) + iF2, iX);
        }
        nd1 nd1Var4 = this.h;
        if (nd1Var4 != null) {
            md1.f(md1Var, nd1Var4, nd1Var2 != null ? nd1Var2.d : 0, da1.e(z, i2, iF, nd1Var3, nd1Var4));
        }
        int i3 = (nd1Var2 != null ? nd1Var2.d : 0) + (nd1Var4 != null ? nd1Var4.d : 0);
        nd1 nd1Var5 = this.j;
        md1.f(md1Var, nd1Var5, i3, da1.e(z, i2, iF, nd1Var3, nd1Var5));
        nd1 nd1Var6 = this.l;
        if (nd1Var6 != null) {
            md1.f(md1Var, nd1Var6, i3, da1.e(z, i2, iF, nd1Var3, nd1Var6));
        }
        int i4 = this.e;
        nd1 nd1Var7 = this.g;
        nd1 nd1Var8 = this.i;
        if (nd1Var8 != null) {
            md1.f(md1Var, nd1Var8, (i4 - (nd1Var7 != null ? nd1Var7.d : 0)) - nd1Var8.d, da1.e(z, i2, iF, nd1Var3, nd1Var8));
        }
        if (nd1Var7 != null) {
            md1.f(md1Var, nd1Var7, i4 - nd1Var7.d, Math.round(((i2 - nd1Var7.e) / 2.0f) * 1.0f));
        }
        if (nd1Var != null) {
            md1.f(md1Var, nd1Var, 0, i2);
        }
        return u82.a;
    }
}
