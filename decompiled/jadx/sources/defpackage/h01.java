package defpackage;

import android.content.res.Configuration;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.view.KeyEvent;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class h01 {
    public static nj0 a;
    public static nj0 b;
    public static nj0 c;
    public static nj0 d;
    public static nj0 e;
    public static nj0 f;

    public static final long A(long j, jq0 jq0Var) {
        return jq0Var == jq0.Horizontal ? co0.d(qr.j(j), qr.h(j), qr.i(j), qr.g(j)) : co0.d(qr.i(j), qr.g(j), qr.j(j), qr.h(j));
    }

    public static final void B(jb jbVar, lb lbVar) {
        lbVar.e.setValue(jbVar.e.getValue());
        qb qbVar = lbVar.f;
        qb qbVar2 = jbVar.f;
        int iB = qbVar.b();
        for (int i = 0; i < iB; i++) {
            qbVar.e(qbVar2.a(i), i);
        }
        lbVar.h = jbVar.h;
        lbVar.g = jbVar.g;
        lbVar.i = ((Boolean) jbVar.i.getValue()).booleanValue();
    }

    public static final Object C(long j, pe0 pe0Var, vs vsVar) {
        if (j > 0) {
            return z(new b62(j, vsVar), pe0Var);
        }
        throw new a62("Timed out immediately", null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object D(long j, pe0 pe0Var, vs vsVar) throws Throwable {
        c62 c62Var;
        zh1 zh1Var;
        if (vsVar instanceof c62) {
            c62Var = (c62) vsVar;
            int i = c62Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62Var.f = i - Integer.MIN_VALUE;
            } else {
                c62Var = new c62(vsVar);
            }
        } else {
            c62Var = new c62(vsVar);
        }
        Object obj = c62Var.e;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = c62Var.f;
        if (i2 == 0) {
            ky0.F(obj);
            if (j > 0) {
                zh1 zh1Var2 = new zh1();
                try {
                    c62Var.d = zh1Var2;
                    c62Var.f = 1;
                    b62 b62Var = new b62(j, c62Var);
                    zh1Var2.d = b62Var;
                    Object objZ = z(b62Var, pe0Var);
                    return objZ == guVar ? guVar : objZ;
                } catch (a62 e2) {
                    e = e2;
                    zh1Var = zh1Var2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        zh1Var = c62Var.d;
        try {
            ky0.F(obj);
            return obj;
        } catch (a62 e3) {
            e = e3;
        }
        if (e.d != zh1Var.d) {
            throw e;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0157  */
    /* JADX WARN: Code duplicated, block: B:64:0x0159  */
    /* JADX WARN: Code duplicated, block: B:67:0x0162  */
    /* JADX WARN: Code duplicated, block: B:68:0x0164  */
    /* JADX WARN: Code duplicated, block: B:72:0x0174  */
    public static final void a(ke0 ke0Var, f01 f01Var, ga gaVar, cp cpVar, jq jqVar, int i) {
        int i2;
        f01 f01Var2;
        bp0 bp0Var;
        byte b2;
        jq jqVar2;
        Object obj;
        wo1 wo1Var;
        Object obj2;
        byte b3;
        byte b4;
        int i3;
        Object objH;
        jq jqVar3;
        jqVar.S(1254951810);
        if ((i & 6) == 0) {
            i2 = (jqVar.i(ke0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            f01Var2 = f01Var;
            i2 |= jqVar.g(f01Var2) ? 32 : 16;
        } else {
            f01Var2 = f01Var;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? jqVar.g(gaVar) : jqVar.i(gaVar) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= jqVar.i(cpVar) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        int i4 = i2;
        if ((i4 & 1171) == 1170 && jqVar.y()) {
            jqVar.M();
            jqVar3 = jqVar;
        } else {
            View view = (View) jqVar.l(AndroidCompositionLocals_androidKt.f);
            zy zyVar = (zy) jqVar.l(tq.f);
            bp0 bp0Var2 = (bp0) jqVar.l(tq.l);
            hq hqVarR = a6.R(jqVar);
            k21 k21VarV = by0.v(cpVar, jqVar);
            UUID uuid = (UUID) sx0.x(new Object[0], null, sq.E, jqVar, 3072, 6);
            Object objH2 = jqVar.H();
            wo1 wo1Var2 = eq.a;
            if (objH2 == wo1Var2) {
                uq uqVar = new uq(rd2.p(jqVar));
                jqVar.a0(uqVar);
                objH2 = uqVar;
            }
            ts tsVar = ((uq) objH2).d;
            boolean z = true;
            if ((((Configuration) jqVar.l(AndroidCompositionLocals_androidKt.a)).uiMode & 48) != 32) {
                z = false;
            }
            boolean zG = jqVar.g(view) | jqVar.g(zyVar);
            Object objH3 = jqVar.H();
            if (zG || objH3 == wo1Var2) {
                jq jqVar4 = jqVar;
                bp0Var = bp0Var2;
                b2 = 1;
                sz0 sz0Var = new sz0(ke0Var, f01Var2, view, bp0Var, zyVar, uuid, gaVar, tsVar, z);
                cp cpVar2 = new cp(-1560960657, true, new u6(k21VarV, (byte) 3));
                pz0 pz0Var = sz0Var.j;
                pz0Var.setParentCompositionContext(hqVarR);
                pz0Var.p.setValue(cpVar2);
                pz0Var.r = true;
                pz0Var.c();
                jqVar4.a0(sz0Var);
                obj = sz0Var;
                jqVar2 = jqVar4;
            } else {
                obj = objH3;
                jqVar2 = jqVar;
                bp0Var = bp0Var2;
                b2 = 1;
            }
            sz0 sz0Var2 = (sz0) obj;
            boolean zI = jqVar2.i(sz0Var2);
            Object objH4 = jqVar2.H();
            if (zI) {
                wo1Var = wo1Var2;
            } else {
                wo1Var = wo1Var2;
                obj2 = objH4;
                if (objH4 == wo1Var) {
                }
                rd2.d(sz0Var2, (le0) obj2, jqVar2);
                boolean zI2 = jqVar2.i(sz0Var2);
                if ((i4 & 14) == 4) {
                    b3 = b2;
                } else {
                    b3 = 0;
                }
                int i5 = (zI2 ? 1 : 0) | b3;
                if ((i4 & 112) == 32) {
                    b4 = b2;
                } else {
                    b4 = 0;
                }
                i3 = i5 | b4 | (jqVar2.g(bp0Var) ? 1 : 0);
                objH = jqVar2.H();
                if (i3 == 0 || objH == wo1Var) {
                    s6 s6Var = new s6(sz0Var2, ke0Var, f01Var, bp0Var, (byte) 4);
                    jqVar2.a0(s6Var);
                    objH = s6Var;
                }
                rd2.j((ke0) objH, jqVar2);
                jqVar3 = jqVar2;
            }
            qz0 qz0Var = new qz0(sz0Var2, b2);
            jqVar2.a0(qz0Var);
            obj2 = qz0Var;
            rd2.d(sz0Var2, (le0) obj2, jqVar2);
            boolean zI3 = jqVar2.i(sz0Var2);
            if ((i4 & 14) == 4) {
                b3 = b2;
            } else {
                b3 = 0;
            }
            int i6 = (zI3 ? 1 : 0) | b3;
            if ((i4 & 112) == 32) {
                b4 = b2;
            } else {
                b4 = 0;
            }
            i3 = i6 | b4 | (jqVar2.g(bp0Var) ? 1 : 0);
            objH = jqVar2.H();
            if (i3 == 0) {
                s6 s6Var2 = new s6(sz0Var2, ke0Var, f01Var, bp0Var, (byte) 4);
                jqVar2.a0(s6Var2);
                objH = s6Var2;
            } else {
                s6 s6Var3 = new s6(sz0Var2, ke0Var, f01Var, bp0Var, (byte) 4);
                jqVar2.a0(s6Var3);
                objH = s6Var3;
            }
            rd2.j((ke0) objH, jqVar2);
            jqVar3 = jqVar2;
        }
        kh1 kh1VarS = jqVar3.s();
        if (kh1VarS != null) {
            kh1VarS.d = new d3(ke0Var, f01Var, gaVar, cpVar, i, (byte) 4);
        }
    }

    public static final void b(long j, h52 h52Var, pe0 pe0Var, jq jqVar, int i) {
        jqVar.S(-716124955);
        int i2 = (jqVar.f(j) ? 4 : 2) | i | (jqVar.g(h52Var) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= jqVar.i(pe0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i2 & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else {
            n20 n20Var = q42.a;
            yl0.h(new pg1[]{as.a.a(new cn(j)), n20Var.a(((h52) jqVar.l(n20Var)).d(h52Var))}, pe0Var, jqVar, ((i2 >> 3) & 112) | 8);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new og1(j, h52Var, pe0Var, i);
        }
    }

    public static ArrayList c(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((lg1) obj) != lg1.HTTP_1_0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(xm.n(arrayList));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((lg1) obj2).toString());
        }
        return arrayList2;
    }

    public static final Object d(float f2, float f3, float f4, kb kbVar, pe0 pe0Var, b12 b12Var) {
        q72 q72Var = x92.a;
        Float f5 = new Float(f2);
        Float f6 = new Float(f3);
        mb mbVar = new mb(new Float(f4).floatValue());
        Object objE = e(new lb(q72Var, f5, mbVar, 56), new e22(kbVar, q72Var, f5, f6, mbVar), Long.MIN_VALUE, new yi1(pe0Var), b12Var);
        gu guVar = gu.COROUTINE_SUSPENDED;
        u82 u82Var = u82.a;
        if (objE != guVar) {
            objE = u82Var;
        }
        return objE == guVar ? objE : u82Var;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x018e  */
    /* JADX WARN: Code duplicated, block: B:77:0x019b  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public static final Object e(lb lbVar, gb gbVar, long j, le0 le0Var, vs vsVar) {
        x02 x02Var;
        zh1 zh1Var;
        lb lbVar2;
        lb lbVar3;
        zh1 zh1Var2;
        Object objA;
        le0 le0Var2;
        jb jbVar;
        jb jbVar2;
        Object objA2;
        gb gbVar2 = gbVar;
        y1 y1Var = y1.E;
        if (vsVar instanceof x02) {
            x02Var = (x02) vsVar;
            int i = x02Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                x02Var.i = i - Integer.MIN_VALUE;
            } else {
                x02Var = new x02(vsVar);
            }
        } else {
            x02Var = new x02(vsVar);
        }
        x02 x02Var2 = x02Var;
        Object obj = x02Var2.h;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = x02Var2.i;
        byte b2 = 5;
        byte b3 = 1;
        if (i2 == 0) {
            ky0.F(obj);
            Object objB = gbVar2.b(0L);
            qb qbVarF = gbVar2.f(0L);
            zh1Var = new zh1();
            if (j == Long.MIN_VALUE) {
                try {
                    lbVar2 = lbVar;
                    try {
                        z02 z02Var = new z02(zh1Var, objB, gbVar2, qbVarF, lbVar2, l(x02Var2.getContext()), le0Var);
                        zh1Var2 = zh1Var;
                        try {
                            x02Var2.d = lbVar2;
                            x02Var2.e = gbVar2;
                            x02Var2.f = le0Var;
                            x02Var2.g = zh1Var2;
                            x02Var2.i = 1;
                            if (!gbVar2.a()) {
                                objA = sx0.l(x02Var2.getContext()).A(new k40(z02Var, b2), x02Var2);
                            } else {
                                if (x02Var2.getContext().m(y1Var) != null) {
                                    throw new ClassCastException();
                                }
                                objA = sx0.l(x02Var2.getContext()).A(z02Var, x02Var2);
                            }
                            if (objA != guVar) {
                                lbVar3 = lbVar2;
                                le0Var2 = le0Var;
                                zh1Var = zh1Var2;
                            }
                            return guVar;
                        } catch (CancellationException e2) {
                            e = e2;
                            lbVar3 = lbVar2;
                            zh1Var = zh1Var2;
                            jbVar = (jb) zh1Var.d;
                            if (jbVar != null) {
                                jbVar.i.setValue(Boolean.FALSE);
                            }
                            jbVar2 = (jb) zh1Var.d;
                            if (jbVar2 != null) {
                                lbVar3.i = false;
                            }
                            throw e;
                        }
                    } catch (CancellationException e3) {
                        e = e3;
                        lbVar3 = lbVar2;
                        jbVar = (jb) zh1Var.d;
                        if (jbVar != null) {
                            jbVar.i.setValue(Boolean.FALSE);
                        }
                        jbVar2 = (jb) zh1Var.d;
                        if (jbVar2 != null && jbVar2.g == lbVar3.g) {
                            lbVar3.i = false;
                        }
                        throw e;
                    }
                } catch (CancellationException e4) {
                    e = e4;
                    lbVar2 = lbVar;
                }
            } else {
                zh1Var2 = zh1Var;
                try {
                    jb jbVar3 = new jb(objB, gbVar2.d(), qbVarF, j, gbVar2.e(), j, new y02(lbVar, b3));
                    j(jbVar3, j, l(x02Var2.getContext()), gbVar2, lbVar, le0Var);
                    zh1Var2.d = jbVar3;
                    lbVar3 = lbVar;
                    gbVar2 = gbVar;
                    le0Var2 = le0Var;
                    zh1Var = zh1Var2;
                } catch (CancellationException e5) {
                    e = e5;
                    lbVar3 = lbVar;
                    zh1Var = zh1Var2;
                    jbVar = (jb) zh1Var.d;
                    if (jbVar != null) {
                        jbVar.i.setValue(Boolean.FALSE);
                    }
                    jbVar2 = (jb) zh1Var.d;
                    if (jbVar2 != null) {
                        lbVar3.i = false;
                    }
                    throw e;
                }
            }
        } else {
            if (i2 != 1 && i2 != 2) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zh1Var = x02Var2.g;
            le0Var2 = x02Var2.f;
            gbVar2 = x02Var2.e;
            lbVar3 = x02Var2.d;
            try {
                ky0.F(obj);
            } catch (CancellationException e6) {
                e = e6;
                jbVar = (jb) zh1Var.d;
                if (jbVar != null) {
                    jbVar.i.setValue(Boolean.FALSE);
                }
                jbVar2 = (jb) zh1Var.d;
                if (jbVar2 != null) {
                    lbVar3.i = false;
                }
                throw e;
            }
        }
        do {
            Object obj2 = zh1Var.d;
            obj2.getClass();
            if (!((Boolean) ((jb) obj2).i.getValue()).booleanValue()) {
                return u82.a;
            }
            zh1 zh1Var3 = zh1Var;
            le0 le0Var3 = le0Var2;
            gb gbVar3 = gbVar2;
            lb lbVar4 = lbVar3;
            try {
                a12 a12Var = new a12(zh1Var3, l(x02Var2.getContext()), gbVar3, lbVar4, le0Var3);
                zh1Var = zh1Var3;
                gbVar2 = gbVar3;
                lbVar3 = lbVar4;
                le0Var2 = le0Var3;
                x02Var2.d = lbVar3;
                x02Var2.e = gbVar2;
                x02Var2.f = le0Var2;
                x02Var2.g = zh1Var;
                x02Var2.i = 2;
                if (!gbVar2.a()) {
                    objA2 = sx0.l(x02Var2.getContext()).A(new k40(a12Var, b2), x02Var2);
                } else {
                    if (x02Var2.getContext().m(y1Var) != null) {
                        throw new ClassCastException();
                    }
                    objA2 = sx0.l(x02Var2.getContext()).A(a12Var, x02Var2);
                }
            } catch (CancellationException e7) {
                e = e7;
                zh1Var = zh1Var3;
                lbVar3 = lbVar4;
                jbVar = (jb) zh1Var.d;
                if (jbVar != null) {
                    jbVar.i.setValue(Boolean.FALSE);
                }
                jbVar2 = (jb) zh1Var.d;
                if (jbVar2 != null) {
                    lbVar3.i = false;
                }
                throw e;
            }
        } while (objA2 != guVar);
        return guVar;
    }

    public static Object f(lb lbVar, Float f2, uy1 uy1Var, b12 b12Var) {
        Object objE = e(lbVar, new e22(uy1Var, lbVar.d, lbVar.e.getValue(), f2, lbVar.f), lbVar.g, go1.z, b12Var);
        return objE == gu.COROUTINE_SUSPENDED ? objE : u82.a;
    }

    public static byte[] g(List list) {
        ug ugVar = new ug();
        ArrayList arrayListC = c(list);
        int size = arrayListC.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListC.get(i);
            i++;
            String str = (String) obj;
            ugVar.s(str.length());
            ugVar.B(str);
        }
        return ugVar.i(ugVar.e);
    }

    public static long h(long j, jq0 jq0Var) {
        jq0 jq0Var2 = jq0.Horizontal;
        return co0.d(jq0Var == jq0Var2 ? qr.j(j) : qr.i(j), jq0Var == jq0Var2 ? qr.h(j) : qr.g(j), jq0Var == jq0Var2 ? qr.i(j) : qr.j(j), jq0Var == jq0Var2 ? qr.g(j) : qr.h(j));
    }

    public static long i(int i, long j) {
        return co0.d(0, qr.h(j), (i & 4) != 0 ? qr.i(j) : 0, qr.g(j));
    }

    public static final void j(jb jbVar, long j, float f2, gb gbVar, lb lbVar, le0 le0Var) {
        long jC = f2 == 0.0f ? gbVar.c() : (long) ((j - jbVar.c) / f2);
        jbVar.g = j;
        jbVar.e.setValue(gbVar.b(jC));
        jbVar.f = gbVar.f(jC);
        if (gbVar.g(jC)) {
            jbVar.h = jbVar.g;
            jbVar.i.setValue(Boolean.FALSE);
        }
        B(jbVar, lbVar);
        le0Var.invoke(jbVar);
    }

    public static final int k(int[] iArr) {
        return Math.min(iArr[2] - iArr[0], iArr[3] - iArr[1]);
    }

    public static final float l(wt wtVar) {
        z01 z01Var = (z01) wtVar.m(y1.J);
        float fU = z01Var != null ? z01Var.u() : 1.0f;
        if (fU >= 0.0f) {
            return fU;
        }
        sb.y("negative scale factor");
        return 0.0f;
    }

    public static final nj0 m() {
        nj0 nj0Var = b;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.Refresh", false);
        int i = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0VarD = q1.d(17.65f, 6.35f);
        yg0VarD.g(-1.63f, -1.63f, -3.94f, -2.57f, -6.48f, -2.31f);
        yg0VarD.g(-3.67f, 0.37f, -6.69f, 3.35f, -7.1f, 7.02f);
        yg0VarD.f(3.52f, 15.91f, 7.27f, 20.0f, 12.0f, 20.0f);
        yg0VarD.g(3.19f, 0.0f, 5.93f, -1.87f, 7.21f, -4.56f);
        yg0VarD.g(0.32f, -0.67f, -0.16f, -1.44f, -0.9f, -1.44f);
        yg0VarD.g(-0.37f, 0.0f, -0.72f, 0.2f, -0.88f, 0.53f);
        yg0VarD.g(-1.13f, 2.43f, -3.84f, 3.97f, -6.8f, 3.31f);
        yg0VarD.g(-2.22f, -0.49f, -4.01f, -2.3f, -4.48f, -4.52f);
        yg0VarD.f(5.31f, 9.44f, 8.26f, 6.0f, 12.0f, 6.0f);
        yg0VarD.g(1.66f, 0.0f, 3.14f, 0.69f, 4.22f, 1.78f);
        yg0VarD.k(-1.51f, 1.51f);
        yg0VarD.g(-0.63f, 0.63f, -0.19f, 1.71f, 0.7f, 1.71f);
        yg0VarD.h(19.0f);
        yg0VarD.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        yg0VarD.q(6.41f);
        yg0VarD.g(0.0f, -0.89f, -1.08f, -1.34f, -1.71f, -0.71f);
        yg0VarD.k(-0.64f, 0.65f);
        yg0VarD.e();
        mj0.a(mj0Var, yg0VarD.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        b = nj0VarB;
        return nj0VarB;
    }

    public static final nj0 n() {
        nj0 nj0Var = c;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.Share", false);
        int i = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0VarD = q1.d(18.0f, 16.08f);
        yg0VarD.g(-0.76f, 0.0f, -1.44f, 0.3f, -1.96f, 0.77f);
        yg0VarD.j(8.91f, 12.7f);
        yg0VarD.g(0.05f, -0.23f, 0.09f, -0.46f, 0.09f, -0.7f);
        yg0VarD.n(-0.04f, -0.47f, -0.09f, -0.7f);
        yg0VarD.k(7.05f, -4.11f);
        yg0VarD.g(0.54f, 0.5f, 1.25f, 0.81f, 2.04f, 0.81f);
        yg0VarD.g(1.66f, 0.0f, 3.0f, -1.34f, 3.0f, -3.0f);
        yg0VarD.n(-1.34f, -3.0f, -3.0f, -3.0f);
        yg0VarD.n(-3.0f, 1.34f, -3.0f, 3.0f);
        yg0VarD.g(0.0f, 0.24f, 0.04f, 0.47f, 0.09f, 0.7f);
        yg0VarD.j(8.04f, 9.81f);
        yg0VarD.f(7.5f, 9.31f, 6.79f, 9.0f, 6.0f, 9.0f);
        yg0VarD.g(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        yg0VarD.n(1.34f, 3.0f, 3.0f, 3.0f);
        yg0VarD.g(0.79f, 0.0f, 1.5f, -0.31f, 2.04f, -0.81f);
        yg0VarD.k(7.12f, 4.16f);
        yg0VarD.g(-0.05f, 0.21f, -0.08f, 0.43f, -0.08f, 0.65f);
        yg0VarD.g(0.0f, 1.61f, 1.31f, 2.92f, 2.92f, 2.92f);
        yg0VarD.n(2.92f, -1.31f, 2.92f, -2.92f);
        yg0VarD.n(-1.31f, -2.92f, -2.92f, -2.92f);
        yg0VarD.e();
        mj0.a(mj0Var, yg0VarD.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        c = nj0VarB;
        return nj0VarB;
    }

    public static final ij1 o(t42 t42Var, int i) {
        s42 s42Var = t42Var.a;
        if (s42Var.a.d.length() != 0) {
            int iE = t42Var.e(i);
            if ((i != 0 && iE == t42Var.e(i - 1)) || (i != s42Var.a.d.length() && iE == t42Var.e(i + 1))) {
                return t42Var.a(i);
            }
        }
        return t42Var.i(i);
    }

    public static final nj0 p() {
        nj0 nj0Var = e;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.WarningAmber", false);
        int i = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0Var = new yg0((byte) 1);
        yg0Var.l(12.0f, 5.99f);
        yg0Var.j(19.53f, 19.0f);
        yg0Var.j(4.47f, 19.0f);
        yg0Var.j(12.0f, 5.99f);
        yg0Var.l(2.74f, 18.0f);
        yg0Var.g(-0.77f, 1.33f, 0.19f, 3.0f, 1.73f, 3.0f);
        yg0Var.i(15.06f);
        yg0Var.g(1.54f, 0.0f, 2.5f, -1.67f, 1.73f, -3.0f);
        yg0Var.j(13.73f, 4.99f);
        yg0Var.g(-0.77f, -1.33f, -2.69f, -1.33f, -3.46f, 0.0f);
        yg0Var.j(2.74f, 18.0f);
        yg0Var.e();
        yg0Var.l(11.0f, 11.0f);
        yg0Var.r(2.0f);
        yg0Var.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        yg0Var.n(1.0f, -0.45f, 1.0f, -1.0f);
        yg0Var.r(-2.0f);
        yg0Var.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        yg0Var.n(-1.0f, 0.45f, -1.0f, 1.0f);
        yg0Var.e();
        yg0Var.l(11.0f, 16.0f);
        yg0Var.i(2.0f);
        yg0Var.r(2.0f);
        yg0Var.i(-2.0f);
        yg0Var.e();
        mj0.a(mj0Var, yg0Var.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        e = nj0VarB;
        return nj0VarB;
    }

    public static final nj0 q() {
        nj0 nj0Var = f;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.Work", false);
        int i = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0Var = new yg0((byte) 1);
        yg0Var.l(20.0f, 6.0f);
        yg0Var.i(-4.0f);
        yg0Var.j(16.0f, 4.0f);
        yg0Var.g(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
        yg0Var.i(-4.0f);
        yg0Var.g(-1.11f, 0.0f, -2.0f, 0.89f, -2.0f, 2.0f);
        yg0Var.r(2.0f);
        yg0Var.j(4.0f, 6.0f);
        yg0Var.g(-1.11f, 0.0f, -1.99f, 0.89f, -1.99f, 2.0f);
        yg0Var.j(2.0f, 19.0f);
        yg0Var.g(0.0f, 1.11f, 0.89f, 2.0f, 2.0f, 2.0f);
        yg0Var.i(16.0f);
        yg0Var.g(1.11f, 0.0f, 2.0f, -0.89f, 2.0f, -2.0f);
        yg0Var.j(22.0f, 8.0f);
        yg0Var.g(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
        yg0Var.e();
        yg0Var.l(14.0f, 6.0f);
        yg0Var.i(-4.0f);
        yg0Var.j(10.0f, 4.0f);
        yg0Var.i(4.0f);
        yg0Var.r(2.0f);
        yg0Var.e();
        mj0.a(mj0Var, yg0Var.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        f = nj0VarB;
        return nj0VarB;
    }

    public static final int r(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static boolean s() {
        return "Dalvik".equals(System.getProperty("java.vm.name"));
    }

    public static final boolean t(int i, KeyEvent keyEvent) {
        return ((int) (co0.C(keyEvent) >> 32)) == i;
    }

    public static final boolean u(nl1 nl1Var) {
        long j = nl1Var.e;
        long j2 = nl1Var.h;
        long j3 = nl1Var.g;
        long j4 = nl1Var.f;
        float fB = st.b(j);
        long j5 = nl1Var.e;
        return fB == st.c(j5) && st.b(j5) == st.b(j4) && st.b(j5) == st.c(j4) && st.b(j5) == st.b(j3) && st.b(j5) == st.c(j3) && st.b(j5) == st.b(j2) && st.b(j5) == st.c(j2);
    }

    public static final float v(long j, float f2, zy zyVar) {
        float fC;
        long jB = m52.b(j);
        if (n52.a(jB, 4294967296L)) {
            if (zyVar.m() <= 1.05d) {
                return zyVar.b0(j);
            }
            fC = m52.c(j) / m52.c(zyVar.k0(f2));
        } else {
            if (!n52.a(jB, 8589934592L)) {
                return Float.NaN;
            }
            fC = m52.c(j);
        }
        return fC * f2;
    }

    public static final Object w(ny nyVar, uh1 uh1Var, vs vsVar) {
        bg bgVar;
        Object objN;
        if (((q01) nyVar).d.p) {
            q51 q51VarY = co0.Y(nyVar);
            if (((q01) nyVar).d.p) {
                bg jgVar = (bg) yx0.k(nyVar, ig.s);
                if (jgVar == null) {
                    jgVar = new jg(nyVar);
                }
                bgVar = jgVar;
            } else {
                bgVar = null;
            }
            if (bgVar != null && (objN = bgVar.n(q51VarY, new a4((Object) uh1Var, (Object) q51VarY, (byte) 17), vsVar)) == gu.COROUTINE_SUSPENDED) {
                return objN;
            }
        }
        return u82.a;
    }

    public static final void x(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            spannable.setSpan(new ForegroundColorSpan(yl0.P(j)), i, i2, 33);
        }
    }

    public static final void y(Spannable spannable, long j, zy zyVar, int i, int i2) {
        long jB = m52.b(j);
        if (n52.a(jB, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(zx0.F(zyVar.b0(j)), false), i, i2, 33);
        } else if (n52.a(jB, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(m52.c(j)), i, i2, 33);
        }
    }

    public static final Object z(b62 b62Var, pe0 pe0Var) throws Throwable {
        Object koVar;
        Object objT;
        z72.A(b62Var, true, new i00(bx.t(b62Var.h.getContext()).q(b62Var.i, b62Var, b62Var.g)));
        try {
            if (pe0Var instanceof he) {
                z72.n(2, pe0Var);
                koVar = pe0Var.invoke(b62Var, b62Var);
            } else {
                koVar = co0.f0(pe0Var, b62Var, b62Var);
            }
        } catch (Throwable th) {
            koVar = new ko(th, false);
        }
        gu guVar = gu.COROUTINE_SUSPENDED;
        if (koVar == guVar || (objT = b62Var.T(koVar)) == co0.A) {
            return guVar;
        }
        if (objT instanceof ko) {
            Throwable th2 = ((ko) objT).a;
            if (!(th2 instanceof a62) || ((a62) th2).d != b62Var) {
                throw th2;
            }
            if (koVar instanceof ko) {
                throw ((ko) koVar).a;
            }
        } else {
            koVar = co0.e0(objT);
        }
        return koVar;
    }
}
