package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mg0 implements Runnable {
    public final /* synthetic */ byte d = 0;
    public Runnable e;
    public final /* synthetic */ yt f;

    public mg0(ki kiVar, ng0 ng0Var) {
        this.e = kiVar;
        this.f = ng0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        yt ytVar = this.f;
        switch (b) {
            case 0:
                ((ki) this.e).D((ng0) ytVar);
                break;
            default:
                ot0 ot0Var = (ot0) ytVar;
                yt ytVar2 = ot0Var.g;
                int i = 0;
                while (true) {
                    try {
                        this.e.run();
                    } catch (Throwable th) {
                        co0.F(v30.d, th);
                    }
                    Runnable runnableE = ot0Var.E();
                    if (runnableE == null) {
                        break;
                    } else {
                        this.e = runnableE;
                        i++;
                        if (i >= 16 && ytVar2.C(ot0Var)) {
                            ytVar2.B(ot0Var, this);
                            break;
                        }
                    }
                    break;
                }
                break;
        }
    }

    public mg0(ot0 ot0Var, Runnable runnable) {
        this.f = ot0Var;
        this.e = runnable;
    }
}
