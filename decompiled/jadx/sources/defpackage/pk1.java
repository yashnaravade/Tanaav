package defpackage;

import android.content.ClipDescription;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.View;
import androidx.compose.ui.focus.b;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class pk1 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pk1(Object obj, Object obj2, byte b) {
        super(1);
        this.d = b;
        this.f = obj;
        this.e = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x01a1  */
    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        us0 us0Var;
        boolean z;
        al alVar;
        byte b = 3;
        byte b2 = 8;
        byte b3 = 0;
        zD = false;
        zD = false;
        zD = false;
        zD = false;
        zD = false;
        boolean zD = false;
        b3 = 0;
        b3 = 0;
        b3 = 0;
        byte b4 = 2;
        byte b5 = 6;
        byte b6 = 1;
        switch (this.d) {
            case 0:
                return ((lc) this.f).invoke(((List) this.e).get(((Number) obj).intValue()));
            case 1:
                return ((lc) this.f).invoke(((List) this.e).get(((Number) obj).intValue()));
            case 2:
                ((q21) this.f).a.setValue(new e50((kc2) this.e, (kc2) obj));
                return u82.a;
            case 3:
                zp1 zp1Var = (zp1) this.f;
                bq1 bq1Var = (bq1) this.e;
                long j = ((b10) obj).a;
                long jA = bq1Var.d == g91.Horizontal ? y61.a(j, 0.0f, 1) : y61.a(j, 0.0f, 2);
                bq1 bq1Var2 = zp1Var.a;
                bq1Var2.g = (byte) 1;
                ja1 ja1Var = bq1Var2.b;
                if (ja1Var == null || !(bq1Var2.a.c() || bq1Var2.a.a())) {
                    bq1Var2.b(bq1Var2.h, jA, 1);
                } else {
                    ja1Var.b(jA, bq1Var2.g, bq1Var2.j);
                }
                return u82.a;
            case 4:
                qe1 qe1Var = (qe1) obj;
                xo1 xo1Var = (xo1) this.f;
                long j2 = qe1Var.c;
                rd1 rd1Var = (rd1) this.e;
                v32 v32Var = (v32) xo1Var.b;
                if (v32Var.g() && v32Var.i().a.d.length() != 0 && (us0Var = v32Var.d) != null && us0Var.d() != null) {
                    xo1Var.o(v32Var.i(), j2, false, rd1Var);
                    b3 = 1;
                }
                if (b3 != 0) {
                    qe1Var.a();
                }
                return u82.a;
            case 5:
                return ((ls1) this.f).invoke(((List) this.e).get(((Number) obj).intValue()));
            case 6:
                md1.h((md1) obj, (nd1) this.f, 0, 0, ((iv1) this.e).B, 4);
                return u82.a;
            case 7:
                KeyEvent keyEvent = ((bo0) obj).a;
                ha0 ha0Var = (ha0) this.f;
                InputDevice device = keyEvent.getDevice();
                if (device != null && device.supportsSource(513) && !device.isVirtual() && co0.E(keyEvent) == 2 && keyEvent.getSource() != 257) {
                    if (h01.t(19, keyEvent)) {
                        zD = ((b) ha0Var).d(5);
                    } else if (h01.t(20, keyEvent)) {
                        zD = ((b) ha0Var).d(6);
                    } else if (h01.t(21, keyEvent)) {
                        zD = ((b) ha0Var).d(3);
                    } else if (h01.t(22, keyEvent)) {
                        zD = ((b) ha0Var).d(4);
                    } else if (h01.t(23, keyEvent)) {
                        ay1 ay1Var = ((us0) this.e).c;
                        if (ay1Var != null) {
                            ((py) ay1Var).b();
                        }
                        zD = true;
                    }
                }
                return Boolean.valueOf(zD);
            case 8:
                sx0.h((h20) obj, (q91) this.f, ((cn) ((y22) this.e).a.get()).a);
                return u82.a;
            case 9:
                rh rhVar = (rh) obj;
                return rhVar.a(new j3(new pk1(((yt1) this.f).f(rhVar.d.e(), rhVar.d.getLayoutDirection(), rhVar), (y22) this.e, b2), b5));
            case 10:
                return new d6((k21) this.f, (r11) this.e, (byte) 6);
            case 11:
                ms msVar = (ms) obj;
                v32 v32Var2 = (v32) this.f;
                qb1 qb1Var = v32Var2.j;
                boolean zB = a52.b(v32Var2.i().b);
                rs rsVar = (rs) this.e;
                ms.b(msVar, new p(q22.Cut, b5), !zB && ((Boolean) qb1Var.getValue()).booleanValue(), new z32(rsVar, v32Var2, b3));
                ms.b(msVar, new p(q22.Copy, b5), !zB, new z32(rsVar, v32Var2, b6));
                q22 q22Var = q22.Paste;
                if (!((Boolean) qb1Var.getValue()).booleanValue() || (alVar = v32Var2.f) == null) {
                    z = false;
                } else {
                    ClipDescription primaryClipDescription = ((m4) alVar).a.getPrimaryClipDescription();
                    if (primaryClipDescription != null ? primaryClipDescription.hasMimeType("text/*") : false) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                ms.b(msVar, new p(q22Var, b5), z, new z32(rsVar, v32Var2, b4));
                ms.b(msVar, new p(q22.SelectAll, b5), a52.c(v32Var2.i().b) != v32Var2.i().a.d.length(), new z32(rsVar, v32Var2, b));
                return u82.a;
            case 12:
                bx.w((ts) this.f, null, ju.UNDISPATCHED, new kz1((y62) this.e, null), 1);
                return new i8((byte) 2);
            case 13:
                y62 y62Var = (y62) this.f;
                y62 y62Var2 = (y62) this.e;
                y62Var.j.add(y62Var2);
                return new d6(y62Var, y62Var2, (byte) 7);
            case 14:
                return new d6((y62) this.f, (u62) this.e, (byte) 8);
            case 15:
                y62 y62Var3 = (y62) this.f;
                x62 x62Var = (x62) this.e;
                y62Var3.i.add(x62Var);
                return new d6(y62Var3, x62Var, (byte) 9);
            case 16:
                g82 g82Var = (g82) obj;
                mk0 mk0Var = (mk0) this.f;
                ag1 ag1Var = (ag1) mk0Var.e;
                f82 f82Var = (f82) this.e;
                synchronized (ag1Var) {
                    try {
                        boolean z2 = g82Var.e;
                        hw0 hw0Var = (hw0) mk0Var.f;
                        if (z2) {
                            hw0Var.b(f82Var, g82Var);
                        } else {
                            hw0Var.c(f82Var);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return u82.a;
            case 17:
                ((Number) obj).longValue();
                h92 h92Var = (h92) this.f;
                float f = h92Var.e;
                h92Var.e = 0.0f;
                ((le0) this.e).invoke(Float.valueOf(f));
                return u82.a;
            case 18:
                zc2 zc2Var = (zc2) this.f;
                View view = (View) this.e;
                tk0 tk0Var = zc2Var.u;
                if (zc2Var.t == 0) {
                    WeakHashMap weakHashMap = za2.a;
                    va2.b(view, tk0Var);
                    if (view.isAttachedToWindow()) {
                        view.requestApplyInsets();
                    }
                    view.addOnAttachStateChangeListener(tk0Var);
                    view.setWindowInsetsAnimationCallback(tk0Var != null ? new lc2(tk0Var) : null);
                }
                zc2Var.t++;
                return new d6(zc2Var, view, (byte) 10);
            default:
                q4 q4Var = (q4) obj;
                cp cpVar = (cp) this.e;
                md2 md2Var = (md2) this.f;
                if (!md2Var.f) {
                    dt0 lifecycle = q4Var.a.getLifecycle();
                    md2Var.h = cpVar;
                    if (md2Var.g == null) {
                        md2Var.g = lifecycle;
                        lifecycle.a(md2Var);
                    } else if (((lt0) lifecycle).c.a(ct0.CREATED)) {
                        md2Var.e.j(new cp(-2000640158, true, new ld2(md2Var, cpVar, b6)));
                    }
                }
                return u82.a;
        }
    }
}
