package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: loaded from: classes.dex */
public final class j30 extends a6 {
    public final /* synthetic */ a6 D;
    public final /* synthetic */ ThreadPoolExecutor E;

    public j30(a6 a6Var, ThreadPoolExecutor threadPoolExecutor) {
        this.D = a6Var;
        this.E = threadPoolExecutor;
    }

    @Override // defpackage.a6
    public final void L(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.E;
        try {
            this.D.L(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.a6
    public final void M(wd0 wd0Var) {
        ThreadPoolExecutor threadPoolExecutor = this.E;
        try {
            this.D.M(wd0Var);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
