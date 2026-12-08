package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b62 extends vo1 implements Runnable {
    public final long i;

    public b62(long j, vs vsVar) {
        super(vsVar, vsVar.getContext());
        this.i = j;
    }

    @Override // defpackage.r, defpackage.zm0
    public final String U() {
        return super.U() + "(timeMillis=" + this.i + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        bx.t(this.g);
        x(new a62("Timed out waiting for " + this.i + " ms", this));
    }
}
