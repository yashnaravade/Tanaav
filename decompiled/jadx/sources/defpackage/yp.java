package defpackage;

import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class yp implements ScrollCaptureCallback {
    public final rr1 a;
    public final fl0 b;
    public final bp1 c;
    public final ts d;
    public final jh0 e;

    public yp(rr1 rr1Var, fl0 fl0Var, ts tsVar, bp1 bp1Var) {
        this.a = rr1Var;
        this.b = fl0Var;
        this.c = bp1Var;
        this.d = new ts(tsVar.d.l(uz.e));
        this.e = new jh0(fl0Var.d - fl0Var.b, new xp(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00db  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:54:0x0121  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ScrollCaptureSession scrollCaptureSession, fl0 fl0Var, vs vsVar) {
        wp wpVar;
        int i;
        int i2;
        yp ypVar;
        ScrollCaptureSession scrollCaptureSession2;
        int i3;
        int i4;
        jh0 jh0Var;
        int i5;
        int i6;
        int i7;
        int i8;
        q51 q51VarC;
        Canvas canvasLockHardwareCanvas;
        if (vsVar instanceof wp) {
            wpVar = (wp) vsVar;
            int i9 = wpVar.k;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                wpVar.k = i9 - Integer.MIN_VALUE;
            } else {
                wpVar = new wp(this, vsVar);
            }
        } else {
            wpVar = new wp(this, vsVar);
        }
        Object obj = wpVar.i;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i10 = wpVar.k;
        if (i10 == 0) {
            ky0.F(obj);
            i = fl0Var.b;
            i2 = fl0Var.d;
            wpVar.d = this;
            wpVar.e = scrollCaptureSession;
            wpVar.f = fl0Var;
            wpVar.g = i;
            wpVar.h = i2;
            wpVar.k = 1;
            jh0 jh0Var2 = this.e;
            int i11 = jh0Var2.a;
            if (i > i2) {
                sb.g(q1.j("Expected min=", i, i2, " ≤ max="));
                return null;
            }
            int i12 = i2 - i;
            if (i12 > i11) {
                sb.g(q1.j("Expected range (", i12, i11, ") to be ≤ viewportSize="));
                return null;
            }
            float f = i;
            float f2 = jh0Var2.b;
            Object obj2 = u82.a;
            if (f < f2 || i2 > i11 + f2) {
                Object objB = jh0Var2.b((f < f2 ? i : i2 - i11) - f2, wpVar);
                if (objB != guVar) {
                    objB = obj2;
                }
                if (objB == guVar) {
                    obj2 = objB;
                }
            }
            if (obj2 != guVar) {
            }
            return guVar;
        }
        if (i10 == 1) {
            int i13 = wpVar.h;
            int i14 = wpVar.g;
            fl0Var = wpVar.f;
            ScrollCaptureSession scrollCaptureSession3 = wpVar.e;
            yp ypVar2 = wpVar.d;
            ky0.F(obj);
            i = i14;
            scrollCaptureSession = scrollCaptureSession3;
            i2 = i13;
            this = ypVar2;
        } else {
            if (i10 != 2) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i4 = wpVar.h;
            i3 = wpVar.g;
            fl0Var = wpVar.f;
            scrollCaptureSession2 = wpVar.e;
            ypVar = wpVar.d;
            ky0.F(obj);
        }
        jh0Var = ypVar.e;
        i5 = gw0.i(i3 - zx0.F(jh0Var.b), 0, jh0Var.a);
        i6 = gw0.i(i4 - zx0.F(jh0Var.b), 0, jh0Var.a);
        i7 = fl0Var.a;
        i8 = fl0Var.c;
        if (i5 == i6) {
            return fl0.e;
        }
        q51VarC = ypVar.a.c();
        if (q51VarC != null) {
            sb.y("Could not find coordinator for semantics node.");
            return null;
        }
        canvasLockHardwareCanvas = scrollCaptureSession2.getSurface().lockHardwareCanvas();
        try {
            canvasLockHardwareCanvas.drawColor(0, BlendMode.CLEAR);
            Canvas canvas = k4.a;
            j4 j4Var = new j4();
            j4Var.a = canvasLockHardwareCanvas;
            j4Var.f(-i7, -i5);
            q51VarC.I0(j4Var, null);
            int iF = zx0.F(jh0Var.b);
            return new fl0(i7, i5 + iF, i8, i6 + iF);
        } finally {
            scrollCaptureSession2.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
        h1 h1Var = h1.F;
        wpVar.d = this;
        wpVar.e = scrollCaptureSession;
        wpVar.f = fl0Var;
        wpVar.g = i;
        wpVar.h = i2;
        wpVar.k = 2;
        if (sx0.l(wpVar.getContext()).A(h1Var, wpVar) != guVar) {
            ypVar = this;
            scrollCaptureSession2 = scrollCaptureSession;
            i3 = i;
            i4 = i2;
            jh0Var = ypVar.e;
            i5 = gw0.i(i3 - zx0.F(jh0Var.b), 0, jh0Var.a);
            i6 = gw0.i(i4 - zx0.F(jh0Var.b), 0, jh0Var.a);
            i7 = fl0Var.a;
            i8 = fl0Var.c;
            if (i5 == i6) {
                return fl0.e;
            }
            q51VarC = ypVar.a.c();
            if (q51VarC != null) {
                sb.y("Could not find coordinator for semantics node.");
                return null;
            }
            canvasLockHardwareCanvas = scrollCaptureSession2.getSurface().lockHardwareCanvas();
            canvasLockHardwareCanvas.drawColor(0, BlendMode.CLEAR);
            Canvas canvas2 = k4.a;
            j4 j4Var2 = new j4();
            j4Var2.a = canvasLockHardwareCanvas;
            j4Var2.f(-i7, -i5);
            q51VarC.I0(j4Var2, null);
            int iF2 = zx0.F(jh0Var.b);
            return new fl0(i7, i5 + iF2, i8, i6 + iF2);
        }
        return guVar;
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureEnd(Runnable runnable) {
        bx.w(this.d, v51.e, null, new h(this, runnable, null, (byte) 7), 2);
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        az1 az1VarW = bx.w(this.d, null, null, new p7(this, scrollCaptureSession, rect, consumer, null, (byte) 2), 3);
        az1VarW.s(new j3((Object) cancellationSignal, (byte) 9));
        cancellationSignal.setOnCancelListener(new zp(az1VarW, (byte) 0));
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(ky0.G(this.b));
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.e.b = 0.0f;
        this.c.a.setValue(Boolean.TRUE);
        runnable.run();
    }
}
