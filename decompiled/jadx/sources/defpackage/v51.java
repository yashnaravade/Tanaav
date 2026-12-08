package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class v51 extends s implements pm0 {
    public static final v51 e = new v51(y1.F);

    @Override // defpackage.pm0
    public final boolean b() {
        return true;
    }

    @Override // defpackage.pm0
    public final void c(CancellationException cancellationException) {
    }

    @Override // defpackage.pm0
    public final f00 g(boolean z, boolean z2, u4 u4Var) {
        return w51.d;
    }

    @Override // defpackage.pm0
    public final dk k(zm0 zm0Var) {
        return w51.d;
    }

    @Override // defpackage.pm0
    public final CancellationException n() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.pm0
    public final f00 s(le0 le0Var) {
        return w51.d;
    }

    @Override // defpackage.pm0
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // defpackage.pm0
    public final Object y(vs vsVar) {
        throw new UnsupportedOperationException("This job is always active");
    }
}
