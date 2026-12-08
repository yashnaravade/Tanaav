package defpackage;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public final class pn1 implements ht0, Closeable {
    public final String d;
    public final on1 e;
    public boolean f;

    public pn1(String str, on1 on1Var) {
        this.d = str;
        this.e = on1Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.ht0
    public final void l(jt0 jt0Var, bt0 bt0Var) {
        if (bt0Var == bt0.ON_DESTROY) {
            this.f = false;
            jt0Var.getLifecycle().b(this);
        }
    }

    public final void m(wn1 wn1Var, dt0 dt0Var) {
        wn1Var.getClass();
        dt0Var.getClass();
        if (this.f) {
            sb.y("Already attached to lifecycleOwner");
            return;
        }
        this.f = true;
        dt0Var.a(this);
        wn1Var.c(this.d, this.e.e);
    }
}
