package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w40 extends y40 {
    public final ki f;
    public final /* synthetic */ a50 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w40(a50 a50Var, long j, ki kiVar) {
        super(j);
        this.g = a50Var;
        this.f = kiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f.D(this.g);
    }

    @Override // defpackage.y40
    public final String toString() {
        return super.toString() + this.f;
    }
}
