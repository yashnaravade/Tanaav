package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class ko {
    public static final /* synthetic */ long b = fd.a.objectFieldOffset(ko.class.getDeclaredField("_handled$volatile"));
    private volatile /* synthetic */ int _handled$volatile;
    public final Throwable a;

    public ko(Throwable th, boolean z) {
        this.a = th;
        this._handled$volatile = z ? 1 : 0;
    }

    public final String toString() {
        return getClass().getSimpleName() + '[' + this.a + ']';
    }
}
