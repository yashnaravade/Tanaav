package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ic0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ pc0 e;

    public /* synthetic */ ic0(pc0 pc0Var, byte b) {
        this.d = b;
        this.e = pc0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        pc0 pc0Var = this.e;
        switch (b) {
            case 0:
                pc0Var.startPostponedEnterTransition();
                break;
            default:
                pc0Var.callStartTransitionListener(false);
                break;
        }
    }
}
