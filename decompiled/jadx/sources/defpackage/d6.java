package defpackage;

import android.content.Context;
import android.media.ToneGenerator;
import android.os.Vibrator;
import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class d6 implements d00 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public d6(e00 e00Var, ToneGenerator toneGenerator, Vibrator vibrator) {
        this.a = (byte) 5;
        this.b = toneGenerator;
        this.c = vibrator;
    }

    @Override // defpackage.d00
    public final void a() {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((f6) obj);
                break;
            case 1:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((g6) obj);
                break;
            case 2:
                ((gk0) obj2).a.m((ek0) obj);
                break;
            case 3:
                ((ls0) obj2).c.add(obj);
                break;
            case 4:
                ((jt0) obj2).getLifecycle().b((tn1) obj);
                break;
            case 5:
                ToneGenerator toneGenerator = (ToneGenerator) obj2;
                if (toneGenerator != null) {
                    try {
                        toneGenerator.stopTone();
                        break;
                    } catch (Throwable unused) {
                    }
                }
                if (toneGenerator != null) {
                    try {
                        toneGenerator.release();
                        break;
                    } catch (Throwable unused2) {
                    }
                }
                try {
                    Vibrator vibrator = (Vibrator) obj;
                    if (vibrator != null) {
                        vibrator.cancel();
                    }
                } catch (Throwable unused3) {
                    return;
                }
                break;
            case 6:
                k21 k21Var = (k21) obj2;
                of1 of1Var = (of1) k21Var.getValue();
                if (of1Var != null) {
                    nf1 nf1Var = new nf1(of1Var);
                    r11 r11Var = (r11) obj;
                    if (r11Var != null) {
                        r11Var.b(nf1Var);
                    }
                    k21Var.setValue(null);
                }
                break;
            case 7:
                ((y62) obj2).j.remove((y62) obj);
                break;
            case 8:
                y62 y62Var = (y62) obj2;
                t62 t62Var = (t62) ((u62) obj).b.getValue();
                if (t62Var != null) {
                    y62Var.i.remove(t62Var.d);
                }
                break;
            case 9:
                ((y62) obj2).i.remove((x62) obj);
                break;
            default:
                zc2 zc2Var = (zc2) obj2;
                View view = (View) obj;
                int i = zc2Var.t - 1;
                zc2Var.t = i;
                if (i == 0) {
                    WeakHashMap weakHashMap = za2.a;
                    va2.b(view, null);
                    view.setWindowInsetsAnimationCallback(null);
                    view.removeOnAttachStateChangeListener(zc2Var.u);
                }
                break;
        }
    }

    public /* synthetic */ d6(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
