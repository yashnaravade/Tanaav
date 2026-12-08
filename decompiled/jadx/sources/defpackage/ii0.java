package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ii0 extends f22 {
    public final /* synthetic */ li0 e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ii0(String str, li0 li0Var, int i, u40 u40Var) {
        super(str, true);
        this.e = li0Var;
        this.f = i;
    }

    @Override // defpackage.f22
    public final long a() {
        this.e.n.getClass();
        synchronized (this.e) {
            this.e.B.remove(Integer.valueOf(this.f));
        }
        return -1L;
    }
}
