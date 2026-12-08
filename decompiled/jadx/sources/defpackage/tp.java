package defpackage;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class tp extends View.DragShadowBuilder {
    public final az a;
    public final long b;
    public final le0 c;

    public tp(az azVar, long j, le0 le0Var) {
        this.a = azVar;
        this.b = j;
        this.c = le0Var;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        ui uiVar = new ui();
        bp0 bp0Var = bp0.Ltr;
        Canvas canvas2 = k4.a;
        j4 j4Var = new j4();
        j4Var.a = canvas;
        ti tiVar = uiVar.d;
        zy zyVar = tiVar.a;
        bp0 bp0Var2 = tiVar.b;
        ni niVar = tiVar.c;
        long j = tiVar.d;
        tiVar.a = this.a;
        tiVar.b = bp0Var;
        tiVar.c = j4Var;
        tiVar.d = this.b;
        j4Var.l();
        this.c.invoke(uiVar);
        j4Var.i();
        tiVar.a = zyVar;
        tiVar.b = bp0Var2;
        tiVar.c = niVar;
        tiVar.d = j;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        long j = this.b;
        float fD = mv1.d(j);
        az azVar = this.a;
        point.set(azVar.K(fD / azVar.c()), azVar.K(mv1.b(j) / azVar.c()));
        point2.set(point.x / 2, point.y / 2);
    }
}
