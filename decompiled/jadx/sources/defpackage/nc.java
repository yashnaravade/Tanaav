package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nc extends yx0 {
    public static volatile nc f;
    public final hy e = new hy();

    public static nc I() {
        if (f != null) {
            return f;
        }
        synchronized (nc.class) {
            try {
                if (f == null) {
                    f = new nc();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f;
    }
}
