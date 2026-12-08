package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class uo0 implements ri1 {
    public final pe0 d;
    public final ts e;
    public az1 f;

    public uo0(wt wtVar, pe0 pe0Var) {
        this.d = pe0Var;
        this.e = zx0.d(wtVar);
    }

    @Override // defpackage.ri1
    public final void b() {
        az1 az1Var = this.f;
        if (az1Var != null) {
            CancellationException cancellationException = new CancellationException("Old job was still running!");
            cancellationException.initCause(null);
            az1Var.c(cancellationException);
        }
        this.f = bx.w(this.e, null, null, this.d, 3);
    }

    @Override // defpackage.ri1
    public final void c() {
        az1 az1Var = this.f;
        if (az1Var != null) {
            az1Var.z(new bk());
        }
        this.f = null;
    }

    @Override // defpackage.ri1
    public final void d() {
        az1 az1Var = this.f;
        if (az1Var != null) {
            az1Var.z(new bk());
        }
        this.f = null;
    }
}
