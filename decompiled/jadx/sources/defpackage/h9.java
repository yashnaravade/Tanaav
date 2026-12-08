package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class h9 implements Choreographer.FrameCallback, Runnable {
    public final /* synthetic */ i9 d;

    public h9(i9 i9Var) {
        this.d = i9Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.d.g.removeCallbacks(this);
        this.d.E();
        i9 i9Var = this.d;
        synchronized (i9Var.h) {
            if (i9Var.m) {
                i9Var.m = false;
                ArrayList arrayList = i9Var.j;
                i9Var.j = i9Var.k;
                i9Var.k = arrayList;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) arrayList.get(i)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.d.E();
        i9 i9Var = this.d;
        synchronized (i9Var.h) {
            if (i9Var.j.isEmpty()) {
                i9Var.f.removeFrameCallback(this);
                i9Var.m = false;
            }
        }
    }
}
