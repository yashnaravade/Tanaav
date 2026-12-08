package defpackage;

import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Spanned;
import android.view.View;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class ky0 {
    public static nj0 a;
    public static nj0 b;
    public static nj0 c;

    public static final Object[] A(Object[] objArr, int i) {
        Object[] objArr2 = new Object[objArr.length - 1];
        ed.f0(objArr, 0, objArr2, i, 6);
        ed.d0(objArr, i, objArr2, i + 1, objArr.length);
        return objArr2;
    }

    public static final int B(ArrayList arrayList, int i, int i2) {
        int size = arrayList.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int i5 = ((l3) arrayList.get(i4)).a;
            if (i5 < 0) {
                i5 += i2;
            }
            int iN = bx.n(i5, i);
            if (iN < 0) {
                i3 = i4 + 1;
            } else {
                if (iN <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static Set C(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return c40.d;
        }
        if (length == 1) {
            Set setSingleton = Collections.singleton(objArr[0]);
            setSingleton.getClass();
            return setSingleton;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(tx0.A(objArr.length));
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
        return linkedHashSet;
    }

    public static final int D(int[] iArr, int i) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 4];
        int i4 = 1;
        switch (iArr[i2 + 1] >> 28) {
            case 0:
                i4 = 0;
                break;
            case 1:
            case 2:
            case 4:
                break;
            case 3:
            case 5:
            case 6:
                i4 = 2;
                break;
            default:
                i4 = 3;
                break;
        }
        return i4 + i3;
    }

    public static final r01 E(r01 r01Var) {
        return sf.n(r01Var, new g1(3, (byte) 12));
    }

    public static final void F(Object obj) {
        if (obj instanceof rj1) {
            throw ((rj1) obj).d;
        }
    }

    public static final Rect G(fl0 fl0Var) {
        return new Rect(fl0Var.a, fl0Var.b, fl0Var.c, fl0Var.d);
    }

    public static final Rect H(uh1 uh1Var) {
        return new Rect((int) uh1Var.a, (int) uh1Var.b, (int) uh1Var.c, (int) uh1Var.d);
    }

    public static final RectF I(uh1 uh1Var) {
        return new RectF(uh1Var.a, uh1Var.b, uh1Var.c, uh1Var.d);
    }

    public static final uh1 J(RectF rectF) {
        return new uh1(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public static final void K() {
        throw new UnsupportedOperationException();
    }

    public static void L(View view) {
        try {
            if (!ib2.v) {
                ib2.v = true;
                ib2.t = (Method) Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass()).invoke(View.class, "updateDisplayListIfDirty", new Class[0]);
                ib2.u = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(View.class, "mRecreateDisplayList");
                Method method = ib2.t;
                if (method != null) {
                    method.setAccessible(true);
                }
                Field field = ib2.u;
                if (field != null) {
                    field.setAccessible(true);
                }
            }
            Field field2 = ib2.u;
            if (field2 != null) {
                field2.setBoolean(view, true);
            }
            Method method2 = ib2.t;
            if (method2 != null) {
                method2.invoke(view, null);
            }
        } catch (Throwable unused) {
            ib2.w = true;
        }
    }

    public static final void M(int i, int[] iArr, int i2) {
        rd2.I(i2 >= 0);
        iArr[(i * 5) + 3] = i2;
    }

    public static final void N(int i, int[] iArr, int i2) {
        rd2.I(i2 >= 0 && i2 < 67108863);
        int i3 = (i * 5) + 1;
        iArr[i3] = i2 | (iArr[i3] & (-67108864));
    }

    public static final void a(final long j, jq jqVar, final int i) {
        jq jqVar2;
        jqVar.S(-1361864327);
        if (((i | 2) & 3) == 2 && jqVar.y()) {
            jqVar.M();
            jqVar2 = jqVar;
        } else {
            jqVar.O();
            if ((i & 1) == 0 || jqVar.x()) {
                j = ((hn) jqVar.l(kn.a)).G;
            } else {
                jqVar.M();
            }
            long j2 = j;
            jqVar.r();
            jqVar2 = jqVar;
            d81.c(null, 24.0f, j2, 0.0f, 0.0f, null, null, d81.w, jqVar2, 12582960, 121);
            j = j2;
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new pe0(j, i) { // from class: l22
                public final /* synthetic */ long d;

                @Override // defpackage.pe0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iV = wx0.v(1);
                    ky0.a(this.d, (jq) obj, iV);
                    return u82.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0046  */
    /* JADX WARN: Code duplicated, block: B:24:0x0049  */
    /* JADX WARN: Code duplicated, block: B:27:0x0055  */
    /* JADX WARN: Code duplicated, block: B:29:0x005d  */
    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX WARN: Code duplicated, block: B:34:0x006d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0081  */
    /* JADX WARN: Code duplicated, block: B:40:0x008e  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ab A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:56:0x00db  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00eb A[PHI: r29
  0x00eb: PHI (r29v3 int) = (r29v1 int), (r29v4 int) binds: [B:61:0x00e9, B:59:0x00e4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:67:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:70:0x0108  */
    /* JADX WARN: Code duplicated, block: B:72:0x010e  */
    /* JADX WARN: Code duplicated, block: B:78:0x011c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:79:0x011e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0170  */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    public static final void b(r01 r01Var, cp cpVar, cp cpVar2, pe0 pe0Var, pe0 pe0Var2, int i, long j, long j2, kc2 kc2Var, cp cpVar3, jq jqVar, int i2, int i3) {
        int i4;
        pe0 pe0Var3;
        int i5;
        kc2 kc2Var2;
        int i6;
        pe0 pe0Var4;
        int i7;
        int i8;
        pe0 pe0Var5;
        pe0 pe0Var6;
        kc2 kc2Var3;
        long j3;
        int i9;
        int i10;
        boolean z;
        Object objH;
        q21 q21Var;
        boolean zG;
        Object objH2;
        long j4;
        kc2 kc2Var4;
        int i11;
        pe0 pe0Var7;
        pe0 pe0Var8;
        kh1 kh1VarS;
        jqVar.S(-1219521777);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i4 = (jqVar.g(r01Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i12 = i3 & 8;
        if (i12 == 0) {
            if ((i2 & 3072) == 0) {
                pe0Var3 = pe0Var;
                i4 |= jqVar.i(pe0Var3) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
            }
            int i13 = i4 | 221184;
            if (jqVar.f(j)) {
                i5 = 1048576;
            } else {
                i5 = 524288;
            }
            int i14 = i13 | i5 | 4194304;
            if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0) {
                kc2Var2 = kc2Var;
                int i15 = jqVar.g(kc2Var2) ? 67108864 : 33554432;
                i6 = i14 | i15;
                if ((306783379 & i6) == 306783378 || !jqVar.y()) {
                    jqVar.O();
                    if ((i2 & 1) != 0 || jqVar.x()) {
                        if (i12 != 0) {
                            pe0Var4 = lp.a;
                        } else {
                            pe0Var4 = pe0Var3;
                        }
                        cp cpVar4 = lp.b;
                        long jB = kn.b(j, jqVar);
                        i7 = i6 & (-29360129);
                        if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            WeakHashMap weakHashMap = zc2.v;
                            kc2Var2 = by0.e(jqVar).g;
                            i7 = i6 & (-264241153);
                        }
                        i8 = 2;
                        pe0Var5 = pe0Var4;
                        pe0Var6 = cpVar4;
                        kc2Var3 = kc2Var2;
                        j3 = jB;
                    } else {
                        jqVar.M();
                        int i16 = i6 & (-29360129);
                        if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i16 = i6 & (-264241153);
                        }
                        pe0Var6 = pe0Var2;
                        i8 = i;
                        i7 = i16;
                        pe0Var5 = pe0Var3;
                        kc2Var3 = kc2Var2;
                        j3 = j2;
                    }
                    jqVar.r();
                    i9 = (234881024 & i7) ^ 100663296;
                    if (i9 > 67108864 || !jqVar.g(kc2Var3)) {
                        i10 = 100663296;
                        if ((i7 & 100663296) != 67108864) {
                            z = false;
                        }
                        objH = jqVar.H();
                        Object obj = eq.a;
                        if (z || objH == obj) {
                            objH = new q21(kc2Var3);
                            jqVar.a0(objH);
                        }
                        q21Var = (q21) objH;
                        zG = ((i9 <= 67108864 && jqVar.g(kc2Var3)) || (i7 & i10) == 67108864) | jqVar.g(q21Var);
                        objH2 = jqVar.H();
                        if (zG || objH2 == obj) {
                            objH2 = new pk1(q21Var, kc2Var3, b2);
                            jqVar.a0(objH2);
                        }
                        ng1 ng1Var = ad2.a;
                        w02.a(sf.n(r01Var, new ka((le0) objH2, (byte) 5)), null, j, j3, 0.0f, 0.0f, null, rd2.E(-1979205334, new lo1(i8, cpVar, cpVar3, pe0Var5, pe0Var6, q21Var, cpVar2), jqVar), jqVar, ((i7 >> 12) & 896) | 12582912, 114);
                        j4 = j3;
                        kc2Var4 = kc2Var3;
                        i11 = i8;
                        pe0Var7 = pe0Var5;
                        pe0Var8 = pe0Var6;
                    } else {
                        i10 = 100663296;
                    }
                    z = true;
                    objH = jqVar.H();
                    Object obj2 = eq.a;
                    if (z) {
                        objH = new q21(kc2Var3);
                        jqVar.a0(objH);
                    } else {
                        objH = new q21(kc2Var3);
                        jqVar.a0(objH);
                    }
                    q21Var = (q21) objH;
                    zG = ((i9 <= 67108864 && jqVar.g(kc2Var3)) || (i7 & i10) == 67108864) | jqVar.g(q21Var);
                    objH2 = jqVar.H();
                    if (zG) {
                        objH2 = new pk1(q21Var, kc2Var3, b2);
                        jqVar.a0(objH2);
                    } else {
                        objH2 = new pk1(q21Var, kc2Var3, b2);
                        jqVar.a0(objH2);
                    }
                    ng1 ng1Var2 = ad2.a;
                    w02.a(sf.n(r01Var, new ka((le0) objH2, (byte) 5)), null, j, j3, 0.0f, 0.0f, null, rd2.E(-1979205334, new lo1(i8, cpVar, cpVar3, pe0Var5, pe0Var6, q21Var, cpVar2), jqVar), jqVar, ((i7 >> 12) & 896) | 12582912, 114);
                    j4 = j3;
                    kc2Var4 = kc2Var3;
                    i11 = i8;
                    pe0Var7 = pe0Var5;
                    pe0Var8 = pe0Var6;
                } else {
                    jqVar.M();
                    pe0Var8 = pe0Var2;
                    i11 = i;
                    j4 = j2;
                    pe0Var7 = pe0Var3;
                    kc2Var4 = kc2Var2;
                }
                kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new jo1(r01Var, cpVar, cpVar2, pe0Var7, pe0Var8, i11, j, j4, kc2Var4, cpVar3, i2, i3);
                }
            }
            kc2Var2 = kc2Var;
            i6 = i14 | i15;
            if ((306783379 & i6) == 306783378) {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        pe0Var4 = lp.a;
                    } else {
                        pe0Var4 = pe0Var3;
                    }
                    cp cpVar5 = lp.b;
                    long jB2 = kn.b(j, jqVar);
                    i7 = i6 & (-29360129);
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        WeakHashMap weakHashMap2 = zc2.v;
                        kc2Var2 = by0.e(jqVar).g;
                        i7 = i6 & (-264241153);
                    }
                    i8 = 2;
                    pe0Var5 = pe0Var4;
                    pe0Var6 = cpVar5;
                    kc2Var3 = kc2Var2;
                    j3 = jB2;
                } else {
                    if (i12 != 0) {
                        pe0Var4 = lp.a;
                    } else {
                        pe0Var4 = pe0Var3;
                    }
                    cp cpVar6 = lp.b;
                    long jB3 = kn.b(j, jqVar);
                    i7 = i6 & (-29360129);
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        WeakHashMap weakHashMap3 = zc2.v;
                        kc2Var2 = by0.e(jqVar).g;
                        i7 = i6 & (-264241153);
                    }
                    i8 = 2;
                    pe0Var5 = pe0Var4;
                    pe0Var6 = cpVar6;
                    kc2Var3 = kc2Var2;
                    j3 = jB3;
                }
                jqVar.r();
                i9 = (234881024 & i7) ^ 100663296;
                if (i9 > 67108864) {
                    i10 = 100663296;
                    if ((i7 & 100663296) != 67108864) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    i10 = 100663296;
                    if ((i7 & 100663296) != 67108864) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                objH = jqVar.H();
                Object obj3 = eq.a;
                if (z) {
                    objH = new q21(kc2Var3);
                    jqVar.a0(objH);
                } else {
                    objH = new q21(kc2Var3);
                    jqVar.a0(objH);
                }
                q21Var = (q21) objH;
                zG = ((i9 <= 67108864 && jqVar.g(kc2Var3)) || (i7 & i10) == 67108864) | jqVar.g(q21Var);
                objH2 = jqVar.H();
                if (zG) {
                    objH2 = new pk1(q21Var, kc2Var3, b2);
                    jqVar.a0(objH2);
                } else {
                    objH2 = new pk1(q21Var, kc2Var3, b2);
                    jqVar.a0(objH2);
                }
                ng1 ng1Var3 = ad2.a;
                w02.a(sf.n(r01Var, new ka((le0) objH2, (byte) 5)), null, j, j3, 0.0f, 0.0f, null, rd2.E(-1979205334, new lo1(i8, cpVar, cpVar3, pe0Var5, pe0Var6, q21Var, cpVar2), jqVar), jqVar, ((i7 >> 12) & 896) | 12582912, 114);
                j4 = j3;
                kc2Var4 = kc2Var3;
                i11 = i8;
                pe0Var7 = pe0Var5;
                pe0Var8 = pe0Var6;
            } else {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        pe0Var4 = lp.a;
                    } else {
                        pe0Var4 = pe0Var3;
                    }
                    cp cpVar7 = lp.b;
                    long jB4 = kn.b(j, jqVar);
                    i7 = i6 & (-29360129);
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        WeakHashMap weakHashMap4 = zc2.v;
                        kc2Var2 = by0.e(jqVar).g;
                        i7 = i6 & (-264241153);
                    }
                    i8 = 2;
                    pe0Var5 = pe0Var4;
                    pe0Var6 = cpVar7;
                    kc2Var3 = kc2Var2;
                    j3 = jB4;
                } else {
                    if (i12 != 0) {
                        pe0Var4 = lp.a;
                    } else {
                        pe0Var4 = pe0Var3;
                    }
                    cp cpVar8 = lp.b;
                    long jB5 = kn.b(j, jqVar);
                    i7 = i6 & (-29360129);
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        WeakHashMap weakHashMap5 = zc2.v;
                        kc2Var2 = by0.e(jqVar).g;
                        i7 = i6 & (-264241153);
                    }
                    i8 = 2;
                    pe0Var5 = pe0Var4;
                    pe0Var6 = cpVar8;
                    kc2Var3 = kc2Var2;
                    j3 = jB5;
                }
                jqVar.r();
                i9 = (234881024 & i7) ^ 100663296;
                if (i9 > 67108864) {
                    i10 = 100663296;
                    if ((i7 & 100663296) != 67108864) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    i10 = 100663296;
                    if ((i7 & 100663296) != 67108864) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                objH = jqVar.H();
                Object obj4 = eq.a;
                if (z) {
                    objH = new q21(kc2Var3);
                    jqVar.a0(objH);
                } else {
                    objH = new q21(kc2Var3);
                    jqVar.a0(objH);
                }
                q21Var = (q21) objH;
                zG = ((i9 <= 67108864 && jqVar.g(kc2Var3)) || (i7 & i10) == 67108864) | jqVar.g(q21Var);
                objH2 = jqVar.H();
                if (zG) {
                    objH2 = new pk1(q21Var, kc2Var3, b2);
                    jqVar.a0(objH2);
                } else {
                    objH2 = new pk1(q21Var, kc2Var3, b2);
                    jqVar.a0(objH2);
                }
                ng1 ng1Var4 = ad2.a;
                w02.a(sf.n(r01Var, new ka((le0) objH2, (byte) 5)), null, j, j3, 0.0f, 0.0f, null, rd2.E(-1979205334, new lo1(i8, cpVar, cpVar3, pe0Var5, pe0Var6, q21Var, cpVar2), jqVar), jqVar, ((i7 >> 12) & 896) | 12582912, 114);
                j4 = j3;
                kc2Var4 = kc2Var3;
                i11 = i8;
                pe0Var7 = pe0Var5;
                pe0Var8 = pe0Var6;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new jo1(r01Var, cpVar, cpVar2, pe0Var7, pe0Var8, i11, j, j4, kc2Var4, cpVar3, i2, i3);
            }
        }
        i4 |= 3072;
        pe0Var3 = pe0Var;
        int i17 = i4 | 221184;
        if (jqVar.f(j)) {
            i5 = 1048576;
        } else {
            i5 = 524288;
        }
        int i18 = i17 | i5 | 4194304;
        if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0) {
            kc2Var2 = kc2Var;
            if (jqVar.g(kc2Var2)) {
            }
            i6 = i18 | i15;
            if ((306783379 & i6) == 306783378) {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        pe0Var4 = lp.a;
                    } else {
                        pe0Var4 = pe0Var3;
                    }
                    cp cpVar9 = lp.b;
                    long jB6 = kn.b(j, jqVar);
                    i7 = i6 & (-29360129);
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        WeakHashMap weakHashMap6 = zc2.v;
                        kc2Var2 = by0.e(jqVar).g;
                        i7 = i6 & (-264241153);
                    }
                    i8 = 2;
                    pe0Var5 = pe0Var4;
                    pe0Var6 = cpVar9;
                    kc2Var3 = kc2Var2;
                    j3 = jB6;
                } else {
                    if (i12 != 0) {
                        pe0Var4 = lp.a;
                    } else {
                        pe0Var4 = pe0Var3;
                    }
                    cp cpVar10 = lp.b;
                    long jB7 = kn.b(j, jqVar);
                    i7 = i6 & (-29360129);
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        WeakHashMap weakHashMap7 = zc2.v;
                        kc2Var2 = by0.e(jqVar).g;
                        i7 = i6 & (-264241153);
                    }
                    i8 = 2;
                    pe0Var5 = pe0Var4;
                    pe0Var6 = cpVar10;
                    kc2Var3 = kc2Var2;
                    j3 = jB7;
                }
                jqVar.r();
                i9 = (234881024 & i7) ^ 100663296;
                if (i9 > 67108864) {
                    i10 = 100663296;
                    if ((i7 & 100663296) != 67108864) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    i10 = 100663296;
                    if ((i7 & 100663296) != 67108864) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                objH = jqVar.H();
                Object obj5 = eq.a;
                if (z) {
                    objH = new q21(kc2Var3);
                    jqVar.a0(objH);
                } else {
                    objH = new q21(kc2Var3);
                    jqVar.a0(objH);
                }
                q21Var = (q21) objH;
                zG = ((i9 <= 67108864 && jqVar.g(kc2Var3)) || (i7 & i10) == 67108864) | jqVar.g(q21Var);
                objH2 = jqVar.H();
                if (zG) {
                    objH2 = new pk1(q21Var, kc2Var3, b2);
                    jqVar.a0(objH2);
                } else {
                    objH2 = new pk1(q21Var, kc2Var3, b2);
                    jqVar.a0(objH2);
                }
                ng1 ng1Var5 = ad2.a;
                w02.a(sf.n(r01Var, new ka((le0) objH2, (byte) 5)), null, j, j3, 0.0f, 0.0f, null, rd2.E(-1979205334, new lo1(i8, cpVar, cpVar3, pe0Var5, pe0Var6, q21Var, cpVar2), jqVar), jqVar, ((i7 >> 12) & 896) | 12582912, 114);
                j4 = j3;
                kc2Var4 = kc2Var3;
                i11 = i8;
                pe0Var7 = pe0Var5;
                pe0Var8 = pe0Var6;
            } else {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        pe0Var4 = lp.a;
                    } else {
                        pe0Var4 = pe0Var3;
                    }
                    cp cpVar11 = lp.b;
                    long jB8 = kn.b(j, jqVar);
                    i7 = i6 & (-29360129);
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        WeakHashMap weakHashMap8 = zc2.v;
                        kc2Var2 = by0.e(jqVar).g;
                        i7 = i6 & (-264241153);
                    }
                    i8 = 2;
                    pe0Var5 = pe0Var4;
                    pe0Var6 = cpVar11;
                    kc2Var3 = kc2Var2;
                    j3 = jB8;
                } else {
                    if (i12 != 0) {
                        pe0Var4 = lp.a;
                    } else {
                        pe0Var4 = pe0Var3;
                    }
                    cp cpVar12 = lp.b;
                    long jB9 = kn.b(j, jqVar);
                    i7 = i6 & (-29360129);
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        WeakHashMap weakHashMap9 = zc2.v;
                        kc2Var2 = by0.e(jqVar).g;
                        i7 = i6 & (-264241153);
                    }
                    i8 = 2;
                    pe0Var5 = pe0Var4;
                    pe0Var6 = cpVar12;
                    kc2Var3 = kc2Var2;
                    j3 = jB9;
                }
                jqVar.r();
                i9 = (234881024 & i7) ^ 100663296;
                if (i9 > 67108864) {
                    i10 = 100663296;
                    if ((i7 & 100663296) != 67108864) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    i10 = 100663296;
                    if ((i7 & 100663296) != 67108864) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                objH = jqVar.H();
                Object obj6 = eq.a;
                if (z) {
                    objH = new q21(kc2Var3);
                    jqVar.a0(objH);
                } else {
                    objH = new q21(kc2Var3);
                    jqVar.a0(objH);
                }
                q21Var = (q21) objH;
                zG = ((i9 <= 67108864 && jqVar.g(kc2Var3)) || (i7 & i10) == 67108864) | jqVar.g(q21Var);
                objH2 = jqVar.H();
                if (zG) {
                    objH2 = new pk1(q21Var, kc2Var3, b2);
                    jqVar.a0(objH2);
                } else {
                    objH2 = new pk1(q21Var, kc2Var3, b2);
                    jqVar.a0(objH2);
                }
                ng1 ng1Var6 = ad2.a;
                w02.a(sf.n(r01Var, new ka((le0) objH2, (byte) 5)), null, j, j3, 0.0f, 0.0f, null, rd2.E(-1979205334, new lo1(i8, cpVar, cpVar3, pe0Var5, pe0Var6, q21Var, cpVar2), jqVar), jqVar, ((i7 >> 12) & 896) | 12582912, 114);
                j4 = j3;
                kc2Var4 = kc2Var3;
                i11 = i8;
                pe0Var7 = pe0Var5;
                pe0Var8 = pe0Var6;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new jo1(r01Var, cpVar, cpVar2, pe0Var7, pe0Var8, i11, j, j4, kc2Var4, cpVar3, i2, i3);
            }
        }
        kc2Var2 = kc2Var;
        i6 = i18 | i15;
        if ((306783379 & i6) == 306783378) {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if (i12 != 0) {
                    pe0Var4 = lp.a;
                } else {
                    pe0Var4 = pe0Var3;
                }
                cp cpVar13 = lp.b;
                long jB10 = kn.b(j, jqVar);
                i7 = i6 & (-29360129);
                if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    WeakHashMap weakHashMap10 = zc2.v;
                    kc2Var2 = by0.e(jqVar).g;
                    i7 = i6 & (-264241153);
                }
                i8 = 2;
                pe0Var5 = pe0Var4;
                pe0Var6 = cpVar13;
                kc2Var3 = kc2Var2;
                j3 = jB10;
            } else {
                if (i12 != 0) {
                    pe0Var4 = lp.a;
                } else {
                    pe0Var4 = pe0Var3;
                }
                cp cpVar14 = lp.b;
                long jB11 = kn.b(j, jqVar);
                i7 = i6 & (-29360129);
                if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    WeakHashMap weakHashMap11 = zc2.v;
                    kc2Var2 = by0.e(jqVar).g;
                    i7 = i6 & (-264241153);
                }
                i8 = 2;
                pe0Var5 = pe0Var4;
                pe0Var6 = cpVar14;
                kc2Var3 = kc2Var2;
                j3 = jB11;
            }
            jqVar.r();
            i9 = (234881024 & i7) ^ 100663296;
            if (i9 > 67108864) {
                i10 = 100663296;
                if ((i7 & 100663296) != 67108864) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                i10 = 100663296;
                if ((i7 & 100663296) != 67108864) {
                    z = true;
                } else {
                    z = false;
                }
            }
            objH = jqVar.H();
            Object obj7 = eq.a;
            if (z) {
                objH = new q21(kc2Var3);
                jqVar.a0(objH);
            } else {
                objH = new q21(kc2Var3);
                jqVar.a0(objH);
            }
            q21Var = (q21) objH;
            zG = ((i9 <= 67108864 && jqVar.g(kc2Var3)) || (i7 & i10) == 67108864) | jqVar.g(q21Var);
            objH2 = jqVar.H();
            if (zG) {
                objH2 = new pk1(q21Var, kc2Var3, b2);
                jqVar.a0(objH2);
            } else {
                objH2 = new pk1(q21Var, kc2Var3, b2);
                jqVar.a0(objH2);
            }
            ng1 ng1Var7 = ad2.a;
            w02.a(sf.n(r01Var, new ka((le0) objH2, (byte) 5)), null, j, j3, 0.0f, 0.0f, null, rd2.E(-1979205334, new lo1(i8, cpVar, cpVar3, pe0Var5, pe0Var6, q21Var, cpVar2), jqVar), jqVar, ((i7 >> 12) & 896) | 12582912, 114);
            j4 = j3;
            kc2Var4 = kc2Var3;
            i11 = i8;
            pe0Var7 = pe0Var5;
            pe0Var8 = pe0Var6;
        } else {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if (i12 != 0) {
                    pe0Var4 = lp.a;
                } else {
                    pe0Var4 = pe0Var3;
                }
                cp cpVar15 = lp.b;
                long jB12 = kn.b(j, jqVar);
                i7 = i6 & (-29360129);
                if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    WeakHashMap weakHashMap12 = zc2.v;
                    kc2Var2 = by0.e(jqVar).g;
                    i7 = i6 & (-264241153);
                }
                i8 = 2;
                pe0Var5 = pe0Var4;
                pe0Var6 = cpVar15;
                kc2Var3 = kc2Var2;
                j3 = jB12;
            } else {
                if (i12 != 0) {
                    pe0Var4 = lp.a;
                } else {
                    pe0Var4 = pe0Var3;
                }
                cp cpVar16 = lp.b;
                long jB13 = kn.b(j, jqVar);
                i7 = i6 & (-29360129);
                if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    WeakHashMap weakHashMap13 = zc2.v;
                    kc2Var2 = by0.e(jqVar).g;
                    i7 = i6 & (-264241153);
                }
                i8 = 2;
                pe0Var5 = pe0Var4;
                pe0Var6 = cpVar16;
                kc2Var3 = kc2Var2;
                j3 = jB13;
            }
            jqVar.r();
            i9 = (234881024 & i7) ^ 100663296;
            if (i9 > 67108864) {
                i10 = 100663296;
                if ((i7 & 100663296) != 67108864) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                i10 = 100663296;
                if ((i7 & 100663296) != 67108864) {
                    z = true;
                } else {
                    z = false;
                }
            }
            objH = jqVar.H();
            Object obj8 = eq.a;
            if (z) {
                objH = new q21(kc2Var3);
                jqVar.a0(objH);
            } else {
                objH = new q21(kc2Var3);
                jqVar.a0(objH);
            }
            q21Var = (q21) objH;
            zG = ((i9 <= 67108864 && jqVar.g(kc2Var3)) || (i7 & i10) == 67108864) | jqVar.g(q21Var);
            objH2 = jqVar.H();
            if (zG) {
                objH2 = new pk1(q21Var, kc2Var3, b2);
                jqVar.a0(objH2);
            } else {
                objH2 = new pk1(q21Var, kc2Var3, b2);
                jqVar.a0(objH2);
            }
            ng1 ng1Var8 = ad2.a;
            w02.a(sf.n(r01Var, new ka((le0) objH2, (byte) 5)), null, j, j3, 0.0f, 0.0f, null, rd2.E(-1979205334, new lo1(i8, cpVar, cpVar3, pe0Var5, pe0Var6, q21Var, cpVar2), jqVar), jqVar, ((i7 >> 12) & 896) | 12582912, 114);
            j4 = j3;
            kc2Var4 = kc2Var3;
            i11 = i8;
            pe0Var7 = pe0Var5;
            pe0Var8 = pe0Var6;
        }
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new jo1(r01Var, cpVar, cpVar2, pe0Var7, pe0Var8, i11, j, j4, kc2Var4, cpVar3, i2, i3);
        }
    }

    public static final void c(int i, cp cpVar, cp cpVar2, pe0 pe0Var, pe0 pe0Var2, kc2 kc2Var, cp cpVar3, jq jqVar, int i2) {
        jqVar.S(-975511942);
        int i3 = i2 | (jqVar.e(i) ? 4 : 2) | (jqVar.i(cpVar) ? 32 : 16) | (jqVar.i(cpVar2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.i(pe0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar.i(pe0Var2) ? 16384 : 8192) | (jqVar.g(kc2Var) ? 131072 : 65536) | (jqVar.i(cpVar3) ? 1048576 : 524288);
        if ((599187 & i3) == 599186 && jqVar.y()) {
            jqVar.M();
        } else {
            boolean z = ((i3 & 14) == 4) | ((i3 & 112) == 32) | ((i3 & 7168) == 2048) | ((458752 & i3) == 131072) | ((57344 & i3) == 16384) | ((3670016 & i3) == 1048576) | ((i3 & 896) == 256);
            Object objH = jqVar.H();
            if (z || objH == eq.a) {
                objH = new lo1(cpVar, pe0Var, pe0Var2, i, kc2Var, cpVar3, cpVar2);
                jqVar.a0(objH);
            }
            d81.i(null, (pe0) objH, jqVar, 0);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new lo1(i, cpVar, cpVar2, pe0Var, pe0Var2, kc2Var, cpVar3, i2);
        }
    }

    public static final void d(ke0 ke0Var, jq jqVar, int i) {
        ke0Var.getClass();
        jqVar.S(-770755604);
        int i2 = i | (jqVar.i(ke0Var) ? 4 : 2);
        if ((i2 & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            su1 su1VarF = e01.f(6, 2, jqVar);
            n20 n20Var = kn.a;
            e01.a(ke0Var, null, su1VarF, 0.0f, null, ((hn) jqVar.l(n20Var)).I, ((hn) jqVar.l(n20Var)).q, 0L, null, null, null, rd2.E(-1834325047, new vv(ke0Var, (byte) 5), jqVar), jqVar, i2 & 14, 3994);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new cj(ke0Var, i, (byte) 7);
        }
    }

    public static final long e(int i, int i2) {
        if (i < 0) {
            rd1.f("start cannot be negative. [start: ", i, ", end: ", i2, 93);
            return 0L;
        }
        if (i2 < 0) {
            rd1.f("end cannot be negative. [start: ", i, ", end: ", i2, 93);
            return 0L;
        }
        long j = (((long) i2) & 4294967295L) | (((long) i) << 32);
        int i3 = a52.c;
        return j;
    }

    public static void f(Object obj, String str) {
        if (obj != null) {
            return;
        }
        rd1.e(str);
    }

    public static final long g(int i, long j) {
        int i2 = a52.c;
        int i3 = (int) (j >> 32);
        int i4 = gw0.i(i3, 0, i);
        int i5 = (int) (4294967295L & j);
        int i6 = gw0.i(i5, 0, i);
        return (i4 == i3 && i6 == i5) ? j : e(i4, i6);
    }

    public static final boolean h(int[] iArr, int i) {
        return (iArr[(i * 5) + 1] & 67108864) != 0;
    }

    public static final rj1 i(Throwable th) {
        th.getClass();
        return new rj1(th);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0045  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.text.BreakIterator] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, jc] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final int j(int i, String str) {
        h30 h30VarA;
        ?? r3;
        ?? r4;
        int spanEnd;
        Integer num = null;
        if (h30.c()) {
            h30VarA = h30.a();
            if (h30VarA.b() != 1) {
                h30VarA = null;
            }
        } else {
            h30VarA = null;
        }
        if (h30VarA != null) {
            ?? r2 = h30VarA.e.b;
            r2.getClass();
            if (i < 0 || i >= str.length()) {
                r4 = str;
                spanEnd = -1;
            } else if (str instanceof Spanned) {
                Spanned spanned = (Spanned) str;
                e82[] e82VarArr = (e82[]) spanned.getSpans(i, i + 1, e82.class);
                if (e82VarArr.length > 0) {
                    spanEnd = spanned.getSpanEnd(e82VarArr[0]);
                    r4 = str;
                } else {
                    ?? r5 = str;
                    spanEnd = ((o30) r2.q(r5, Math.max(0, i - 16), Math.min(str.length(), i + 16), Api.BaseClientBuilder.API_PRIORITY_OTHER, true, new o30(i))).f;
                    r4 = r5;
                }
            } else {
                ?? r6 = str;
                spanEnd = ((o30) r2.q(r6, Math.max(0, i - 16), Math.min(str.length(), i + 16), Api.BaseClientBuilder.API_PRIORITY_OTHER, true, new o30(i))).f;
                r4 = r6;
            }
            Integer numValueOf = Integer.valueOf(spanEnd);
            r3 = r4;
            if (spanEnd != -1) {
                num = numValueOf;
                r3 = r4;
            }
        } else {
            r3 = str;
        }
        if (num != null) {
            return num.intValue();
        }
        ?? characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(r3);
        return characterInstance.following(i);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.text.BreakIterator] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, jc] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final int k(int i, String str) {
        h30 h30VarA;
        ?? r5;
        ?? r6;
        int spanStart;
        Integer num = null;
        if (h30.c()) {
            h30VarA = h30.a();
            if (h30VarA.b() != 1) {
                h30VarA = null;
            }
        } else {
            h30VarA = null;
        }
        if (h30VarA != null) {
            int iMax = Math.max(0, i - 1);
            ?? r4 = h30VarA.e.b;
            r4.getClass();
            if (iMax < 0 || iMax >= str.length()) {
                r6 = str;
                spanStart = -1;
            } else if (str instanceof Spanned) {
                Spanned spanned = (Spanned) str;
                e82[] e82VarArr = (e82[]) spanned.getSpans(iMax, iMax + 1, e82.class);
                if (e82VarArr.length > 0) {
                    spanStart = spanned.getSpanStart(e82VarArr[0]);
                    r6 = str;
                } else {
                    ?? r7 = str;
                    spanStart = ((o30) r4.q(r7, Math.max(0, iMax - 16), Math.min(str.length(), iMax + 16), Api.BaseClientBuilder.API_PRIORITY_OTHER, true, new o30(iMax))).e;
                    r6 = r7;
                }
            } else {
                ?? r8 = str;
                spanStart = ((o30) r4.q(r8, Math.max(0, iMax - 16), Math.min(str.length(), iMax + 16), Api.BaseClientBuilder.API_PRIORITY_OTHER, true, new o30(iMax))).e;
                r6 = r8;
            }
            Integer numValueOf = Integer.valueOf(spanStart);
            r5 = r6;
            if (spanStart != -1) {
                num = numValueOf;
                r5 = r6;
            }
        } else {
            r5 = str;
        }
        if (num != null) {
            return num.intValue();
        }
        ?? characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(r5);
        return characterInstance.preceding(i);
    }

    public static final ArrayList l(sl0 sl0Var) {
        sl0Var.getClass();
        qp0 qp0VarY0 = ((cw0) sl0Var).y0();
        boolean zU = u(qp0VarY0);
        m21 m21Var = (m21) qp0VarY0.p();
        p21 p21Var = m21Var.d;
        ArrayList arrayList = new ArrayList(p21Var.f);
        int i = p21Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            qp0 qp0Var = (qp0) m21Var.get(i2);
            arrayList.add(zU ? qp0Var.l() : qp0Var.m());
        }
        return arrayList;
    }

    public static final nj0 m() {
        nj0 nj0Var = a;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.MyLocation", false);
        int i = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0VarD = q1.d(12.0f, 8.0f);
        yg0VarD.g(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
        yg0VarD.n(1.79f, 4.0f, 4.0f, 4.0f);
        yg0VarD.n(4.0f, -1.79f, 4.0f, -4.0f);
        yg0VarD.n(-1.79f, -4.0f, -4.0f, -4.0f);
        yg0VarD.e();
        yg0VarD.l(20.94f, 11.0f);
        yg0VarD.g(-0.46f, -4.17f, -3.77f, -7.48f, -7.94f, -7.94f);
        yg0VarD.j(13.0f, 2.0f);
        yg0VarD.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        yg0VarD.n(-1.0f, 0.45f, -1.0f, 1.0f);
        yg0VarD.r(1.06f);
        yg0VarD.f(6.83f, 3.52f, 3.52f, 6.83f, 3.06f, 11.0f);
        yg0VarD.j(2.0f, 11.0f);
        yg0VarD.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        yg0VarD.n(0.45f, 1.0f, 1.0f, 1.0f);
        yg0VarD.i(1.06f);
        yg0VarD.g(0.46f, 4.17f, 3.77f, 7.48f, 7.94f, 7.94f);
        yg0VarD.j(11.0f, 22.0f);
        yg0VarD.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        yg0VarD.n(1.0f, -0.45f, 1.0f, -1.0f);
        yg0VarD.r(-1.06f);
        yg0VarD.g(4.17f, -0.46f, 7.48f, -3.77f, 7.94f, -7.94f);
        yg0VarD.j(22.0f, 13.0f);
        yg0VarD.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        yg0VarD.n(-0.45f, -1.0f, -1.0f, -1.0f);
        yg0VarD.i(-1.06f);
        yg0VarD.e();
        yg0VarD.l(12.0f, 19.0f);
        yg0VarD.g(-3.87f, 0.0f, -7.0f, -3.13f, -7.0f, -7.0f);
        yg0VarD.n(3.13f, -7.0f, 7.0f, -7.0f);
        yg0VarD.n(7.0f, 3.13f, 7.0f, 7.0f);
        yg0VarD.n(-3.13f, 7.0f, -7.0f, 7.0f);
        yg0VarD.e();
        mj0.a(mj0Var, yg0VarD.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        a = nj0VarB;
        return nj0VarB;
    }

    public static final gq1 n(Object obj) {
        if (obj != sf.q) {
            return (gq1) obj;
        }
        sb.y("Does not contain segment");
        return null;
    }

    public static final boolean o(int[] iArr, int i) {
        return (iArr[(i * 5) + 1] & 268435456) != 0;
    }

    public static final boolean p(int[] iArr, int i) {
        return (iArr[(i * 5) + 1] & 536870912) != 0;
    }

    public static final r01 q(r01 r01Var) {
        return sf.n(r01Var, new g1(3, (byte) 10));
    }

    public static final int r(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final Object[] s(Object[] objArr, int i, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        ed.f0(objArr, 0, objArr2, i, 6);
        ed.d0(objArr, i + 2, objArr2, i, objArr.length);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    public static final boolean t(Object obj) {
        return obj == sf.q;
    }

    public static final boolean u(qp0 qp0Var) {
        int i = jy0.a[qp0Var.C.c.ordinal()];
        if (i == 1 || i == 2) {
            return true;
        }
        if (i != 3 && i != 4) {
            if (i == 5) {
                qp0 qp0VarS = qp0Var.s();
                if (qp0VarS != null) {
                    return u(qp0VarS);
                }
                sb.j("no parent for idle node");
                return false;
            }
            sb.r();
        }
        return false;
    }

    public static final boolean v(int[] iArr, int i) {
        return (iArr[(i * 5) + 1] & 1073741824) != 0;
    }

    public static final int w(ArrayList arrayList, int i, int i2) {
        int iB = B(arrayList, i, i2);
        return iB >= 0 ? iB : -(iB + 1);
    }

    public static final r01 x(r01 r01Var) {
        return sf.n(r01Var, new g1(3, (byte) 11));
    }

    public static final int y(int[] iArr, int i) {
        return iArr[(i * 5) + 1] & 67108863;
    }

    public static final Object[] z(Object[] objArr, int i) {
        Object[] objArr2 = new Object[objArr.length - 2];
        ed.f0(objArr, 0, objArr2, i, 6);
        ed.d0(objArr, i, objArr2, i + 2, objArr.length);
        return objArr2;
    }
}
