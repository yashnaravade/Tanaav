package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iz extends RuntimeException {
    public final transient wt d;

    public iz(wt wtVar) {
        this.d = wtVar;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getLocalizedMessage() {
        return this.d.toString();
    }
}
