package defpackage;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public final class oj1 implements Closeable {
    public final dp0 d;
    public final lg1 e;
    public final String f;
    public final int g;
    public final qg0 h;
    public final zg0 i;
    public final ih1 j;
    public final oj1 k;
    public final oj1 l;
    public final oj1 m;
    public final long n;
    public final long o;
    public final fk p;

    public oj1(dp0 dp0Var, lg1 lg1Var, String str, int i, qg0 qg0Var, zg0 zg0Var, ih1 ih1Var, oj1 oj1Var, oj1 oj1Var2, oj1 oj1Var3, long j, long j2, fk fkVar) {
        dp0Var.getClass();
        lg1Var.getClass();
        str.getClass();
        this.d = dp0Var;
        this.e = lg1Var;
        this.f = str;
        this.g = i;
        this.h = qg0Var;
        this.i = zg0Var;
        this.j = ih1Var;
        this.k = oj1Var;
        this.l = oj1Var2;
        this.m = oj1Var3;
        this.n = j;
        this.o = j2;
        this.p = fkVar;
    }

    public static String b(oj1 oj1Var, String str) {
        oj1Var.getClass();
        String strA = oj1Var.i.a(str);
        if (strA == null) {
            return null;
        }
        return strA;
    }

    public final nj1 c() {
        nj1 nj1Var = new nj1();
        nj1Var.a = this.d;
        nj1Var.b = this.e;
        nj1Var.c = this.g;
        nj1Var.d = this.f;
        nj1Var.e = this.h;
        nj1Var.f = this.i.c();
        nj1Var.g = this.j;
        nj1Var.h = this.k;
        nj1Var.i = this.l;
        nj1Var.j = this.m;
        nj1Var.k = this.n;
        nj1Var.l = this.o;
        nj1Var.m = this.p;
        return nj1Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ih1 ih1Var = this.j;
        if (ih1Var != null) {
            ih1Var.close();
        } else {
            sb.y("response is not eligible for a body and must not be closed");
        }
    }

    public final String toString() {
        return "Response{protocol=" + this.e + ", code=" + this.g + ", message=" + this.f + ", url=" + ((wi0) this.d.c) + '}';
    }
}
