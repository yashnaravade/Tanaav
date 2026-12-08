package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ui0 {
    public static final /* synthetic */ int a = 0;

    static {
        oh ohVar = oh.g;
        wo1.l("\"\\");
        wo1.l("\t ,=");
    }

    public static final boolean a(oj1 oj1Var) {
        if (bx.f((String) oj1Var.d.b, "HEAD")) {
            return false;
        }
        int i = oj1Var.g;
        return (((i >= 100 && i < 200) || i == 204 || i == 304) && r92.h(oj1Var) == -1 && !"chunked".equalsIgnoreCase(oj1.b(oj1Var, "Transfer-Encoding"))) ? false : true;
    }

    public static final void b(wi0 wi0Var, zg0 zg0Var) {
        wi0Var.getClass();
        zg0Var.getClass();
    }
}
