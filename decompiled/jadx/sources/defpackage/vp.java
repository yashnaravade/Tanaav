package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vp extends IllegalStateException {
    public final String d;

    public vp(String str) {
        this.d = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.d;
    }
}
