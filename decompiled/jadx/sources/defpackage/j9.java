package defpackage;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final class j9 implements Choreographer.FrameCallback {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ ki e;
    public final /* synthetic */ le0 f;

    public j9(ki kiVar, k9 k9Var, le0 le0Var) {
        this.e = kiVar;
        this.f = le0Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object rj1Var;
        Object rj1Var2;
        byte b = this.d;
        le0 le0Var = this.f;
        ki kiVar = this.e;
        switch (b) {
            case 0:
                try {
                    rj1Var = le0Var.invoke(Long.valueOf(j));
                } catch (Throwable th) {
                    rj1Var = new rj1(th);
                }
                kiVar.resumeWith(rj1Var);
                break;
            default:
                zw zwVar = zw.d;
                try {
                    rj1Var2 = le0Var.invoke(Long.valueOf(j));
                } catch (Throwable th2) {
                    rj1Var2 = new rj1(th2);
                }
                kiVar.resumeWith(rj1Var2);
                break;
        }
    }

    public j9(ki kiVar, le0 le0Var) {
        this.e = kiVar;
        this.f = le0Var;
    }
}
