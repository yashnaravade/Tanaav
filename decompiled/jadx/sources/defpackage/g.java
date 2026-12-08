package defpackage;

import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class g extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Object obj, byte b) {
        super(0);
        this.d = b;
        this.e = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v117, types: [le0] */
    /* JADX WARN: Type inference failed for: r6v24, types: [do0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v27, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r7v21, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r7v22, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v14 */
    @Override // defpackage.ke0
    public final Object invoke() {
        Boolean boolS;
        ii iiVarR;
        boolean zJ = false;
        z = false;
        boolean z = false;
        int i = 0;
        int i2 = 0;
        zJ = false;
        zJ = false;
        ap0 ap0Var = null;
        switch (this.d) {
            case 0:
                ((m) this.e).x.invoke();
                return Boolean.TRUE;
            case 1:
                zx0.m(((f8) this.e).f, null);
                return u82.a;
            case 2:
                qb1 qb1Var = ((q8) this.e).m;
                qb1Var.setValue(Boolean.valueOf(!((Boolean) qb1Var.getValue()).booleanValue()));
                return u82.a;
            case 3:
                zx0.y((r8) this.e);
                return u82.a;
            case 4:
                ((e9) this.e).b = null;
                return u82.a;
            case 5:
                ke0 ke0Var = ((yn) this.e).K;
                if (ke0Var != null) {
                    ke0Var.invoke();
                }
                return Boolean.TRUE;
            case 6:
                ((rs) this.e).a.setValue(os.a);
                return u82.a;
            case 7:
                return ((us0) this.e).d();
            case 8:
                return new r32((g91) this.e, 0.0f);
            case 9:
                eb0 eb0Var = (eb0) this.e;
                ev evVar = ev.t;
                q01 q01VarP = eb0Var.d;
                p21 p21Var = null;
                while (true) {
                    if (q01VarP == null) {
                        q01 q01Var = eb0Var.d;
                        if (!q01Var.p) {
                            sb.y("visitChildren called on an unattached node");
                            return null;
                        }
                        p21 p21Var2 = new p21(new q01[16]);
                        q01 q01Var2 = q01Var.i;
                        if (q01Var2 == null) {
                            co0.k(p21Var2, q01Var);
                        } else {
                            p21Var2.b(q01Var2);
                        }
                        while (p21Var2.l()) {
                            q01 q01VarP2 = (q01) p21Var2.n(p21Var2.f - 1);
                            if ((q01VarP2.g & UserVerificationMethods.USER_VERIFY_ALL) == 0) {
                                co0.k(p21Var2, q01VarP2);
                            } else {
                                while (true) {
                                    if (q01VarP2 == null) {
                                        continue;
                                    } else if ((q01VarP2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                        p21 p21Var3 = null;
                                        while (true) {
                                            if (q01VarP2 == null) {
                                                continue;
                                            } else if (q01VarP2 instanceof wa0) {
                                                wa0 wa0Var = (wa0) q01VarP2;
                                                if (wa0Var.H0().a) {
                                                    boolS = a6.S(wa0Var, 7);
                                                    if (boolS != null) {
                                                    }
                                                } else {
                                                    zJ = yx0.j(wa0Var, 7, evVar);
                                                }
                                            } else {
                                                if ((q01VarP2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP2 instanceof oy)) {
                                                    int i3 = 0;
                                                    for (q01 q01Var3 = ((oy) q01VarP2).r; q01Var3 != null; q01Var3 = q01Var3.i) {
                                                        if ((q01Var3.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                                            i3++;
                                                            if (i3 == 1) {
                                                                q01VarP2 = q01Var3;
                                                            } else {
                                                                if (p21Var3 == null) {
                                                                    p21Var3 = new p21(new q01[16]);
                                                                }
                                                                if (q01VarP2 != null) {
                                                                    p21Var3.b(q01VarP2);
                                                                    q01VarP2 = null;
                                                                }
                                                                p21Var3.b(q01Var3);
                                                            }
                                                        }
                                                    }
                                                    if (i3 == 1) {
                                                    }
                                                }
                                                q01VarP2 = co0.P(p21Var3);
                                            }
                                        }
                                    } else {
                                        q01VarP2 = q01VarP2.i;
                                    }
                                }
                            }
                        }
                    } else if (q01VarP instanceof wa0) {
                        wa0 wa0Var2 = (wa0) q01VarP;
                        if (wa0Var2.H0().a) {
                            boolS = a6.S(wa0Var2, 7);
                            if (boolS != null) {
                            }
                        } else {
                            zJ = yx0.j(wa0Var2, 7, evVar);
                        }
                    } else {
                        if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP instanceof oy)) {
                            int i4 = 0;
                            for (q01 q01Var4 = ((oy) q01VarP).r; q01Var4 != null; q01Var4 = q01Var4.i) {
                                if ((q01Var4.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                    i4++;
                                    if (i4 == 1) {
                                        q01VarP = q01Var4;
                                    } else {
                                        if (p21Var == null) {
                                            p21Var = new p21(new q01[16]);
                                        }
                                        if (q01VarP != null) {
                                            p21Var.b(q01VarP);
                                            q01VarP = null;
                                        }
                                        p21Var.b(q01Var4);
                                    }
                                }
                            }
                            if (i4 == 1) {
                            }
                        }
                        q01VarP = co0.P(p21Var);
                    }
                    return Boolean.valueOf(zJ);
                }
                zJ = boolS.booleanValue();
                return Boolean.valueOf(zJ);
            case 10:
                return (List) this.e;
            case 11:
                return Float.valueOf(h01.l(((fu) this.e).d()));
            case 12:
                Object systemService = ((View) ((jc) this.e).a).getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case 13:
                Object systemService2 = ((View) ((mk0) this.e).e).getContext().getSystemService("input_method");
                systemService2.getClass();
                return (InputMethodManager) systemService2;
            case 14:
                zp0 zp0Var = ((qp0) this.e).C;
                zp0Var.r.y = true;
                wp0 wp0Var = zp0Var.s;
                if (wp0Var != null) {
                    wp0Var.v = true;
                }
                return u82.a;
            case 15:
                yp0 yp0Var = (yp0) this.e;
                zp0 zp0Var2 = yp0Var.I;
                qp0 qp0Var = zp0Var2.a;
                zp0Var2.k = 0;
                p21 p21VarV = zp0Var2.a.v();
                int i5 = p21VarV.f;
                if (i5 > 0) {
                    Object[] objArr = p21VarV.d;
                    int i6 = 0;
                    do {
                        yp0 yp0Var2 = ((qp0) objArr[i6]).C.r;
                        yp0Var2.j = yp0Var2.k;
                        yp0Var2.k = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                        yp0Var2.v = false;
                        if (yp0Var2.n == op0.InLayoutBlock) {
                            yp0Var2.n = op0.NotUsed;
                        }
                        i6++;
                    } while (i6 < i5);
                }
                p21 p21VarV2 = qp0Var.v();
                int i7 = p21VarV2.f;
                if (i7 > 0) {
                    Object[] objArr2 = p21VarV2.d;
                    int i8 = 0;
                    do {
                        ((qp0) objArr2[i8]).C.r.w.d = false;
                        i8++;
                    } while (i8 < i7);
                }
                yp0Var.k().z0().b();
                p21 p21VarV3 = qp0Var.v();
                int i9 = p21VarV3.f;
                if (i9 > 0) {
                    Object[] objArr3 = p21VarV3.d;
                    int i10 = 0;
                    do {
                        qp0 qp0Var2 = (qp0) objArr3[i10];
                        if (qp0Var2.C.r.j != qp0Var2.t()) {
                            qp0Var.K();
                            qp0Var.y();
                            if (qp0Var2.t() == Integer.MAX_VALUE) {
                                qp0Var2.C.r.v0();
                            }
                        }
                        i10++;
                    } while (i10 < i9);
                }
                p21 p21VarV4 = qp0Var.v();
                int i11 = p21VarV4.f;
                if (i11 > 0) {
                    Object[] objArr4 = p21VarV4.d;
                    do {
                        rp0 rp0Var = ((qp0) objArr4[i2]).C.r.w;
                        rp0Var.e = rp0Var.d;
                        i2++;
                    } while (i2 < i11);
                }
                return u82.a;
            case 16:
                zp0 zp0Var3 = (zp0) this.e;
                zp0Var3.a().b(zp0Var3.t);
                return u82.a;
            case 17:
                return new ls0((an1) this.e, y30.d);
            case 18:
                return new BaseInputConnection(((vs0) this.e).a, false);
            case 19:
                t01 t01Var = (t01) this.e;
                p21 p21Var4 = t01Var.c;
                p21 p21Var5 = t01Var.b;
                p21 p21Var6 = t01Var.e;
                t01Var.f = false;
                HashSet hashSet = new HashSet();
                p21 p21Var7 = t01Var.d;
                int i12 = p21Var7.f;
                if (i12 > 0) {
                    Object[] objArr5 = p21Var7.d;
                    int i13 = 0;
                    do {
                        qp0 qp0Var3 = (qp0) objArr5[i13];
                        ng1 ng1Var = (ng1) p21Var6.d[i13];
                        q01 q01Var5 = (q01) qp0Var3.B.f;
                        if (q01Var5.p) {
                            t01.b(q01Var5, ng1Var, hashSet);
                        }
                        i13++;
                    } while (i13 < i12);
                }
                p21Var7.g();
                p21Var6.g();
                int i14 = p21Var5.f;
                if (i14 > 0) {
                    Object[] objArr6 = p21Var5.d;
                    do {
                        ge geVar = (ge) objArr6[i];
                        ng1 ng1Var2 = (ng1) p21Var4.d[i];
                        if (geVar.p) {
                            t01.b(geVar, ng1Var2, hashSet);
                        }
                        i++;
                    } while (i < i14);
                }
                p21Var5.g();
                p21Var4.g();
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((ge) it.next()).J0();
                }
                return u82.a;
            case 20:
                return ((f51) this.e).c;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return ((i51) this.e).H0();
            case 22:
                q51 q51Var = ((q51) this.e).q;
                if (q51Var != null) {
                    q51Var.W0();
                }
                return u82.a;
            case ConnectionResult.API_DISABLED /* 23 */:
                ?? r12 = (le0) this.e;
                wj1 wj1Var = q51.H;
                r12.invoke(wj1Var);
                wj1Var.s = wj1Var.n.f(wj1Var.p, wj1Var.r, wj1Var.q);
                return u82.a;
            case 24:
                ArrayList arrayList = ((mc1) this.e).a;
                d21 d21Var = new d21(arrayList.size());
                int size = arrayList.size();
                for (int i15 = 0; i15 < size; i15++) {
                    ?? N = (do0) arrayList.get(i15);
                    Object obj = N.b;
                    int i16 = N.a;
                    Object an0Var = obj != null ? new an0(Integer.valueOf(i16), N.b) : Integer.valueOf(i16);
                    int iD = d21Var.d(an0Var);
                    ?? r9 = iD < 0;
                    Object obj2 = r9 != false ? null : d21Var.c[iD];
                    if (obj2 != null) {
                        if (!(obj2 instanceof List) || ((obj2 instanceof qn0) && !(obj2 instanceof sn0))) {
                            N = xm.N(obj2, N);
                        } else {
                            List listL = z72.l(obj2);
                            listL.add(N);
                            N = listL;
                        }
                    }
                    if (r9 == true) {
                        int i17 = ~iD;
                        d21Var.b[i17] = an0Var;
                        d21Var.c[i17] = N;
                    } else {
                        d21Var.c[iD] = N;
                    }
                }
                return new e21(d21Var);
            case 25:
                bf1 bf1Var = (bf1) this.e;
                ap0 parentLayoutCoordinates = bf1Var.getParentLayoutCoordinates();
                if (parentLayoutCoordinates != null && parentLayoutCoordinates.t()) {
                    ap0Var = parentLayoutCoordinates;
                }
                if (ap0Var != null && bf1Var.m32getPopupContentSizebOM6tXw() != null) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 26:
                ph1 ph1Var = (ph1) this.e;
                synchronized (ph1Var.b) {
                    iiVarR = ph1Var.r();
                    if (((lh1) ph1Var.r.getValue()).compareTo(lh1.ShuttingDown) <= 0) {
                        Throwable th = ph1Var.d;
                        CancellationException cancellationException = new CancellationException("Recomposer shutdown; frame clock awaiter will never resume");
                        cancellationException.initCause(th);
                        throw cancellationException;
                    }
                }
                if (iiVarR != null) {
                    ((ki) iiVarR).resumeWith(u82.a);
                }
                return u82.a;
            case 27:
                um1 um1Var = (um1) this.e;
                bo1 bo1Var = um1Var.d;
                Object obj3 = um1Var.g;
                if (obj3 != null) {
                    return bo1Var.l(um1Var, obj3);
                }
                sb.j("Value should be initialized");
                return null;
            case 28:
                return rd2.y((sb2) this.e);
            default:
                tp1 tp1Var = (tp1) this.e;
                tp1Var.E.a = new yw(new xo1((zy) xm.q(tp1Var, tq.f)));
                return u82.a;
        }
    }
}
