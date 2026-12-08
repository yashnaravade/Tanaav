package defpackage;

import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public abstract class p2 {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        long id;
        new n12(i2.g);
        try {
            id = Looper.getMainLooper().getThread().getId();
        } catch (Exception unused) {
            id = -1;
        }
        a = id;
    }
}
