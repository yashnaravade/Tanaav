package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class mi extends ko {
    public static final /* synthetic */ long c = fd.a.objectFieldOffset(mi.class.getDeclaredField("_resumed$volatile"));
    private volatile /* synthetic */ int _resumed$volatile;

    public mi(ki kiVar, Throwable th, boolean z) {
        if (th == null) {
            th = new CancellationException("Continuation " + kiVar + " was cancelled normally");
        }
        super(th, z);
        this._resumed$volatile = 0;
    }
}
