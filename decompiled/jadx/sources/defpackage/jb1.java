package defpackage;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final class jb1 {
    public String a;
    public h52 b;
    public jb0 c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public zy i;
    public w7 j;
    public boolean k;
    public gz0 m;
    public ib1 n;
    public bp0 o;
    public long h = jk0.a;
    public long l = yl0.i(0, 0);
    public long p = co0.x(0, 0, 0, 0);
    public int q = -1;
    public int r = -1;

    public jb1(String str, h52 h52Var, jb0 jb0Var, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = h52Var;
        this.c = jb0Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
    }

    public final int a(int i, bp0 bp0Var) {
        int i2 = this.q;
        int i3 = this.r;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        int iJ = az0.j(b(co0.d(0, i, 0, Api.BaseClientBuilder.API_PRIORITY_OTHER), bp0Var).b());
        this.q = i;
        this.r = iJ;
        return iJ;
    }

    public final w7 b(long j, bp0 bp0Var) {
        ib1 ib1VarD = d(bp0Var);
        long jT = d81.t(j, this.e, this.d, ib1VarD.c());
        boolean z = this.e;
        int i = this.d;
        int i2 = this.f;
        return new w7((a8) ib1VarD, ((z || i != 2) && i2 >= 1) ? i2 : 1, i == 2, jT);
    }

    public final void c(zy zyVar) {
        long jA;
        zy zyVar2 = this.i;
        if (zyVar != null) {
            int i = jk0.b;
            jA = jk0.a(zyVar.c(), zyVar.m());
        } else {
            jA = jk0.a;
        }
        if (zyVar2 == null) {
            this.i = zyVar;
            this.h = jA;
            return;
        }
        if (zyVar == null || this.h != jA) {
            this.i = zyVar;
            this.h = jA;
            this.j = null;
            this.n = null;
            this.o = null;
            this.q = -1;
            this.r = -1;
            this.p = co0.x(0, 0, 0, 0);
            this.l = yl0.i(0, 0);
            this.k = false;
        }
    }

    public final ib1 d(bp0 bp0Var) {
        ib1 a8Var = this.n;
        if (a8Var == null || bp0Var != this.o || a8Var.b()) {
            this.o = bp0Var;
            String str = this.a;
            h52 h52VarY = dz0.y(this.b, bp0Var);
            zy zyVar = this.i;
            zyVar.getClass();
            jb0 jb0Var = this.c;
            x30 x30Var = x30.d;
            a8Var = new a8(str, h52VarY, x30Var, x30Var, jb0Var, zyVar);
        }
        this.n = a8Var;
        return a8Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphLayoutCache(paragraph=");
        sb.append(this.j != null ? "<paragraph>" : "null");
        sb.append(", lastDensity=");
        long j = this.h;
        int i = jk0.b;
        sb.append((Object) ("InlineDensity(density=" + Float.intBitsToFloat((int) (j >> 32)) + ", fontScale=" + Float.intBitsToFloat((int) (j & 4294967295L)) + ')'));
        sb.append(')');
        return sb.toString();
    }
}
