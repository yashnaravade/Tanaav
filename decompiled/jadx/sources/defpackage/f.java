package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class f extends CancellationException {
    public final transient Object d;

    public f(wl wlVar) {
        super("Flow was aborted, no more elements needed");
        this.d = wlVar;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
