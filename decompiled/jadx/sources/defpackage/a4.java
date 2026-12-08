package defpackage;

import android.transition.Transition;
import android.transition.TransitionManager;
import android.view.KeyEvent;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class a4 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a4(dy dyVar, ViewGroup viewGroup, Object obj) {
        super(0);
        this.d = (byte) 9;
        this.e = viewGroup;
        this.f = obj;
    }

    /* JADX WARN: Code duplicated, block: B:210:0x017e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:76:0x0179 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x017b A[LOOP:0: B:67:0x0148->B:77:0x017b, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32, types: [q01] */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35, types: [q01] */
    /* JADX WARN: Type inference failed for: r1v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v71 */
    /* JADX WARN: Type inference failed for: r1v72 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [p21] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [p21] */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r4v33 */
    @Override // defpackage.ke0
    public final Object invoke() {
        rr1 rr1Var;
        qp0 qp0Var;
        oq oqVar;
        long jA;
        long j;
        u42 u42VarD;
        us0 us0Var;
        wb wbVar;
        byte b = this.d;
        byte b2 = 1;
        us usVar = null;
        u82 u82Var = u82.a;
        Object obj = this.f;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                b4 b4Var = (b4) obj2;
                x3 x3Var = b4Var.m;
                float fD = b4Var.d().d(obj);
                if (!Float.isNaN(fD)) {
                    b4 b4Var2 = x3Var.a;
                    b4Var2.i.h(fD);
                    b4Var2.j.h(0.0f);
                    b4Var.k.setValue(null);
                }
                b4Var.g(obj);
                return u82Var;
            case 1:
                return Boolean.valueOf(super/*android.view.ViewGroup*/.dispatchKeyEvent((KeyEvent) obj));
            case 2:
                f5 f5Var = (f5) obj2;
                fb2 fb2Var = (fb2) obj;
                f5Var.getAndroidViewsHandler$ui_release().removeViewInLayout(fb2Var);
                z72.m(f5Var.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder()).remove(f5Var.getAndroidViewsHandler$ui_release().getHolderToLayoutNode().remove(fb2Var));
                fb2Var.setImportantForAccessibility(0);
                return u82Var;
            case 3:
                t5 t5Var = (t5) obj;
                dp1 dp1Var = (dp1) obj2;
                zo1 zo1Var = dp1Var.h;
                zo1 zo1Var2 = dp1Var.i;
                Float f = dp1Var.f;
                Float f2 = dp1Var.g;
                float fFloatValue = (zo1Var == null || f == null) ? 0.0f : ((Number) zo1Var.a.invoke()).floatValue() - f.floatValue();
                float fFloatValue2 = (zo1Var2 == null || f2 == null) ? 0.0f : ((Number) zo1Var2.a.invoke()).floatValue() - f2.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    int iW = t5Var.w(dp1Var.d);
                    tr1 tr1Var = (tr1) t5Var.m().e(t5Var.n);
                    if (tr1Var != null) {
                        try {
                            d1 d1Var = t5Var.o;
                            if (d1Var != null) {
                                d1Var.a.setBoundsInScreen(t5Var.d(tr1Var));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    t5Var.d.invalidate();
                    tr1 tr1Var2 = (tr1) t5Var.m().e(iW);
                    if (tr1Var2 != null && (rr1Var = tr1Var2.a) != null && (qp0Var = rr1Var.c) != null) {
                        if (zo1Var != null) {
                            t5Var.q.h(iW, zo1Var);
                        }
                        if (zo1Var2 != null) {
                            t5Var.r.h(iW, zo1Var2);
                        }
                        t5Var.s(qp0Var);
                    }
                }
                if (zo1Var != null) {
                    dp1Var.f = (Float) zo1Var.a.invoke();
                }
                if (zo1Var2 != null) {
                    dp1Var.g = (Float) zo1Var2.a.invoke();
                }
                return u82Var;
            case 4:
                ((fj) obj2).o(obj);
                return u82Var;
            case 5:
                d42 d42Var = (d42) obj2;
                k21 k21Var = (k21) obj;
                if (!a52.a(d42Var.b, ((d42) k21Var.getValue()).b) || !bx.f(d42Var.c, ((d42) k21Var.getValue()).c)) {
                    k21Var.setValue(d42Var);
                }
                return u82Var;
            case 6:
                ((qh) obj2).s.invoke((rh) obj);
                return u82Var;
            case 7:
                ((us0) obj2).u.invoke(new pj0(((qj0) obj).e));
                return Boolean.TRUE;
            case 8:
                us0 us0Var2 = (us0) obj2;
                qa0 qa0Var = (qa0) obj;
                if (us0Var2.b()) {
                    ay1 ay1Var = us0Var2.c;
                    if (ay1Var != null) {
                        ((py) ay1Var).b();
                    }
                } else {
                    qa0Var.a(ev.s);
                }
                return Boolean.TRUE;
            case 9:
                TransitionManager.beginDelayedTransition((ViewGroup) obj2, (Transition) obj);
                return u82Var;
            case 10:
                ((zh1) obj2).d = ((wa0) obj).H0();
                return u82Var;
            case 11:
                ((zh1) obj2).d = xm.q((fb0) obj, hd1.a);
                return u82Var;
            case 12:
                nq nqVar = ((qp0) obj2).B;
                zh1 zh1Var = (zh1) obj;
                if ((((q01) nqVar.f).g & 8) != 0) {
                    for (q01 q01Var = (r12) nqVar.e; q01Var != null; q01Var = q01Var.h) {
                        if ((q01Var.f & 8) != 0) {
                            ?? P = q01Var;
                            ?? p21Var = 0;
                            while (P != 0) {
                                if (P instanceof pr1) {
                                    pr1 pr1Var = (pr1) P;
                                    if (pr1Var.f0()) {
                                        nr1 nr1Var = new nr1();
                                        zh1Var.d = nr1Var;
                                        nr1Var.f = true;
                                    }
                                    if (pr1Var.i0()) {
                                        ((nr1) zh1Var.d).e = true;
                                    }
                                    pr1Var.G((nr1) zh1Var.d);
                                } else if ((P.f & 8) != 0 && (P instanceof oy)) {
                                    q01 q01Var2 = ((oy) P).r;
                                    int i = 0;
                                    P = P;
                                    p21Var = p21Var;
                                    while (q01Var2 != null) {
                                        if ((q01Var2.f & 8) != 0) {
                                            i++;
                                            p21Var = p21Var;
                                            if (i == 1) {
                                                P = q01Var2;
                                            } else {
                                                if (p21Var == 0) {
                                                    p21Var = new p21(new q01[16]);
                                                }
                                                if (P != 0) {
                                                    p21Var.b(P);
                                                    P = 0;
                                                }
                                                p21Var.b(q01Var2);
                                            }
                                        }
                                        q01Var2 = q01Var2.i;
                                        P = P;
                                        p21Var = p21Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                P = co0.P(p21Var);
                            }
                        }
                    }
                }
                return u82Var;
            case 13:
                zp0 zp0Var = (zp0) obj2;
                q51 q51Var = zp0Var.a().q;
                md1 placementScope = q51Var != null ? q51Var.l : ((f5) tp0.a(zp0Var.a)).getPlacementScope();
                yp0 yp0Var = (yp0) obj;
                le0 le0Var = yp0Var.D;
                if (le0Var == null) {
                    q51 q51VarA = zp0Var.a();
                    long j2 = yp0Var.E;
                    float f3 = yp0Var.F;
                    placementScope.c(q51VarA);
                    q51VarA.i0(bl0.c(j2, q51VarA.h), f3, null);
                } else {
                    q51 q51VarA2 = zp0Var.a();
                    long j3 = yp0Var.E;
                    float f4 = yp0Var.F;
                    placementScope.c(q51VarA2);
                    q51VarA2.i0(bl0.c(j3, q51VarA2.h), f4, le0Var);
                }
                return u82Var;
            case 14:
                le0 le0VarD = ((pd1) obj2).d.d();
                if (le0VarD != null) {
                    le0VarD.invoke(new bw0((cw0) obj));
                }
                return u82Var;
            case 15:
                su1 su1Var = (su1) obj2;
                if (((Boolean) su1Var.b.d.invoke(tu1.PartiallyExpanded)).booleanValue()) {
                    bx.w((ts) obj, null, null, new tz0(su1Var, usVar, (byte) 5), 3);
                }
                return Boolean.TRUE;
            case 16:
                h21 h21Var = (h21) obj2;
                oq oqVar2 = (oq) obj;
                Object[] objArr = h21Var.b;
                long[] jArr = h21Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j4 = jArr[i2];
                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((255 & j4) < 128) {
                                    oqVar2.w(objArr[(i2 << 3) + i4]);
                                }
                                j4 >>= 8;
                            }
                            if (i3 == 8) {
                                if (i2 != length) {
                                    i2++;
                                }
                            }
                        } else if (i2 != length) {
                            i2++;
                        }
                    }
                }
                return u82Var;
            case 17:
                uh1 uh1Var = (uh1) obj2;
                if (uh1Var != null) {
                    return uh1Var;
                }
                q51 q51Var2 = (q51) obj;
                if (!q51Var2.Q0().p) {
                    q51Var2 = null;
                }
                if (q51Var2 != null) {
                    return az0.b(0L, yl0.S(q51Var2.f));
                }
                return null;
            case 18:
                uw1 uw1Var = (uw1) obj2;
                v50 v50Var = (v50) obj;
                if (!bx.f(uw1Var, v50Var.a)) {
                    bn.b0(v50Var.b, new pw1(uw1Var, b2));
                    kh1 kh1Var = v50Var.c;
                    if (kh1Var != null && (oqVar = kh1Var.b) != null) {
                        oqVar.p(kh1Var, null);
                    }
                }
                return u82Var;
            default:
                v32 v32Var = (v32) obj2;
                long j5 = ((il0) ((k21) obj).getValue()).a;
                y61 y61VarF = v32Var.f();
                if (y61VarF != null) {
                    long j6 = y61VarF.a;
                    us0 us0Var3 = v32Var.d;
                    wb wbVar2 = us0Var3 != null ? us0Var3.a.a : null;
                    if (wbVar2 == null || wbVar2.d.length() == 0) {
                        jA = 9205357640488583168L;
                    } else {
                        ig0 ig0Var = (ig0) v32Var.o.getValue();
                        int i5 = ig0Var == null ? -1 : y32.a[ig0Var.ordinal()];
                        if (i5 == -1) {
                            jA = 9205357640488583168L;
                        } else {
                            if (i5 == 1 || i5 == 2) {
                                long j7 = v32Var.i().b;
                                int i6 = a52.c;
                                j = j7 >> 32;
                            } else {
                                if (i5 != 3) {
                                    sb.r();
                                    return null;
                                }
                                long j8 = v32Var.i().b;
                                int i7 = a52.c;
                                j = j8 & 4294967295L;
                            }
                            int i8 = (int) j;
                            us0 us0Var4 = v32Var.d;
                            if (us0Var4 == null || (u42VarD = us0Var4.d()) == null || (us0Var = v32Var.d) == null || (wbVar = us0Var.a.a) == null) {
                                jA = 9205357640488583168L;
                            } else {
                                int i9 = gw0.i(v32Var.b.c(i8), 0, wbVar.d.length());
                                float fD2 = y61.d(u42VarD.d(j6));
                                t42 t42Var = u42VarD.a;
                                int iE = t42Var.e(i9);
                                j11 j11Var = t42Var.b;
                                float f5 = t42Var.f(iE);
                                float fG = t42Var.g(iE);
                                float fH = gw0.h(fD2, Math.min(f5, fG), Math.max(f5, fG));
                                if (il0.a(j5, 0L) || Math.abs(fD2 - fH) <= ((int) (j5 >> 32)) / 2) {
                                    float fD3 = j11Var.d(iE);
                                    jA = sx0.a(fH, ((j11Var.b(iE) - fD3) / 2.0f) + fD3);
                                } else {
                                    jA = 9205357640488583168L;
                                }
                            }
                        }
                    }
                } else {
                    jA = 9205357640488583168L;
                }
                return new y61(jA);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a4(Object obj, Object obj2, byte b) {
        super(0);
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }
}
