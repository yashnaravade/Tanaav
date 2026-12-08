package defpackage;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class i9 extends yt {
    public static final n12 p = new n12(i2.q);
    public static final g9 q = new g9((byte) 0);
    public final Choreographer f;
    public final Handler g;
    public boolean l;
    public boolean m;
    public final k9 o;
    public final Object h = new Object();
    public final vc i = new vc();
    public ArrayList j = new ArrayList();
    public ArrayList k = new ArrayList();
    public final h9 n = new h9(this);

    public i9(Choreographer choreographer, Handler handler) {
        this.f = choreographer;
        this.g = handler;
        this.o = new k9(choreographer, this);
    }

    @Override // defpackage.yt
    public final void B(wt wtVar, Runnable runnable) {
        synchronized (this.h) {
            this.i.addLast(runnable);
            if (!this.l) {
                this.l = true;
                this.g.post(this.n);
                if (!this.m) {
                    this.m = true;
                    this.f.postFrameCallback(this.n);
                }
            }
        }
    }

    public final void E() {
        Runnable runnable;
        boolean z;
        do {
            synchronized (this.h) {
                vc vcVar = this.i;
                runnable = (Runnable) (vcVar.isEmpty() ? null : vcVar.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (this.h) {
                    vc vcVar2 = this.i;
                    runnable = (Runnable) (vcVar2.isEmpty() ? null : vcVar2.removeFirst());
                }
            }
            synchronized (this.h) {
                if (this.i.isEmpty()) {
                    z = false;
                    this.l = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }
}
