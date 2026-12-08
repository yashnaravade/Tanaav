package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nj1 {
    public dp0 a;
    public lg1 b;
    public String d;
    public qg0 e;
    public ih1 g;
    public oj1 h;
    public oj1 i;
    public oj1 j;
    public long k;
    public long l;
    public fk m;
    public int c = -1;
    public yg0 f = new yg0((byte) 0);

    public static void b(oj1 oj1Var, String str) {
        if (oj1Var != null) {
            if (oj1Var.j != null) {
                sb.g(str.concat(".body != null"));
                return;
            }
            if (oj1Var.k != null) {
                sb.g(str.concat(".networkResponse != null"));
            } else if (oj1Var.l != null) {
                sb.g(str.concat(".cacheResponse != null"));
            } else {
                if (oj1Var.m == null) {
                    return;
                }
                sb.g(str.concat(".priorResponse != null"));
            }
        }
    }

    public final oj1 a() {
        int i = this.c;
        if (i < 0) {
            rd1.a(this.c, "code < 0: ");
            return null;
        }
        dp0 dp0Var = this.a;
        if (dp0Var == null) {
            sb.y("request == null");
            return null;
        }
        lg1 lg1Var = this.b;
        if (lg1Var == null) {
            sb.y("protocol == null");
            return null;
        }
        String str = this.d;
        if (str != null) {
            return new oj1(dp0Var, lg1Var, str, i, this.e, this.f.d(), this.g, this.h, this.i, this.j, this.k, this.l, this.m);
        }
        sb.y("message == null");
        return null;
    }
}
