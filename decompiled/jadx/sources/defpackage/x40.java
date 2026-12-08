package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x40 extends y40 {
    public final Runnable f;

    public x40(long j, Runnable runnable) {
        super(j);
        this.f = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f.run();
    }

    @Override // defpackage.y40
    public final String toString() {
        return super.toString() + this.f;
    }
}
