package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import android.view.MotionEvent;
import androidx.compose.foundation.gestures.a;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class wx0 {
    public static nj0 a;
    public static nj0 b;
    public static nj0 c;
    public static nj0 d;
    public static nj0 e;

    public static final long a(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final void b(boolean z, ij1 ij1Var, v32 v32Var, jq jqVar, int i) {
        int i2;
        jqVar.S(-1344558920);
        if ((i & 6) == 0) {
            i2 = (jqVar.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.g(ij1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= jqVar.i(v32Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i2 & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else {
            int i3 = i2 & 14;
            boolean zG = (i3 == 4) | jqVar.g(v32Var);
            Object objH = jqVar.H();
            wo1 wo1Var = eq.a;
            if (zG || objH == wo1Var) {
                objH = new t32(v32Var, z);
                jqVar.a0(objH);
            }
            v22 v22Var = (v22) objH;
            boolean zI = jqVar.i(v32Var) | (i3 == 4);
            Object objH2 = jqVar.H();
            if (zI || objH2 == wo1Var) {
                objH2 = new w32(v32Var, z);
                jqVar.a0(objH2);
            }
            b71 b71Var = (b71) objH2;
            boolean zF = a52.f(v32Var.i().b);
            boolean zI2 = jqVar.i(v22Var);
            Object objH3 = jqVar.H();
            if (zI2 || objH3 == wo1Var) {
                objH3 = new h(v22Var, null, (byte) 25);
                jqVar.a0(objH3);
            }
            zx0.h(b71Var, z, ij1Var, zF, 0L, c12.a(o01.a, v22Var, (pe0) objH3), jqVar, (i2 << 3) & 1008);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new x32(z, ij1Var, v32Var, i);
        }
    }

    public static final long c(float f, float f2) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        int i = p62.c;
        return jFloatToRawIntBits;
    }

    public static final void d(na2 na2Var, qe1 qe1Var) {
        ma2 ma2Var = na2Var.b;
        ma2 ma2Var2 = na2Var.a;
        boolean zE = sx0.e(qe1Var);
        long j = qe1Var.b;
        if (zE) {
            uw[] uwVarArr = ma2Var2.c;
            Arrays.fill(uwVarArr, 0, uwVarArr.length, (Object) null);
            ma2Var2.d = 0;
            uw[] uwVarArr2 = ma2Var.c;
            Arrays.fill(uwVarArr2, 0, uwVarArr2.length, (Object) null);
            ma2Var.d = 0;
            na2Var.c = 0L;
        }
        if (!sx0.g(qe1Var)) {
            List list = qe1Var.k;
            if (list == null) {
                list = x30.d;
            }
            int size = list.size();
            for (int i = 0; i < size; i++) {
                dh0 dh0Var = (dh0) list.get(i);
                long j2 = dh0Var.a;
                long j3 = dh0Var.c;
                ma2Var2.a(y61.d(j3), j2);
                ma2Var.a(y61.e(j3), j2);
            }
            long j4 = qe1Var.l;
            ma2Var2.a(y61.d(j4), j);
            ma2Var.a(y61.e(j4), j);
        }
        if (sx0.g(qe1Var) && j - na2Var.c > 40) {
            uw[] uwVarArr3 = ma2Var2.c;
            Arrays.fill(uwVarArr3, 0, uwVarArr3.length, (Object) null);
            ma2Var2.d = 0;
            uw[] uwVarArr4 = ma2Var.c;
            Arrays.fill(uwVarArr4, 0, uwVarArr4.length, (Object) null);
            ma2Var.d = 0;
            na2Var.c = 0L;
        }
        na2Var.c = j;
    }

    public static final int e(int[] iArr, int i) {
        int length = iArr.length - 1;
        int i2 = 0;
        while (i2 <= length) {
            int i3 = (i2 + length) >>> 1;
            int i4 = iArr[i3];
            if (i > i4) {
                i2 = i3 + 1;
            } else {
                if (i >= i4) {
                    return i3;
                }
                length = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final float f(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f = 0.0f;
        for (int i = 0; i < length; i++) {
            f += fArr[i] * fArr2[i];
        }
        return f;
    }

    public static final int g(int i, List list) {
        byte b2;
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            gb1 gb1Var = (gb1) list.get(i3);
            if (gb1Var.b > i) {
                b2 = 1;
            } else {
                b2 = gb1Var.c <= i ? (byte) -1 : (byte) 0;
            }
            if (b2 < 0) {
                i2 = i3 + 1;
            } else {
                if (b2 <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final int h(int i, ArrayList arrayList) {
        byte b2;
        int size = arrayList.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            gb1 gb1Var = (gb1) arrayList.get(i3);
            if (gb1Var.d > i) {
                b2 = 1;
            } else {
                b2 = gb1Var.e <= i ? (byte) -1 : (byte) 0;
            }
            if (b2 < 0) {
                i2 = i3 + 1;
            } else {
                if (b2 <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final int i(ArrayList arrayList, float f) {
        byte b2;
        if (f <= 0.0f) {
            return 0;
        }
        if (f >= ((gb1) wm.n0(arrayList)).g) {
            return arrayList.size() - 1;
        }
        int size = arrayList.size() - 1;
        int i = 0;
        while (i <= size) {
            int i2 = (i + size) >>> 1;
            gb1 gb1Var = (gb1) arrayList.get(i2);
            if (gb1Var.f > f) {
                b2 = 1;
            } else {
                b2 = gb1Var.g <= f ? (byte) -1 : (byte) 0;
            }
            if (b2 < 0) {
                i = i2 + 1;
            } else {
                if (b2 <= 0) {
                    return i2;
                }
                size = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static final void j(ArrayList arrayList, long j, le0 le0Var) {
        int size = arrayList.size();
        for (int iG = g(a52.e(j), arrayList); iG < size; iG++) {
            gb1 gb1Var = (gb1) arrayList.get(iG);
            if (gb1Var.b >= a52.d(j)) {
                return;
            }
            if (gb1Var.b != gb1Var.c) {
                le0Var.invoke(gb1Var);
            }
        }
    }

    public static final long k(long j) {
        if (j != 9205357640488583168L) {
            return sx0.a(Float.intBitsToFloat((int) (j >> 32)) / 2.0f, Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f);
        }
        sb.y("Size is unspecified");
        return 0L;
    }

    public static final Rect l(TextPaint textPaint, CharSequence charSequence, int i, int i2) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i - 1, i2, MetricAffectingSpan.class) != i2) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i < i2) {
                    int iNextSpanTransition = spanned.nextSpanTransition(i, i2, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i, iNextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    for (MetricAffectingSpan metricAffectingSpan : metricAffectingSpanArr) {
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    za1.a(textPaint2, charSequence, i, iNextSpanTransition, rect2);
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i = iNextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        za1.a(textPaint, charSequence, i, i2, rect3);
        return rect3;
    }

    public static hn m(jq jqVar) {
        return (hn) jqVar.l(kn.a);
    }

    public static final nj0 n() {
        nj0 nj0Var = c;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.SystemUpdate", false);
        int i = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0Var = new yg0((byte) 1);
        yg0Var.l(17.0f, 1.01f);
        yg0Var.j(7.0f, 1.0f);
        yg0Var.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        yg0Var.r(18.0f);
        yg0Var.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        yg0Var.i(10.0f);
        yg0Var.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        yg0Var.j(19.0f, 3.0f);
        yg0Var.g(0.0f, -1.1f, -0.9f, -1.99f, -2.0f, -1.99f);
        yg0Var.e();
        yg0Var.l(17.0f, 19.0f);
        yg0Var.j(7.0f, 19.0f);
        yg0Var.j(7.0f, 5.0f);
        yg0Var.i(10.0f);
        yg0Var.r(14.0f);
        yg0Var.e();
        yg0Var.l(14.79f, 13.0f);
        yg0Var.j(13.0f, 13.0f);
        yg0Var.j(13.0f, 9.0f);
        yg0Var.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        yg0Var.n(-1.0f, 0.45f, -1.0f, 1.0f);
        yg0Var.r(4.0f);
        yg0Var.j(9.21f, 13.0f);
        yg0Var.g(-0.45f, 0.0f, -0.67f, 0.54f, -0.35f, 0.85f);
        yg0Var.k(2.79f, 2.79f);
        yg0Var.g(0.2f, 0.2f, 0.51f, 0.2f, 0.71f, 0.0f);
        yg0Var.k(2.79f, -2.79f);
        yg0Var.g(0.31f, -0.31f, 0.09f, -0.85f, -0.36f, -0.85f);
        yg0Var.e();
        mj0.a(mj0Var, yg0Var.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        c = nj0VarB;
        return nj0VarB;
    }

    public static i82 o(jq jqVar) {
        return (i82) jqVar.l(l82.a);
    }

    public static final void p(pr1 pr1Var) {
        co0.Z(pr1Var).C();
    }

    public static final boolean q(v32 v32Var, boolean z) {
        ap0 ap0VarC;
        us0 us0Var = v32Var.d;
        if (us0Var == null || (ap0VarC = us0Var.c()) == null) {
            return false;
        }
        uh1 uh1VarF = gw0.F(ap0VarC);
        long jH = v32Var.h(z);
        float f = uh1VarF.a;
        float f2 = uh1VarF.c;
        float fD = y61.d(jH);
        if (f > fD || fD > f2) {
            return false;
        }
        float f3 = uh1VarF.b;
        float f4 = uh1VarF.d;
        float fE = y61.e(jH);
        return f3 <= fE && fE <= f4;
    }

    public static final hy0 r(tl1 tl1Var, int i, int i2, int i3, int i4, int i5, iy0 iy0Var, List list, nd1[] nd1VarArr, int i6, int i7, int[] iArr, int i8) throws Throwable {
        String str;
        float f;
        long j;
        String str2;
        String str3;
        long j2;
        int iMax;
        int i9;
        int i10;
        int i11;
        int i12;
        String str4;
        String str5;
        boolean z;
        List list2 = list;
        int i13 = i7;
        long j3 = i5;
        int i14 = i13 - i6;
        int[] iArr2 = new int[i14];
        int i15 = i6;
        float f2 = 0.0f;
        int i16 = 0;
        int i17 = 0;
        int iMin = 0;
        int iMax2 = 0;
        while (i15 < i13) {
            cy0 cy0Var = (cy0) list2.get(i15);
            float fP = sx0.p(sx0.o(cy0Var));
            if (fP > 0.0f) {
                f2 += fP;
                i16++;
                iArr2 = iArr2;
                i15 = i15;
            } else {
                int i18 = i3 - i17;
                nd1 nd1VarB = nd1VarArr[i15];
                if (nd1VarB == null) {
                    nd1VarB = cy0Var.b(tl1Var.g(0, i3 == Integer.MAX_VALUE ? Api.BaseClientBuilder.API_PRIORITY_OTHER : i18 < 0 ? 0 : i18, i4, false));
                }
                nd1 nd1Var = nd1VarB;
                int i19 = tl1Var.i(nd1Var);
                int iH = tl1Var.h(nd1Var);
                iArr2[i15 - i6] = i19;
                int i20 = i18 - i19;
                if (i20 < 0) {
                    i20 = 0;
                }
                iMin = Math.min(i5, i20);
                i17 += i19 + iMin;
                iMax2 = Math.max(iMax2, iH);
                nd1VarArr[i15] = nd1Var;
                i16 = i16;
            }
            i15++;
            iArr2 = iArr2;
        }
        int[] iArr3 = iArr2;
        int i21 = i16;
        int i22 = iMax2;
        if (i21 == 0) {
            i17 -= iMin;
            iMax = i22;
            i9 = 0;
            i10 = 0;
        } else {
            int i23 = i3 != Integer.MAX_VALUE ? i3 : i;
            long j4 = ((long) (i21 - 1)) * j3;
            float f3 = f2;
            long j5 = ((long) (i23 - i17)) - j4;
            if (j5 < 0) {
                j5 = 0;
            }
            float f4 = j5 / f3;
            long jRound = j5;
            int i24 = i6;
            while (true) {
                str = "weightedSize ";
                f = f4;
                j = j5;
                str2 = "fixedSpace ";
                str3 = "weightChildrenCount ";
                j2 = j4;
                if (i24 >= i13) {
                    break;
                }
                int i25 = i24;
                float fP2 = sx0.p(sx0.o((cy0) list2.get(i24)));
                float f5 = f * fP2;
                try {
                    jRound -= (long) Math.round(f5);
                    i24 = i25 + 1;
                    list2 = list;
                    f4 = f;
                    j5 = j;
                    j4 = j2;
                } catch (IllegalArgumentException e2) {
                    throw new IllegalArgumentException("This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/297974033 mainAxisMax " + i3 + "mainAxisMin " + i + "targetSpace " + i23 + "arrangementSpacingPx " + j3 + "weightChildrenCount " + i21 + "fixedSpace " + i17 + "arrangementSpacingTotal " + j2 + "remainingToTarget " + j + "totalWeight " + f3 + "weightUnitSpace " + f + "itemWeight " + fP2 + str + f5).initCause(e2);
                }
            }
            iMax = i22;
            int i26 = 0;
            int i27 = i6;
            while (i27 < i13) {
                if (nd1VarArr[i27] == null) {
                    cy0 cy0Var2 = (cy0) list.get(i27);
                    i11 = i27;
                    ul1 ul1VarO = sx0.o(cy0Var2);
                    i12 = i17;
                    float fP3 = sx0.p(ul1VarO);
                    if (fP3 <= 0.0f) {
                        sb.y("All weights <= 0 should have placeables");
                        return null;
                    }
                    int iSignum = Long.signum(jRound);
                    String str6 = str2;
                    String str7 = str3;
                    jRound -= (long) iSignum;
                    float f6 = f * fP3;
                    int iMax3 = Math.max(0, Math.round(f6) + iSignum);
                    if (ul1VarO != null) {
                        try {
                            z = ul1VarO.b;
                        } catch (IllegalArgumentException e3) {
                            e = e3;
                            throw new IllegalArgumentException("This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/300280216 mainAxisMax " + i3 + "mainAxisMin " + i + "targetSpace " + i23 + "arrangementSpacingPx " + j3 + str7 + i21 + str6 + i12 + "arrangementSpacingTotal " + j2 + "remainingToTarget " + j + "totalWeight " + f3 + "weightUnitSpace " + f + "weight " + fP3 + str + f6 + "crossAxisDesiredSize nullremainderUnit " + iSignum + "childMainAxisSize " + iMax3).initCause(e);
                        }
                    } else {
                        z = true;
                    }
                    try {
                        nd1 nd1VarB2 = cy0Var2.b(tl1Var.g((!z || iMax3 == Integer.MAX_VALUE) ? 0 : iMax3, iMax3, i4, true));
                        int i28 = tl1Var.i(nd1VarB2);
                        int iH2 = tl1Var.h(nd1VarB2);
                        iArr3[i11 - i6] = i28;
                        i26 += i28;
                        iMax = Math.max(iMax, iH2);
                        nd1VarArr[i11] = nd1VarB2;
                        str5 = str7;
                        str4 = str6;
                    } catch (IllegalArgumentException e4) {
                        e = e4;
                        throw new IllegalArgumentException("This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/300280216 mainAxisMax " + i3 + "mainAxisMin " + i + "targetSpace " + i23 + "arrangementSpacingPx " + j3 + str7 + i21 + str6 + i12 + "arrangementSpacingTotal " + j2 + "remainingToTarget " + j + "totalWeight " + f3 + "weightUnitSpace " + f + "weight " + fP3 + str + f6 + "crossAxisDesiredSize nullremainderUnit " + iSignum + "childMainAxisSize " + iMax3).initCause(e);
                    }
                } else {
                    i11 = i27;
                    i12 = i17;
                    str4 = str2;
                    str5 = str3;
                }
                String str8 = str;
                String str9 = str5;
                i27 = i11 + 1;
                str3 = str9;
                str = str8;
                str2 = str4;
                i17 = i12;
                i13 = i7;
            }
            i9 = 0;
            i10 = gw0.i((int) (((long) i26) + j2), 0, i3 - i17);
        }
        int i29 = i17 + i10;
        if (i29 < 0) {
            i29 = i9;
        }
        int iMax4 = Math.max(i29, i);
        int iMax5 = Math.max(iMax, Math.max(i2, i9));
        int[] iArr4 = new int[i14];
        for (int i30 = i9; i30 < i14; i30++) {
            iArr4[i30] = i9;
        }
        tl1Var.f(iMax4, iArr3, iArr4, iy0Var);
        return tl1Var.j(nd1VarArr, iy0Var, iArr4, iMax4, iMax5, iArr, i8, i6, i7);
    }

    public static final void s(float[] fArr, float[] fArr2, int i, float[] fArr3) {
        if (i == 0) {
            d81.A("At least one point must be provided");
            throw null;
        }
        int i2 = 2 >= i ? i - 1 : 2;
        int i3 = i2 + 1;
        float[][] fArr4 = new float[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            fArr4[i4] = new float[i];
        }
        for (int i5 = 0; i5 < i; i5++) {
            fArr4[0][i5] = 1.0f;
            for (int i6 = 1; i6 < i3; i6++) {
                fArr4[i6][i5] = fArr4[i6 - 1][i5] * fArr[i5];
            }
        }
        float[][] fArr5 = new float[i3][];
        for (int i7 = 0; i7 < i3; i7++) {
            fArr5[i7] = new float[i];
        }
        float[][] fArr6 = new float[i3][];
        for (int i8 = 0; i8 < i3; i8++) {
            fArr6[i8] = new float[i3];
        }
        int i9 = 0;
        while (i9 < i3) {
            float[] fArr7 = fArr5[i9];
            float[] fArr8 = fArr4[i9];
            fArr8.getClass();
            fArr7.getClass();
            System.arraycopy(fArr8, 0, fArr7, 0, i);
            for (int i10 = 0; i10 < i9; i10++) {
                float[] fArr9 = fArr5[i10];
                float f = f(fArr7, fArr9);
                for (int i11 = 0; i11 < i; i11++) {
                    fArr7[i11] = fArr7[i11] - (fArr9[i11] * f);
                }
            }
            float fSqrt = (float) Math.sqrt(f(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f2 = 1.0f / fSqrt;
            for (int i12 = 0; i12 < i; i12++) {
                fArr7[i12] = fArr7[i12] * f2;
            }
            float[] fArr10 = fArr6[i9];
            int i13 = 0;
            while (i13 < i3) {
                fArr10[i13] = i13 < i9 ? 0.0f : f(fArr7, fArr4[i13]);
                i13++;
            }
            i9++;
        }
        for (int i14 = i2; -1 < i14; i14--) {
            float f3 = f(fArr5[i14], fArr2);
            float[] fArr11 = fArr6[i14];
            int i15 = i14 + 1;
            if (i15 <= i2) {
                int i16 = i2;
                while (true) {
                    f3 -= fArr11[i16] * fArr3[i16];
                    if (i16 != i15) {
                        i16--;
                    }
                }
            }
            fArr3[i14] = f3 / fArr11[i14];
        }
    }

    public static final r01 t(r01 r01Var, up1 up1Var, g91 g91Var, boolean z, gx gxVar, r11 r11Var, jq jqVar) {
        ja1 ja1Var;
        Context context = (Context) jqVar.l(AndroidCompositionLocals_androidKt.b);
        ha1 ha1Var = (ha1) jqVar.l(ia1.a);
        if (ha1Var != null) {
            jqVar.R(1586021609);
            boolean zG = jqVar.g(context) | jqVar.g(ha1Var);
            Object objH = jqVar.H();
            if (zG || objH == eq.a) {
                objH = new a7(context, ha1Var);
                jqVar.a0(objH);
            }
            ja1Var = (a7) objH;
            jqVar.q(false);
        } else {
            jqVar.R(1586120933);
            jqVar.q(false);
            ja1Var = y1.N;
        }
        ja1 ja1Var2 = ja1Var;
        g91 g91Var2 = g91.Vertical;
        return a.a(r01Var.j(g91Var == g91Var2 ? zk.b : zk.a).j(ja1Var2.h()), up1Var, g91Var, ja1Var2, z, ((bp0) jqVar.l(tq.l)) != bp0.Rtl || g91Var == g91Var2, gxVar, r11Var);
    }

    public static final void u(ie1 ie1Var, long j, le0 le0Var, boolean z) {
        ya0 ya0Var = ie1Var.b;
        MotionEvent motionEvent = ya0Var != null ? (MotionEvent) ((mk0) ya0Var.g).f : null;
        if (motionEvent == null) {
            sb.j("The PointerEvent receiver cannot have a null MotionEvent.");
            return;
        }
        int action = motionEvent.getAction();
        if (z) {
            motionEvent.setAction(3);
        }
        motionEvent.offsetLocation(-y61.d(j), -y61.e(j));
        le0Var.invoke(motionEvent);
        motionEvent.offsetLocation(y61.d(j), y61.e(j));
        motionEvent.setAction(action);
    }

    public static final int v(int i) {
        int i2 = 306783378 & i;
        int i3 = 613566756 & i;
        return (i & (-920350135)) | (i3 >> 1) | i2 | ((i2 << 1) & i3);
    }
}
