package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ek extends sm0 implements dk {
    public final zm0 h;

    public ek(zm0 zm0Var) {
        this.h = zm0Var;
    }

    @Override // defpackage.dk
    public final boolean c(Throwable th) {
        return l().D(th);
    }

    @Override // defpackage.dk
    public final pm0 getParent() {
        return l();
    }

    @Override // defpackage.sm0
    public final boolean m() {
        return true;
    }

    @Override // defpackage.sm0
    public final void n(Throwable th) {
        this.h.x(l());
    }
}
