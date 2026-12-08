package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class q52 {
    public static final ThreadLocal a = new ThreadLocal();

    public static v40 a() {
        ThreadLocal threadLocal = a;
        v40 v40Var = (v40) threadLocal.get();
        if (v40Var != null) {
            return v40Var;
        }
        ff ffVar = new ff(Thread.currentThread());
        threadLocal.set(ffVar);
        return ffVar;
    }
}
