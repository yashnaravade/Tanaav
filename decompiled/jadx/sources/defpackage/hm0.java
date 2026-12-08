package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hm0 extends sm0 {
    public static final /* synthetic */ long i = fd.a.objectFieldOffset(hm0.class.getDeclaredField("_invoked$volatile"));
    private volatile /* synthetic */ int _invoked$volatile = 0;
    public final u4 h;

    public hm0(u4 u4Var) {
        this.h = u4Var;
    }

    @Override // defpackage.sm0
    public final boolean m() {
        return true;
    }

    @Override // defpackage.sm0
    public final void n(Throwable th) {
        if (fd.a.compareAndSwapInt(this, i, 0, 1)) {
            this.h.invoke(th);
        }
    }
}
