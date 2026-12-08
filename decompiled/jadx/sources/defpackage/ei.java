package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ei implements fi {
    public final /* synthetic */ byte d;
    public final Object e;

    public /* synthetic */ ei(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.fi
    public final void b(Throwable th) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                ((le0) obj).invoke(th);
                break;
            default:
                ((f00) obj).a();
                break;
        }
    }

    public final String toString() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return "CancelHandler.UserSupplied[" + ((le0) obj).getClass().getSimpleName() + '@' + xm.y(this) + ']';
            default:
                return "DisposeOnCancel[" + ((f00) obj) + ']';
        }
    }
}
