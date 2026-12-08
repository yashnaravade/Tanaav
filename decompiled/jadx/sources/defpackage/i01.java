package defpackage;

import android.os.Binder;
import android.os.Process;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class i01 implements Callable {
    public final /* synthetic */ hd a;

    public i01(hd hdVar) {
        this.a = hdVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        hd hdVar = this.a;
        hdVar.h.set(true);
        Object objOnLoadInBackground = null;
        try {
            Process.setThreadPriority(10);
            objOnLoadInBackground = hdVar.k.onLoadInBackground();
            Binder.flushPendingCommands();
            hdVar.a(objOnLoadInBackground);
            return objOnLoadInBackground;
        } catch (Throwable th) {
            try {
                hdVar.g.set(true);
                throw th;
            } catch (Throwable th2) {
                hdVar.a(objOnLoadInBackground);
                throw th2;
            }
        }
    }
}
