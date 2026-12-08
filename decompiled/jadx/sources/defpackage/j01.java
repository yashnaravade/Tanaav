package defpackage;

import android.util.Log;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class j01 extends FutureTask {
    public final /* synthetic */ hd d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j01(hd hdVar, i01 i01Var) {
        super(i01Var);
        this.d = hdVar;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        hd hdVar = this.d;
        AtomicBoolean atomicBoolean = hdVar.h;
        try {
            Object obj = get();
            if (atomicBoolean.get()) {
                return;
            }
            hdVar.a(obj);
        } catch (InterruptedException e) {
            Log.w("AsyncTask", e);
        } catch (CancellationException unused) {
            if (atomicBoolean.get()) {
                return;
            }
            hdVar.a(null);
        } catch (ExecutionException e2) {
            rd1.i("An error occurred while executing doInBackground()", e2.getCause());
        } catch (Throwable th) {
            rd1.i("An error occurred while executing doInBackground()", th);
        }
    }
}
