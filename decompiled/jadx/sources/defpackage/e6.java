package defpackage;

import android.content.Context;
import android.view.Choreographer;
import android.view.KeyEvent;
import android.view.MotionEvent;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class e6 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e6(Object obj, Object obj2, byte b) {
        super(1);
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    private final Object b(Object obj) {
        Throwable th = (Throwable) obj;
        ph1 ph1Var = (ph1) this.e;
        Object obj2 = ph1Var.b;
        Throwable th2 = (Throwable) this.f;
        synchronized (obj2) {
            if (th2 == null) {
                th2 = null;
            } else if (th != null) {
                try {
                    if (th instanceof CancellationException) {
                        th = null;
                    }
                    if (th != null) {
                        zx0.k(th2, th);
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            ph1Var.d = th2;
            ph1Var.r.j(lh1.ShutDown);
        }
        return u82.a;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        rh1 rh1Var;
        g80 g80Var;
        boolean z = true;
        boolean z2 = true;
        int i = 0;
        switch (this.d) {
            case 0:
                Context context = (Context) this.e;
                Context applicationContext = context.getApplicationContext();
                f6 f6Var = (f6) this.f;
                applicationContext.registerComponentCallbacks(f6Var);
                return new d6(context, f6Var, (byte) 0);
            case 1:
                Context context2 = (Context) this.e;
                Context applicationContext2 = context2.getApplicationContext();
                g6 g6Var = (g6) this.f;
                applicationContext2.registerComponentCallbacks(g6Var);
                return new d6(context2, g6Var, (byte) 1);
            case 2:
                return new nk0((vs0) this.e, new g((f8) this.f, z2 ? 1 : 0));
            case 3:
                nk0 nk0Var = (nk0) this.e;
                synchronized (nk0Var.c) {
                    try {
                        nk0Var.e = true;
                        p21 p21Var = nk0Var.d;
                        int i2 = p21Var.f;
                        if (i2 > 0) {
                            Object[] objArr = p21Var.d;
                            do {
                                h61 h61Var = (h61) ((WeakReference) objArr[i]).get();
                                if (h61Var != null && (rh1Var = h61Var.b) != null) {
                                    rh1Var.closeConnection();
                                    h61Var.b = null;
                                }
                                i++;
                            } while (i < i2);
                        }
                        nk0Var.d.g();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ((f8) this.f).e.a.g();
                return u82.a;
            case 4:
                bf1 bf1Var = (bf1) this.e;
                bf1Var.setPositionProvider((cf1) this.f);
                bf1Var.n();
                return new i8((byte) 0);
            case 5:
                i9 i9Var = (i9) this.e;
                j9 j9Var = (j9) this.f;
                synchronized (i9Var.h) {
                    i9Var.j.remove(j9Var);
                }
                return u82.a;
            case 6:
                ((Choreographer) ((k9) this.e).e).removeFrameCallback((j9) this.f);
                return u82.a;
            case 7:
                ((qp0) this.e).Z(((r01) obj).j((r01) this.f));
                return u82.a;
            case 8:
                nd1 nd1Var = (nd1) this.e;
                float fG = ((fs) this.f).c.g();
                long jF = xm.f(0, 0);
                ((md1) obj).c(nd1Var);
                nd1Var.i0(bl0.c(jF, nd1Var.h), fG, null);
                return u82.a;
            case 9:
                v62 v62Var = (v62) obj;
                d21 d21Var = ((wa) this.e).c;
                fz1 fz1Var = (fz1) d21Var.e(v62Var.b());
                long j = fz1Var != null ? ((il0) fz1Var.getValue()).a : 0L;
                fz1 fz1Var2 = (fz1) d21Var.e(v62Var.c());
                long j2 = fz1Var2 != null ? ((il0) fz1Var2.getValue()).a : 0L;
                rv1 rv1Var = (rv1) ((va) this.f).b.getValue();
                return (rv1Var == null || (g80Var = (g80) rv1Var.a.invoke(new il0(j), new il0(j2))) == null) ? rd2.K(0.0f, 0.0f, null, 7) : g80Var;
            case 10:
                md1.h((md1) obj, (nd1) this.e, 0, 0, ((df) this.f).q, 4);
                return u82.a;
            case 11:
                sp0 sp0Var = (sp0) obj;
                sp0Var.a();
                h20.M(sp0Var, ((n91) this.e).a, (rg) this.f, null, 60);
                return u82.a;
            case 12:
                sp0 sp0Var2 = (sp0) obj;
                sp0Var2.a();
                h20.M(sp0Var2, (b8) this.e, (rg) this.f, null, 60);
                return u82.a;
            case 13:
                ((cg) this.e).a.m((bs) this.f);
                return u82.a;
            case 14:
                qg qgVar = (qg) this.e;
                Object obj2 = qgVar.e;
                pg pgVar = (pg) this.f;
                synchronized (obj2) {
                    qgVar.g.remove(pgVar);
                    if (qgVar.g.isEmpty()) {
                        qgVar.i.set(0);
                    }
                    break;
                }
                return u82.a;
            case 15:
                KeyEvent keyEvent = ((bo0) obj).a;
                if (((us0) this.e).a() == kg0.Selection && keyEvent.getKeyCode() == 4 && co0.E(keyEvent) == 1) {
                    ((v32) this.f).d(null);
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 16:
                na2 na2Var = (na2) this.e;
                ma2 ma2Var = na2Var.b;
                ma2 ma2Var2 = na2Var.a;
                wx0.d(na2Var, (qe1) obj);
                r10 r10Var = (r10) this.f;
                float fA = ((eb2) xm.q(r10Var, tq.q)).a();
                long jC = sx0.c(fA, fA);
                if (ja2.b(jC) <= 0.0f || ja2.c(jC) <= 0.0f) {
                    d81.B("maximumVelocity should be a positive value. You specified=" + ((Object) ja2.g(jC)));
                    throw null;
                }
                long jC2 = sx0.c(ma2Var2.b(ja2.b(jC)), ma2Var.b(ja2.c(jC)));
                uw[] uwVarArr = ma2Var2.c;
                Arrays.fill(uwVarArr, 0, uwVarArr.length, (Object) null);
                ma2Var2.d = 0;
                uw[] uwVarArr2 = ma2Var.c;
                Arrays.fill(uwVarArr2, 0, uwVarArr2.length, (Object) null);
                ma2Var.d = 0;
                na2Var.c = 0L;
                yg ygVar = r10Var.w;
                if (ygVar != null) {
                    x10 x10Var = y10.a;
                    ygVar.o(new d10(sx0.c(Float.isNaN(ja2.b(jC2)) ? 0.0f : ja2.b(jC2), Float.isNaN(ja2.c(jC2)) ? 0.0f : ja2.c(jC2))));
                }
                return u82.a;
            case 17:
                z3 z3Var = (z3) this.e;
                a20 a20Var = (a20) this.f;
                long j3 = ((b10) obj).a;
                long jI = a20Var.F ? y61.i(-1.0f, j3) : y61.i(1.0f, j3);
                g91 g91Var = a20Var.B;
                x10 x10Var2 = y10.a;
                float fE = g91Var == g91.Vertical ? y61.e(jI) : y61.d(jI);
                switch (z3Var.a) {
                    case 0:
                        b4 b4Var = (b4) z3Var.b;
                        x3 x3Var = b4Var.m;
                        float fE2 = b4Var.e(fE);
                        b4 b4Var2 = x3Var.a;
                        b4Var2.i.h(fE2);
                        b4Var2.j.h(0.0f);
                        break;
                    default:
                        ((hw1) z3Var.b).a(fE);
                        break;
                }
                return u82.a;
            case 18:
                return ((lc) this.e).invoke(((List) this.f).get(((Number) obj).intValue()));
            case 19:
                ((r11) this.e).b((ll0) this.f);
                return u82.a;
            case 20:
                vx0 vx0Var = (vx0) obj;
                xh1 xh1Var = (xh1) this.e;
                if (xh1Var.d == -1) {
                    xh1Var.d = vx0Var.b().d;
                }
                ((xh1) this.f).d = vx0Var.b().e + 1;
                return "";
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                gk0 gk0Var = (gk0) this.e;
                ek0 ek0Var = (ek0) this.f;
                gk0Var.a.b(ek0Var);
                gk0Var.b.setValue(Boolean.TRUE);
                return new d6(gk0Var, ek0Var, (byte) 2);
            case 22:
                so0 so0Var = (so0) this.e;
                Object obj3 = so0Var.a;
                ki kiVar = (ki) this.f;
                synchronized (obj3) {
                    so0Var.b.remove(kiVar);
                }
                return u82.a;
            case ConnectionResult.API_DISABLED /* 23 */:
                ls0 ls0Var = (ls0) this.e;
                LinkedHashSet linkedHashSet = ls0Var.c;
                Object obj4 = this.f;
                linkedHashSet.remove(obj4);
                return new d6(ls0Var, obj4, (byte) 3);
            case 24:
                wj1 wj1Var = (wj1) obj;
                float fG2 = ((su1) this.e).b.i.g();
                float fB = mv1.b(wj1Var.p);
                if (!Float.isNaN(fG2) && !Float.isNaN(fB) && fB != 0.0f) {
                    float fFloatValue = ((Number) ((ga) this.f).d()).floatValue();
                    wj1Var.f(e01.d(wj1Var, fFloatValue));
                    wj1Var.g(e01.e(wj1Var, fFloatValue));
                    wj1Var.k(wx0.c(0.5f, (fG2 + fB) / fB));
                }
                return u82.a;
            case 25:
                nr1 nr1Var = (nr1) obj;
                wn0[] wn0VarArr = xr1.a;
                yr1 yr1Var = vr1.n;
                wn0 wn0Var = xr1.a[9];
                Float fValueOf = Float.valueOf(1.0f);
                yr1Var.getClass();
                nr1Var.b(yr1Var, fValueOf);
                xr1.d(nr1Var, (String) this.e);
                nr1Var.b(mr1.b, new o0(null, new pg0((ke0) this.f, (byte) 2)));
                return u82.a;
            case 26:
                sp0 sp0Var3 = (sp0) obj;
                long j4 = ((mv1) ((w4) this.e).get()).a;
                float fD = mv1.d(j4);
                if (fD > 0.0f) {
                    int i3 = da1.b;
                    float fY = sp0Var3.y(4.0f);
                    ui uiVar = sp0Var3.d;
                    float fY2 = sp0Var3.y(((xa1) this.f).b(sp0Var3.getLayoutDirection())) - fY;
                    float fD2 = (fY * 2.0f) + fD + fY2;
                    bp0 layoutDirection = sp0Var3.getLayoutDirection();
                    int[] iArr = ca1.a;
                    float fD3 = iArr[layoutDirection.ordinal()] == 1 ? mv1.d(uiVar.e()) - fD2 : fY2 < 0.0f ? 0.0f : fY2;
                    if (iArr[sp0Var3.getLayoutDirection().ordinal()] == 1) {
                        fD2 = mv1.d(uiVar.e()) - (fY2 >= 0.0f ? fY2 : 0.0f);
                    }
                    float f = fD2;
                    float fB2 = mv1.b(j4);
                    float f2 = (-fB2) / 2.0f;
                    float f3 = fB2 / 2.0f;
                    jc jcVar = uiVar.e;
                    long jL = jcVar.l();
                    jcVar.i().l();
                    try {
                        ((jc) ((q2) jcVar.a).e).i().e(fD3, f2, f, f3, 0);
                        sp0Var3.a();
                    } finally {
                        q1.x(jcVar, jL);
                    }
                } else {
                    sp0Var3.a();
                }
                return u82.a;
            case 27:
                MotionEvent motionEvent = (MotionEvent) obj;
                we1 we1Var = (we1) this.f;
                if (motionEvent.getActionMasked() == 0) {
                    jc jcVar2 = (jc) this.e;
                    p9 p9Var = we1Var.a;
                    if (p9Var == null) {
                        bx.F("onTouchEvent");
                        throw null;
                    }
                    jcVar2.b = ((Boolean) p9Var.invoke(motionEvent)).booleanValue() ? ue1.Dispatching : ue1.NotDispatching;
                } else {
                    p9 p9Var2 = we1Var.a;
                    if (p9Var2 == null) {
                        bx.F("onTouchEvent");
                        throw null;
                    }
                    p9Var2.invoke(motionEvent);
                }
                return u82.a;
            case 28:
                return b(obj);
            default:
                ((oq) this.e).w(obj);
                h21 h21Var = (h21) this.f;
                if (h21Var != null) {
                    h21Var.a(obj);
                }
                return u82.a;
        }
    }
}
