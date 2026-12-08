package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class no implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ zo e;

    public /* synthetic */ no(zo zoVar, byte b) {
        this.d = b;
        this.e = zoVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        zo zoVar = this.e;
        switch (b) {
            case 0:
                zoVar.invalidateMenu();
                return;
            default:
                try {
                    super/*android.app.Activity*/.onBackPressed();
                    return;
                } catch (IllegalStateException e) {
                    if (!bx.f(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                        throw e;
                    }
                    return;
                } catch (NullPointerException e2) {
                    if (!bx.f(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                        throw e2;
                    }
                    return;
                }
        }
    }
}
