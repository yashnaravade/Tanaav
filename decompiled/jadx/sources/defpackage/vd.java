package defpackage;

import android.window.BackEvent;

/* JADX INFO: loaded from: classes.dex */
public final class vd {
    public final float a;
    public final float b;
    public final float c;
    public final int d;

    public vd(BackEvent backEvent) {
        float fG = c1.g(backEvent);
        float fH = c1.h(backEvent);
        float fE = c1.e(backEvent);
        int iF = c1.f(backEvent);
        this.a = fG;
        this.b = fH;
        this.c = fE;
        this.d = iF;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackEventCompat{touchX=");
        sb.append(this.a);
        sb.append(", touchY=");
        sb.append(this.b);
        sb.append(", progress=");
        sb.append(this.c);
        sb.append(", swipeEdge=");
        return q1.o(sb, this.d, '}');
    }
}
