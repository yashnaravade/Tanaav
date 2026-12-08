package defpackage;

import android.view.Choreographer;
import android.view.Display;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class p8 implements if1, ri1, Runnable, Choreographer.FrameCallback {
    public static long j;
    public final View d;
    public boolean f;
    public boolean h;
    public long i;
    public final p21 e = new p21(new gf1[16]);
    public final Choreographer g = Choreographer.getInstance();

    /* JADX WARN: Code duplicated, block: B:10:0x0035  */
    public p8(View view) {
        float refreshRate;
        this.d = view;
        if (j == 0) {
            Display display = view.getDisplay();
            if (!view.isInEditMode() && display != null) {
                refreshRate = display.getRefreshRate();
                refreshRate = refreshRate < 30.0f ? 60.0f : refreshRate;
            }
            j = (long) (1.0E9f / refreshRate);
        }
    }

    @Override // defpackage.if1
    public final void a(gf1 gf1Var) {
        this.e.b(gf1Var);
        if (this.f) {
            return;
        }
        this.f = true;
        this.d.post(this);
    }

    @Override // defpackage.ri1
    public final void b() {
        this.h = true;
    }

    @Override // defpackage.ri1
    public final void c() {
    }

    @Override // defpackage.ri1
    public final void d() {
        this.h = false;
        this.d.removeCallbacks(this);
        this.g.removeFrameCallback(this);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j2) {
        if (this.h) {
            this.i = j2;
            this.d.post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        p21 p21Var = this.e;
        if (p21Var.k() || !this.f || !this.h || this.d.getWindowVisibility() != 0) {
            this.f = false;
            return;
        }
        o8 o8Var = new o8(this.i + j);
        boolean z = false;
        while (p21Var.l() && !z) {
            if (o8Var.a() <= 0 || ((gf1) p21Var.d[0]).b(o8Var)) {
                z = true;
            } else {
                p21Var.n(0);
            }
        }
        if (z) {
            this.g.postFrameCallback(this);
        } else {
            this.f = false;
        }
    }
}
