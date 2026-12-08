package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e0 {
    public static final e0 b;
    public static final e0 c;
    public final Throwable a;

    static {
        if (k0.g) {
            c = null;
            b = null;
        } else {
            c = new e0(null, false);
            b = new e0(null, true);
        }
    }

    public e0(Throwable th, boolean z) {
        this.a = th;
    }
}
