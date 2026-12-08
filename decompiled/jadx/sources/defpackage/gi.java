package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class gi extends CancellationException {
    public static final gi d = new gi();

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(z72.A);
        return this;
    }
}
