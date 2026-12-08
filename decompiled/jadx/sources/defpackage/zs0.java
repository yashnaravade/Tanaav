package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zs0 {
    public static bt0 a(ct0 ct0Var) {
        ct0Var.getClass();
        int i = ys0.a[ct0Var.ordinal()];
        if (i == 1) {
            return bt0.ON_DESTROY;
        }
        if (i == 2) {
            return bt0.ON_STOP;
        }
        if (i != 3) {
            return null;
        }
        return bt0.ON_PAUSE;
    }

    public static bt0 b(ct0 ct0Var) {
        ct0Var.getClass();
        int i = ys0.a[ct0Var.ordinal()];
        if (i == 1) {
            return bt0.ON_START;
        }
        if (i == 2) {
            return bt0.ON_RESUME;
        }
        if (i != 5) {
            return null;
        }
        return bt0.ON_CREATE;
    }

    public static bt0 c(ct0 ct0Var) {
        ct0Var.getClass();
        int i = ys0.a[ct0Var.ordinal()];
        if (i == 1) {
            return bt0.ON_CREATE;
        }
        if (i == 2) {
            return bt0.ON_START;
        }
        if (i != 3) {
            return null;
        }
        return bt0.ON_RESUME;
    }
}
