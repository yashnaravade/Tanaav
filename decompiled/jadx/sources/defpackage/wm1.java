package defpackage;

import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wm1 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wm1(Object obj, byte b) {
        super(1);
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        switch (this.d) {
            case 0:
                an1 an1Var = ((ym1) this.e).c;
                return Boolean.valueOf(an1Var != null ? an1Var.b(obj) : true);
            case 1:
                float fFloatValue = ((Number) obj).floatValue();
                ip1 ip1Var = (ip1) this.e;
                nb1 nb1Var = ip1Var.a;
                float fG = nb1Var.g() + fFloatValue + ip1Var.e;
                float fH = gw0.h(fG, 0.0f, ip1Var.d.g());
                boolean z = fG == fH;
                float fG2 = fH - nb1Var.g();
                int iRound = Math.round(fG2);
                nb1Var.h(nb1Var.g() + iRound);
                ip1Var.e = fG2 - iRound;
                if (!z) {
                    fFloatValue = fG2;
                }
                return Float.valueOf(fFloatValue);
            case 2:
                ((tp1) this.e).H.u = (ap0) obj;
                return u82.a;
            case 3:
                long j = ((y61) obj).a;
                bq1 bq1Var = (bq1) this.e;
                return new y61(bq1Var.b(bq1Var.h, j, bq1Var.g));
            case 4:
                xr1.e((nr1) obj, ((il1) this.e).a);
                return u82.a;
            case 5:
                ((List) obj).add((Float) ((or0) this.e).invoke());
                return true;
            case 6:
                wj1 wj1Var = (wj1) obj;
                ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) this.e;
                wj1Var.h(wj1Var.q.c() * 3.0f);
                wj1Var.i(shadowGraphicsLayerElement.a);
                wj1Var.d(shadowGraphicsLayerElement.b);
                wj1Var.b(shadowGraphicsLayerElement.c);
                wj1Var.j(shadowGraphicsLayerElement.d);
                return u82.a;
            case 7:
                ((Number) obj).floatValue();
                return Float.valueOf(((zy) this.e).y(56.0f));
            case 8:
                wj1 wj1Var2 = (wj1) obj;
                iv1 iv1Var = (iv1) this.e;
                wj1Var2.f(iv1Var.q);
                wj1Var2.g(iv1Var.r);
                wj1Var2.a(iv1Var.s);
                wj1Var2.h(iv1Var.t);
                float f = iv1Var.u;
                if (wj1Var2.k != f) {
                    wj1Var2.d |= UserVerificationMethods.USER_VERIFY_ALL;
                    wj1Var2.k = f;
                }
                float f2 = iv1Var.v;
                if (wj1Var2.l != f2) {
                    wj1Var2.d |= 2048;
                    wj1Var2.l = f2;
                }
                wj1Var2.k(iv1Var.w);
                wj1Var2.i(iv1Var.x);
                wj1Var2.d(iv1Var.y);
                wj1Var2.b(iv1Var.z);
                wj1Var2.j(iv1Var.A);
                return u82.a;
            case 9:
                xx1 xx1Var = (xx1) this.e;
                synchronized (xx1Var.f) {
                    wx1 wx1Var = xx1Var.h;
                    wx1Var.getClass();
                    Object obj2 = wx1Var.b;
                    obj2.getClass();
                    int i = wx1Var.d;
                    x11 x11Var = wx1Var.c;
                    if (x11Var == null) {
                        x11Var = new x11();
                        wx1Var.c = x11Var;
                        wx1Var.f.i(obj2, x11Var);
                    }
                    wx1Var.c(obj, i, obj2, x11Var);
                }
                return u82.a;
            case 10:
                Throwable th = (Throwable) obj;
                g12 g12Var = (g12) this.e;
                ki kiVar = g12Var.f;
                if (kiVar != null) {
                    kiVar.h(th);
                }
                g12Var.f = null;
                return u82.a;
            case 11:
                float[] fArr = ((ay0) obj).a;
                ap0 ap0Var = (ap0) this.e;
                if (ap0Var.t()) {
                    yl0.A(ap0Var).E(ap0Var, fArr);
                }
                return u82.a;
            case 12:
                ((wj1) obj).a(((Number) ((fz1) this.e).getValue()).floatValue());
                return u82.a;
            case 13:
                float fFloatValue2 = ((Number) obj).floatValue();
                r32 r32Var = (r32) this.e;
                mb1 mb1Var = r32Var.a;
                float fG3 = mb1Var.g() + fFloatValue2;
                mb1 mb1Var2 = r32Var.b;
                if (fG3 > mb1Var2.g()) {
                    fFloatValue2 = mb1Var2.g() - mb1Var.g();
                } else if (fG3 < 0.0f) {
                    fFloatValue2 = -mb1Var.g();
                }
                r32Var.a.h(mb1Var.g() + fFloatValue2);
                return Float.valueOf(fFloatValue2);
            default:
                return new m2(this.e, (byte) 12);
        }
    }
}
