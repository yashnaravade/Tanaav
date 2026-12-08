package defpackage;

import android.view.MotionEvent;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes.dex */
public final class c5 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ c5(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        f22 f22VarB;
        long jNanoTime;
        switch (this.d) {
            case 0:
                f5 f5Var = (f5) this.e;
                f5Var.removeCallbacks(this);
                MotionEvent motionEvent = f5Var.q0;
                if (motionEvent != null) {
                    boolean z = motionEvent.getToolType(0) == 3;
                    int actionMasked = motionEvent.getActionMasked();
                    if (z) {
                        if (actionMasked == 10 || actionMasked == 1) {
                            return;
                        }
                    } else if (actionMasked == 1) {
                        return;
                    }
                    int i = 7;
                    if (actionMasked != 7 && actionMasked != 9) {
                        i = 2;
                    }
                    f5Var.J(motionEvent, i, f5Var.r0, false);
                    return;
                }
                return;
            case 1:
                mz mzVar = (mz) this.e;
                mzVar.mOnDismissListener.onDismiss(mzVar.mDialog);
                return;
            case 2:
                fy fyVar = (fy) this.e;
                if (fyVar.b.isEmpty()) {
                    return;
                }
                fyVar.e();
                return;
            case 3:
                ((md0) this.e).z(true);
                return;
            case 4:
                synchronized (((lu0) this.e).a) {
                    obj = ((lu0) this.e).f;
                    ((lu0) this.e).f = lu0.k;
                    break;
                }
                ((lu0) this.e).h(obj);
                return;
        }
        while (true) {
            j22 j22Var = (j22) this.e;
            synchronized (j22Var) {
                f22VarB = j22Var.b();
            }
            if (f22VarB == null) {
                return;
            }
            i22 i22Var = f22VarB.c;
            i22Var.getClass();
            j22 j22Var2 = (j22) this.e;
            boolean zIsLoggable = j22.i.isLoggable(Level.FINE);
            if (zIsLoggable) {
                jNanoTime = System.nanoTime();
                by0.q(f22VarB, i22Var, "starting");
            } else {
                jNanoTime = -1;
            }
            try {
                j22Var2.e(f22VarB);
                if (zIsLoggable) {
                    by0.q(f22VarB, i22Var, "finished run in ".concat(by0.j(System.nanoTime() - jNanoTime)));
                }
            } catch (Throwable th) {
                try {
                    ((ThreadPoolExecutor) j22Var2.a.b).execute(this);
                    throw th;
                } catch (Throwable th2) {
                    if (!zIsLoggable) {
                        throw th2;
                    }
                    by0.q(f22VarB, i22Var, "failed a run in ".concat(by0.j(System.nanoTime() - jNanoTime)));
                    throw th2;
                }
            }
        }
    }
}
