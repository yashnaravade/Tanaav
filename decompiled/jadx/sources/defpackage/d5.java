package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d5 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ke0 e;

    public /* synthetic */ d5(ke0 ke0Var, byte b) {
        this.d = b;
        this.e = ke0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        ke0 ke0Var = this.e;
        switch (b) {
            case 0:
                ke0Var.invoke();
                break;
            case 1:
                ke0Var.invoke();
                break;
            case 2:
                ke0Var.invoke();
                break;
            default:
                ke0Var.invoke();
                break;
        }
    }
}
