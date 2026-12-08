package defpackage;

import android.content.Context;
import android.graphics.Path;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.text.Layout;
import android.view.View;
import android.view.inputmethod.ExtractedText;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class by0 implements db2 {
    public static nj0 a;
    public static nj0 b;
    public static nj0 c;
    public static nj0 d;

    /* JADX WARN: Code duplicated, block: B:41:0x0087 A[RETURN] */
    public static final boolean a(wa0 wa0Var, r9 r9Var) {
        ua0 ua0VarI0 = wa0Var.I0();
        int[] iArr = z71.a;
        int i = iArr[ua0VarI0.ordinal()];
        if (i != 1) {
            if (i == 2 || i == 3) {
                return t(wa0Var, r9Var);
            }
            if (i != 4) {
                sb.r();
                return false;
            }
            if (!t(wa0Var, r9Var)) {
                if (!(wa0Var.H0().a ? ((Boolean) r9Var.invoke(wa0Var)).booleanValue() : false)) {
                    return false;
                }
            }
            return true;
        }
        wa0 wa0VarW = sf.w(wa0Var);
        if (wa0VarW == null) {
            sb.y("ActiveParent must have a focusedChild");
            return false;
        }
        int i2 = iArr[wa0VarW.I0().ordinal()];
        if (i2 == 1) {
            if (a(wa0VarW, r9Var) || l(wa0Var, wa0VarW, 2, r9Var) || (wa0VarW.H0().a && ((Boolean) r9Var.invoke(wa0VarW)).booleanValue())) {
                return true;
            }
            return false;
        }
        if (i2 == 2 || i2 == 3) {
            return l(wa0Var, wa0VarW, 2, r9Var);
        }
        if (i2 != 4) {
            sb.r();
            return false;
        }
        sb.y("ActiveParent must have a focusedChild");
        return false;
    }

    public static final void b(int i, List list) {
        int size = list.size();
        if (i < 0 || i >= size) {
            sb.u("Index ", i, " is out of bounds. The list has ", size, " elements.");
        }
    }

    public static final void c(List list, int i, int i2) {
        int size = list.size();
        if (i > i2) {
            throw new IllegalArgumentException("Indices are out of order. fromIndex (" + i + ") is greater than toIndex (" + i2 + ").");
        }
        if (i < 0) {
            sb.t(q1.h(i, "fromIndex (", ") is less than 0."));
        } else {
            if (i2 <= size) {
                return;
            }
            sb.d(i2, size, ") is more than than the list size (", "toIndex (");
        }
    }

    public static on1 d(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            if (bundle2 == null) {
                return new on1();
            }
            HashMap map = new HashMap();
            for (String str : bundle2.keySet()) {
                str.getClass();
                map.put(str, bundle2.get(str));
            }
            return new on1(map);
        }
        ClassLoader classLoader = on1.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("keys");
        ArrayList parcelableArrayList2 = bundle.getParcelableArrayList("values");
        if (parcelableArrayList == null || parcelableArrayList2 == null || parcelableArrayList.size() != parcelableArrayList2.size()) {
            sb.y("Invalid bundle passed as restored state");
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = parcelableArrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = parcelableArrayList.get(i);
            obj.getClass();
            linkedHashMap.put((String) obj, parcelableArrayList2.get(i));
        }
        return new on1(linkedHashMap);
    }

    public static zc2 e(jq jqVar) {
        zc2 zc2Var;
        View view = (View) jqVar.l(AndroidCompositionLocals_androidKt.f);
        WeakHashMap weakHashMap = zc2.v;
        synchronized (weakHashMap) {
            try {
                Object zc2Var2 = weakHashMap.get(view);
                if (zc2Var2 == null) {
                    zc2Var2 = new zc2(view);
                    weakHashMap.put(view, zc2Var2);
                }
                zc2Var = (zc2) zc2Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
        boolean zI = jqVar.i(zc2Var) | jqVar.i(view);
        Object objH = jqVar.H();
        if (zI || objH == eq.a) {
            objH = new pk1(zc2Var, view, (byte) 18);
            jqVar.a0(objH);
        }
        rd2.d(zc2Var, (le0) objH, jqVar);
        return zc2Var;
    }

    public static final float f(float[] fArr, int i, float[] fArr2, int i2) {
        int i3 = i * 4;
        return (fArr[i3 + 3] * fArr2[12 + i2]) + (fArr[i3 + 2] * fArr2[8 + i2]) + (fArr[i3 + 1] * fArr2[4 + i2]) + (fArr[i3] * fArr2[i2]);
    }

    public static final void g(b8 b8Var, double d2, double d3, double d4, double d5, double d6, double d7, double d8, boolean z) {
        double d9;
        double d10;
        double d11 = d6;
        double d12 = (d8 / 180.0d) * 3.141592653589793d;
        double dCos = Math.cos(d12);
        double dSin = Math.sin(d12);
        double d13 = ((d3 * dSin) + (d2 * dCos)) / d11;
        double d14 = ((d3 * dCos) + ((-d2) * dSin)) / d7;
        double d15 = ((d5 * dSin) + (d4 * dCos)) / d11;
        double d16 = ((d5 * dCos) + ((-d4) * dSin)) / d7;
        double d17 = d13 - d15;
        double d18 = d14 - d16;
        double d19 = (d13 + d15) / 2.0d;
        double d20 = (d14 + d16) / 2.0d;
        double d21 = (d18 * d18) + (d17 * d17);
        if (d21 == 0.0d) {
            return;
        }
        double d22 = (1.0d / d21) - 0.25d;
        if (d22 < 0.0d) {
            double dSqrt = (float) (Math.sqrt(d21) / 1.99999d);
            g(b8Var, d2, d3, d4, d5, d11 * dSqrt, d7 * dSqrt, d8, z);
            return;
        }
        double dSqrt2 = Math.sqrt(d22);
        double d23 = d17 * dSqrt2;
        double d24 = dSqrt2 * d18;
        if (z) {
            d9 = d19 + d24;
            d10 = d20 - d23;
        } else {
            d9 = d19 - d24;
            d10 = d20 + d23;
        }
        double dAtan2 = Math.atan2(d14 - d10, d13 - d9);
        double dAtan3 = Math.atan2(d16 - d10, d15 - d9) - dAtan2;
        if (z != (dAtan3 >= 0.0d)) {
            dAtan3 = dAtan3 > 0.0d ? dAtan3 - 6.283185307179586d : dAtan3 + 6.283185307179586d;
        }
        double d25 = d9 * d11;
        double d26 = d10 * d7;
        double d27 = (d25 * dCos) - (d26 * dSin);
        double d28 = (d26 * dCos) + (d25 * dSin);
        int iCeil = (int) Math.ceil(Math.abs((dAtan3 * 4.0d) / 3.141592653589793d));
        double dCos2 = Math.cos(d12);
        double dSin2 = Math.sin(d12);
        double dCos3 = Math.cos(dAtan2);
        double dSin3 = Math.sin(dAtan2);
        double d29 = -d11;
        double d30 = d29 * dCos2;
        double d31 = d7 * dSin2;
        double d32 = (d30 * dSin3) - (d31 * dCos3);
        double d33 = d29 * dSin2;
        double d34 = d7 * dCos2;
        double d35 = (dCos3 * d34) + (dSin3 * d33);
        double d36 = dAtan3 / ((double) iCeil);
        double d37 = dAtan2;
        double d38 = d32;
        int i = 0;
        double d39 = d35;
        double d40 = d3;
        while (i < iCeil) {
            double d41 = d37 + d36;
            double dSin4 = Math.sin(d41);
            double dCos4 = Math.cos(d41);
            int i2 = iCeil;
            double d42 = (((d11 * dCos2) * dCos4) + d27) - (d31 * dSin4);
            double d43 = (d34 * dSin4) + (d11 * dSin2 * dCos4) + d28;
            double d44 = (d30 * dSin4) - (d31 * dCos4);
            double d45 = (dCos4 * d34) + (dSin4 * d33);
            double d46 = d41 - d37;
            double dTan = Math.tan(d46 / 2.0d);
            double dSqrt3 = ((Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d) * Math.sin(d46)) / 3.0d;
            b8Var.a.cubicTo((float) ((d38 * dSqrt3) + d2), (float) ((d39 * dSqrt3) + d40), (float) (d42 - (dSqrt3 * d44)), (float) (d43 - (dSqrt3 * d45)), (float) d42, (float) d43);
            d36 = d36;
            dSin2 = dSin2;
            d2 = d42;
            i++;
            d33 = d33;
            d27 = d27;
            d37 = d41;
            d39 = d45;
            d38 = d44;
            iCeil = i2;
            d40 = d43;
            d11 = d6;
        }
    }

    public static final int h(CharSequence charSequence, int i) {
        int length = charSequence.length();
        while (i < length) {
            if (charSequence.charAt(i) == '\n') {
                return i;
            }
            i++;
        }
        return charSequence.length();
    }

    public static final int i(CharSequence charSequence, int i) {
        while (i > 0) {
            if (charSequence.charAt(i - 1) == '\n') {
                return i;
            }
            i--;
        }
        return 0;
    }

    public static final String j(long j) {
        String str;
        if (j <= -999500000) {
            str = ((j - 500000000) / 1000000000) + " s ";
        } else if (j <= -999500) {
            str = ((j - 500000) / 1000000) + " ms";
        } else if (j <= 0) {
            str = ((j - 500) / 1000) + " µs";
        } else if (j < 999500) {
            str = ((j + 500) / 1000) + " µs";
        } else if (j < 999500000) {
            str = ((j + 500000) / 1000000) + " ms";
        } else {
            str = ((j + 500000000) / 1000000000) + " s ";
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{str}, 1));
    }

    public static final boolean k(wa0 wa0Var, r9 r9Var) {
        int i = z71.a[wa0Var.I0().ordinal()];
        if (i == 1) {
            wa0 wa0VarW = sf.w(wa0Var);
            if (wa0VarW != null) {
                return k(wa0VarW, r9Var) || l(wa0Var, wa0VarW, 1, r9Var);
            }
            sb.y("ActiveParent must have a focusedChild");
            return false;
        }
        if (i == 2 || i == 3) {
            return u(wa0Var, r9Var);
        }
        if (i == 4) {
            return wa0Var.H0().a ? ((Boolean) r9Var.invoke(wa0Var)).booleanValue() : u(wa0Var, r9Var);
        }
        sb.r();
        return false;
    }

    public static final boolean l(wa0 wa0Var, wa0 wa0Var2, int i, r9 r9Var) {
        if (w(wa0Var, wa0Var2, i, r9Var)) {
            return true;
        }
        Boolean bool = (Boolean) bx.D(wa0Var, i, new a81(wa0Var, wa0Var2, i, r9Var));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final float m(int i, int i2, float[] fArr) {
        return fArr[((i - i2) * 2) + 1];
    }

    public static final nj0 n() {
        nj0 nj0Var = b;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.Security", false);
        int i = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0VarE = q1.e(11.19f, 1.36f, -7.0f, 3.11f);
        yg0VarE.f(3.47f, 4.79f, 3.0f, 5.51f, 3.0f, 6.3f);
        yg0VarE.q(11.0f);
        yg0VarE.g(0.0f, 5.55f, 3.84f, 10.74f, 9.0f, 12.0f);
        yg0VarE.g(5.16f, -1.26f, 9.0f, -6.45f, 9.0f, -12.0f);
        yg0VarE.q(6.3f);
        yg0VarE.g(0.0f, -0.79f, -0.47f, -1.51f, -1.19f, -1.83f);
        yg0VarE.k(-7.0f, -3.11f);
        yg0VarE.g(-0.51f, -0.23f, -1.11f, -0.23f, -1.62f, 0.0f);
        yg0VarE.e();
        yg0VarE.l(12.0f, 11.99f);
        yg0VarE.i(7.0f);
        yg0VarE.g(-0.53f, 4.12f, -3.28f, 7.79f, -7.0f, 8.94f);
        yg0VarE.q(12.0f);
        yg0VarE.h(5.0f);
        yg0VarE.q(6.3f);
        yg0VarE.k(7.0f, -3.11f);
        yg0VarE.r(8.8f);
        yg0VarE.e();
        mj0.a(mj0Var, yg0VarE.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        b = nj0VarB;
        return nj0VarB;
    }

    /* JADX WARN: Code duplicated, block: B:142:0x0258 A[EDGE_INSN: B:142:0x0258->B:169:0x02b4 BREAK  A[LOOP:5: B:152:0x0274->B:206:0x0274]] */
    /* JADX WARN: Code duplicated, block: B:84:0x01a0  */
    public static final int o(r42 r42Var, Layout layout, dp0 dp0Var, int i, RectF rectF, hq1 hq1Var, p pVar, boolean z) {
        cp0[] cp0VarArr;
        cp0[] cp0VarArr2;
        int i2;
        int iD;
        int i3;
        int i4;
        int iB;
        Bidi bidiCreateLineBidi;
        float fA;
        float fA2;
        float fA3;
        int lineTop = layout.getLineTop(i);
        int lineBottom = layout.getLineBottom(i);
        int lineStart = layout.getLineStart(i);
        int lineEnd = layout.getLineEnd(i);
        if (lineStart == lineEnd) {
            return -1;
        }
        int i5 = (lineEnd - lineStart) * 2;
        float[] fArr = new float[i5];
        Layout layout2 = r42Var.e;
        int lineStart2 = layout2.getLineStart(i);
        int iF = r42Var.f(i);
        boolean z2 = false;
        if (i5 < (iF - lineStart2) * 2) {
            sb.j("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2");
            return 0;
        }
        jh0 jh0Var = new jh0(r42Var);
        boolean z3 = layout2.getParagraphDirection(i) == 1;
        int i6 = 0;
        while (lineStart2 < iF) {
            boolean zIsRtlCharAt = layout2.isRtlCharAt(lineStart2);
            if (z3 && !zIsRtlCharAt) {
                fA = jh0Var.a(lineStart2, z2, z2, true);
                fA3 = jh0Var.a(lineStart2 + 1, true, true, true);
            } else if (z3 && zIsRtlCharAt) {
                fA3 = jh0Var.a(lineStart2, false, false, false);
                fA = jh0Var.a(lineStart2 + 1, true, true, false);
            } else {
                if (zIsRtlCharAt) {
                    fA2 = jh0Var.a(lineStart2, false, false, true);
                    fA = jh0Var.a(lineStart2 + 1, true, true, true);
                } else {
                    fA = jh0Var.a(lineStart2, false, false, false);
                    fA2 = jh0Var.a(lineStart2 + 1, true, true, false);
                }
                fA3 = fA2;
            }
            fArr[i6] = fA;
            fArr[i6 + 1] = fA3;
            i6 += 2;
            lineStart2++;
            z3 = z3;
            z2 = false;
        }
        Layout layout3 = (Layout) dp0Var.c;
        int lineStart3 = layout3.getLineStart(i);
        int lineEnd2 = layout3.getLineEnd(i);
        int iH = dp0Var.h(lineStart3, false);
        int i7 = dp0Var.i(iH);
        int i8 = lineStart3 - i7;
        int i9 = lineEnd2 - i7;
        Bidi bidiD = dp0Var.d(iH);
        if (bidiD == null || (bidiCreateLineBidi = bidiD.createLineBidi(i8, i9)) == null) {
            cp0VarArr = new cp0[]{new cp0(lineStart3, lineEnd2, layout3.isRtlCharAt(lineStart3))};
        } else {
            int runCount = bidiCreateLineBidi.getRunCount();
            cp0VarArr = new cp0[runCount];
            int i10 = 0;
            while (i10 < runCount) {
                int i11 = runCount;
                cp0VarArr[i10] = new cp0(bidiCreateLineBidi.getRunStart(i10) + lineStart3, bidiCreateLineBidi.getRunLimit(i10) + lineStart3, bidiCreateLineBidi.getRunLevel(i10) % 2 == 1);
                i10++;
                runCount = i11;
            }
        }
        cl0 el0Var = z ? new el0(0, cp0VarArr.length - 1, 1) : new cl0(cp0VarArr.length - 1, 0, -1);
        int i12 = el0Var.d;
        int i13 = el0Var.e;
        int i14 = el0Var.f;
        if ((i14 <= 0 || i12 > i13) && (i14 >= 0 || i13 > i12)) {
            return -1;
        }
        while (true) {
            cp0 cp0Var = cp0VarArr[i12];
            boolean z4 = cp0Var.c;
            int i15 = cp0Var.a;
            int iK = cp0Var.b;
            float f = z4 ? fArr[((iK - 1) - lineStart) * 2] : fArr[(i15 - lineStart) * 2];
            float fM = z4 ? m(i15, lineStart, fArr) : m(iK - 1, lineStart, fArr);
            float f2 = rectF.left;
            int i16 = i14;
            if (!z) {
                cp0VarArr2 = cp0VarArr;
                if (fM < f2) {
                    iK = -1;
                    break;
                }
                float f3 = rectF.right;
                if (f <= f3) {
                    if ((z4 || f3 < fM) && (!z4 || f2 > f)) {
                        int i17 = iK;
                        int i18 = i15;
                        while (i17 - i18 > 1) {
                            int i19 = (i17 + i18) / 2;
                            float f4 = fArr[(i19 - lineStart) * 2];
                            int i20 = i17;
                            if ((z4 || f4 <= rectF.right) && (!z4 || f4 >= rectF.left)) {
                                i17 = i20;
                                i18 = i19;
                            } else {
                                i17 = i19;
                            }
                        }
                        i2 = z4 ? i17 : i18;
                    } else {
                        i2 = iK - 1;
                    }
                    int iB2 = hq1Var.b(i2 + 1);
                    if (iB2 == -1 || (iD = hq1Var.d(iB2)) <= i15) {
                        iK = -1;
                        break;
                    }
                    if (iB2 < i15) {
                        iB2 = i15;
                    }
                    if (iD <= iK) {
                        iK = iD;
                    }
                    RectF rectF2 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                    int iB3 = iB2;
                    while (true) {
                        rectF2.left = z4 ? fArr[((iK - 1) - lineStart) * 2] : fArr[(iB3 - lineStart) * 2];
                        rectF2.right = z4 ? m(iB3, lineStart, fArr) : m(iK - 1, lineStart, fArr);
                        if (((Boolean) pVar.invoke(rectF2, rectF)).booleanValue()) {
                            break;
                        }
                        iK = hq1Var.k(iK);
                        if (iK == -1 || iK <= i15) {
                            iK = -1;
                            break;
                        }
                        iB3 = hq1Var.b(iK);
                        if (iB3 < i15) {
                            iB3 = i15;
                        }
                    }
                } else {
                    iK = -1;
                    break;
                }
                i15 = iK;
            } else {
                if (fM < f2) {
                    cp0VarArr2 = cp0VarArr;
                    i15 = -1;
                    break;
                }
                float f5 = rectF.right;
                if (f <= f5) {
                    if ((z4 || f2 > f) && (!z4 || f5 < fM)) {
                        int i21 = iK;
                        int i22 = i15;
                        while (true) {
                            i3 = i21;
                            if (i21 - i22 <= 1) {
                                break;
                            }
                            int i23 = (i3 + i22) / 2;
                            float f6 = fArr[(i23 - lineStart) * 2];
                            if ((z4 || f6 <= rectF.left) && (!z4 || f6 >= rectF.right)) {
                                i21 = i3;
                                i22 = i23;
                            } else {
                                i21 = i23;
                            }
                        }
                        i4 = z4 ? i3 : i22;
                    } else {
                        i4 = i15;
                    }
                    int iD2 = hq1Var.d(i4);
                    if (iD2 != -1 && (iB = hq1Var.b(iD2)) < iK) {
                        if (iB >= i15) {
                            i15 = iB;
                        }
                        if (iD2 > iK) {
                            iD2 = iK;
                        }
                        cp0VarArr2 = cp0VarArr;
                        RectF rectF3 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                        int iD3 = iD2;
                        while (true) {
                            rectF3.left = z4 ? fArr[((iD3 - 1) - lineStart) * 2] : fArr[(i15 - lineStart) * 2];
                            rectF3.right = z4 ? m(i15, lineStart, fArr) : m(iD3 - 1, lineStart, fArr);
                            if (((Boolean) pVar.invoke(rectF3, rectF)).booleanValue()) {
                                break;
                            }
                            i15 = hq1Var.i(i15);
                            if (i15 != -1 && i15 < iK) {
                                iD3 = hq1Var.d(i15);
                                if (iD3 > iK) {
                                    iD3 = iK;
                                }
                            }
                        }
                    } else {
                        cp0VarArr2 = cp0VarArr;
                    }
                    i15 = -1;
                    break;
                } else {
                    cp0VarArr2 = cp0VarArr;
                    i15 = -1;
                    break;
                }
            }
            if (i15 >= 0) {
                return i15;
            }
            if (i12 == i13) {
                return -1;
            }
            i12 += i16;
            i14 = i16;
            cp0VarArr = cp0VarArr2;
        }
    }

    public static hs1 p(pe0 pe0Var) {
        hs1 hs1Var = new hs1();
        hs1Var.f = co0.y(hs1Var, hs1Var, pe0Var);
        return hs1Var;
    }

    public static final void q(f22 f22Var, i22 i22Var, String str) {
        j22.i.fine(i22Var.b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + f22Var.a);
    }

    public static MappedByteBuffer r(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    public static final qb1 s(Object obj, rx1 rx1Var) {
        int i = p2.b;
        return new qb1(obj, rx1Var);
    }

    public static final boolean t(wa0 wa0Var, r9 r9Var) {
        Object[] objArrCopyOf = new wa0[16];
        q01 q01Var = wa0Var.d;
        if (!q01Var.p) {
            sb.y("visitChildren called on an unattached node");
            return false;
        }
        p21 p21Var = new p21(new q01[16]);
        q01 q01Var2 = q01Var.i;
        if (q01Var2 == null) {
            co0.k(p21Var, q01Var);
        } else {
            p21Var.b(q01Var2);
        }
        int i = 0;
        while (p21Var.l()) {
            q01 q01VarP = (q01) p21Var.n(p21Var.f - 1);
            if ((q01VarP.g & UserVerificationMethods.USER_VERIFY_ALL) == 0) {
                co0.k(p21Var, q01VarP);
            } else {
                while (q01VarP != null) {
                    if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                        p21 p21Var2 = null;
                        while (q01VarP != null) {
                            if (q01VarP instanceof wa0) {
                                wa0 wa0Var2 = (wa0) q01VarP;
                                int i2 = i + 1;
                                if (objArrCopyOf.length < i2) {
                                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, Math.max(i2, objArrCopyOf.length * 2));
                                }
                                objArrCopyOf[i] = wa0Var2;
                                i = i2;
                            } else if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP instanceof oy)) {
                                int i3 = 0;
                                for (q01 q01Var3 = ((oy) q01VarP).r; q01Var3 != null; q01Var3 = q01Var3.i) {
                                    if ((q01Var3.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            q01VarP = q01Var3;
                                        } else {
                                            if (p21Var2 == null) {
                                                p21Var2 = new p21(new q01[16]);
                                            }
                                            if (q01VarP != null) {
                                                p21Var2.b(q01VarP);
                                                q01VarP = null;
                                            }
                                            p21Var2.b(q01Var3);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            q01VarP = co0.P(p21Var2);
                        }
                        break;
                    }
                    q01VarP = q01VarP.i;
                }
            }
        }
        Arrays.sort(objArrCopyOf, 0, i, n5.h);
        if (i > 0) {
            int i4 = i - 1;
            do {
                wa0 wa0Var3 = (wa0) objArrCopyOf[i4];
                if (sf.D(wa0Var3) && a(wa0Var3, r9Var)) {
                    return true;
                }
                i4--;
            } while (i4 >= 0);
        }
        return false;
    }

    public static final boolean u(wa0 wa0Var, r9 r9Var) {
        Object[] objArrCopyOf = new wa0[16];
        q01 q01Var = wa0Var.d;
        if (!q01Var.p) {
            sb.y("visitChildren called on an unattached node");
            return false;
        }
        p21 p21Var = new p21(new q01[16]);
        q01 q01Var2 = q01Var.i;
        if (q01Var2 == null) {
            co0.k(p21Var, q01Var);
        } else {
            p21Var.b(q01Var2);
        }
        int i = 0;
        while (p21Var.l()) {
            q01 q01VarP = (q01) p21Var.n(p21Var.f - 1);
            if ((q01VarP.g & UserVerificationMethods.USER_VERIFY_ALL) == 0) {
                co0.k(p21Var, q01VarP);
            } else {
                while (q01VarP != null) {
                    if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                        p21 p21Var2 = null;
                        while (q01VarP != null) {
                            if (q01VarP instanceof wa0) {
                                wa0 wa0Var2 = (wa0) q01VarP;
                                int i2 = i + 1;
                                if (objArrCopyOf.length < i2) {
                                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, Math.max(i2, objArrCopyOf.length * 2));
                                }
                                objArrCopyOf[i] = wa0Var2;
                                i = i2;
                            } else if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP instanceof oy)) {
                                int i3 = 0;
                                for (q01 q01Var3 = ((oy) q01VarP).r; q01Var3 != null; q01Var3 = q01Var3.i) {
                                    if ((q01Var3.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            q01VarP = q01Var3;
                                        } else {
                                            if (p21Var2 == null) {
                                                p21Var2 = new p21(new q01[16]);
                                            }
                                            if (q01VarP != null) {
                                                p21Var2.b(q01VarP);
                                                q01VarP = null;
                                            }
                                            p21Var2.b(q01Var3);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            q01VarP = co0.P(p21Var2);
                        }
                        break;
                    }
                    q01VarP = q01VarP.i;
                }
            }
        }
        Arrays.sort(objArrCopyOf, 0, i, n5.h);
        if (i > 0) {
            int i4 = 0;
            do {
                wa0 wa0Var3 = (wa0) objArrCopyOf[i4];
                if (sf.D(wa0Var3) && k(wa0Var3, r9Var)) {
                    return true;
                }
                i4++;
            } while (i4 < i);
        }
        return false;
    }

    public static final k21 v(Object obj, jq jqVar) {
        Object objH = jqVar.H();
        if (objH == eq.a) {
            objH = s(obj, wo1.l);
            jqVar.a0(objH);
        }
        k21 k21Var = (k21) objH;
        k21Var.setValue(obj);
        return k21Var;
    }

    /* JADX WARN: Code duplicated, block: B:127:0x0199  */
    /* JADX WARN: Code duplicated, block: B:129:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:159:0x0144 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x0181 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0120  */
    /* JADX WARN: Code duplicated, block: B:87:0x0128  */
    /* JADX WARN: Code duplicated, block: B:89:0x0134 A[ADDED_TO_REGION, LOOP:6: B:89:0x0134->B:117:0x0181, LOOP_START, PHI: r1
  0x0134: PHI (r1v11 q01) = (r1v5 q01), (r1v12 q01) binds: [B:88:0x0132, B:117:0x0181] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:90:0x0136  */
    /* JADX WARN: Code duplicated, block: B:92:0x013c  */
    /* JADX WARN: Code duplicated, block: B:94:0x0140  */
    /* JADX WARN: Code duplicated, block: B:97:0x0146  */
    public static final boolean w(wa0 wa0Var, wa0 wa0Var2, int i, r9 r9Var) {
        q01 q01Var;
        q01 q01Var2;
        qp0 qp0VarZ;
        q01 q01Var3;
        nq nqVar;
        q01 q01VarP;
        p21 p21Var;
        if (wa0Var.I0() != ua0.ActiveParent) {
            sb.y("This function should only be used within a parent that has focus.");
            return false;
        }
        Object[] objArrCopyOf = new wa0[16];
        q01 q01Var4 = wa0Var.d;
        if (!q01Var4.p) {
            sb.y("visitChildren called on an unattached node");
            return false;
        }
        p21 p21Var2 = new p21(new q01[16]);
        q01 q01Var5 = q01Var4.i;
        if (q01Var5 == null) {
            co0.k(p21Var2, q01Var4);
        } else {
            p21Var2.b(q01Var5);
        }
        int i2 = 0;
        while (p21Var2.l()) {
            q01 q01VarP2 = (q01) p21Var2.n(p21Var2.f - 1);
            if ((q01VarP2.g & UserVerificationMethods.USER_VERIFY_ALL) == 0) {
                co0.k(p21Var2, q01VarP2);
            } else {
                while (q01VarP2 != null) {
                    if ((q01VarP2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                        p21 p21Var3 = null;
                        while (q01VarP2 != null) {
                            if (q01VarP2 instanceof wa0) {
                                wa0 wa0Var3 = (wa0) q01VarP2;
                                int i3 = i2 + 1;
                                if (objArrCopyOf.length < i3) {
                                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, Math.max(i3, objArrCopyOf.length * 2));
                                }
                                objArrCopyOf[i2] = wa0Var3;
                                i2 = i3;
                            } else if ((q01VarP2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP2 instanceof oy)) {
                                int i4 = 0;
                                for (q01 q01Var6 = ((oy) q01VarP2).r; q01Var6 != null; q01Var6 = q01Var6.i) {
                                    if ((q01Var6.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            q01VarP2 = q01Var6;
                                        } else {
                                            if (p21Var3 == null) {
                                                p21Var3 = new p21(new q01[16]);
                                            }
                                            if (q01VarP2 != null) {
                                                p21Var3.b(q01VarP2);
                                                q01VarP2 = null;
                                            }
                                            p21Var3.b(q01Var6);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            q01VarP2 = co0.P(p21Var3);
                        }
                        break;
                    }
                    q01VarP2 = q01VarP2.i;
                }
            }
        }
        Arrays.sort(objArrCopyOf, 0, i2, n5.h);
        if (i != 1) {
            if (i != 2) {
                sb.y("This function should only be used for 1-D focus search");
                return false;
            }
            int i5 = new el0(0, i2 - 1, 1).e;
            if (i5 >= 0) {
                boolean z = false;
                while (true) {
                    if (z) {
                        wa0 wa0Var4 = (wa0) objArrCopyOf[i5];
                        if (sf.D(wa0Var4) && a(wa0Var4, r9Var)) {
                            return true;
                        }
                    }
                    if (bx.f(objArrCopyOf[i5], wa0Var2)) {
                        z = true;
                    }
                    if (i5 == 0) {
                        break;
                    }
                    i5--;
                }
            }
            if (i != 1) {
                q01Var = wa0Var.d;
                if (q01Var.p) {
                    q01Var2 = q01Var.h;
                    qp0VarZ = co0.Z(wa0Var);
                    while (qp0VarZ != null) {
                        if ((((q01) qp0VarZ.B.f).g & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                            while (q01Var2 != null) {
                                if ((q01Var2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                    q01VarP = q01Var2;
                                    p21Var = null;
                                    while (q01VarP != null) {
                                        if (q01VarP instanceof wa0) {
                                            q01Var3 = q01VarP;
                                            if (q01Var3 != null) {
                                                return ((Boolean) r9Var.invoke(wa0Var)).booleanValue();
                                            }
                                        } else {
                                            if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) == 0) {
                                            }
                                            q01VarP = co0.P(p21Var);
                                        }
                                    }
                                }
                                q01Var2 = q01Var2.h;
                            }
                        }
                        qp0VarZ = qp0VarZ.s();
                        if (qp0VarZ != null) {
                        }
                    }
                    q01Var3 = null;
                    if (q01Var3 != null) {
                        return ((Boolean) r9Var.invoke(wa0Var)).booleanValue();
                    }
                } else {
                    sb.y("visitAncestors called on an unattached node");
                }
            }
            return false;
        }
        int i6 = new el0(0, i2 - 1, 1).e;
        if (i6 >= 0) {
            boolean z2 = false;
            int i7 = 0;
            while (true) {
                if (z2) {
                    wa0 wa0Var5 = (wa0) objArrCopyOf[i7];
                    if (sf.D(wa0Var5) && k(wa0Var5, r9Var)) {
                        return true;
                    }
                }
                if (bx.f(objArrCopyOf[i7], wa0Var2)) {
                    z2 = true;
                }
                if (i7 == i6) {
                    break;
                }
                i7++;
            }
        }
        if (i != 1 && wa0Var.H0().a) {
            q01Var = wa0Var.d;
            if (q01Var.p) {
                q01Var2 = q01Var.h;
                qp0VarZ = co0.Z(wa0Var);
                while (qp0VarZ != null) {
                    if ((((q01) qp0VarZ.B.f).g & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                        while (q01Var2 != null) {
                            if ((q01Var2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                q01VarP = q01Var2;
                                p21Var = null;
                                while (q01VarP != null) {
                                    if (q01VarP instanceof wa0) {
                                        q01Var3 = q01VarP;
                                        if (q01Var3 != null) {
                                            return ((Boolean) r9Var.invoke(wa0Var)).booleanValue();
                                        }
                                    } else {
                                        if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) == 0 && (q01VarP instanceof oy)) {
                                            int i8 = 0;
                                            for (q01 q01Var7 = ((oy) q01VarP).r; q01Var7 != null; q01Var7 = q01Var7.i) {
                                                if ((q01Var7.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                                    i8++;
                                                    if (i8 == 1) {
                                                        q01VarP = q01Var7;
                                                    } else {
                                                        if (p21Var == null) {
                                                            p21Var = new p21(new q01[16]);
                                                        }
                                                        if (q01VarP != null) {
                                                            p21Var.b(q01VarP);
                                                            q01VarP = null;
                                                        }
                                                        p21Var.b(q01Var7);
                                                    }
                                                }
                                            }
                                            if (i8 == 1) {
                                            }
                                        }
                                        q01VarP = co0.P(p21Var);
                                    }
                                }
                            }
                            q01Var2 = q01Var2.h;
                        }
                    }
                    qp0VarZ = qp0VarZ.s();
                    q01Var2 = (qp0VarZ != null || (nqVar = qp0VarZ.B) == null) ? null : (r12) nqVar.e;
                }
                q01Var3 = null;
                if (q01Var3 != null) {
                    return ((Boolean) r9Var.invoke(wa0Var)).booleanValue();
                }
            } else {
                sb.y("visitAncestors called on an unattached node");
            }
        }
        return false;
    }

    public static final ExtractedText x(d42 d42Var) {
        ExtractedText extractedText = new ExtractedText();
        String str = d42Var.a.d;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = d42Var.b;
        extractedText.selectionStart = a52.e(j);
        extractedText.selectionEnd = a52.d(j);
        extractedText.flags = !wz1.J(d42Var.a.d, '\n') ? 1 : 0;
        return extractedText;
    }

    public static final void y(List list, ub1 ub1Var) {
        kc1 kc1Var;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        List list2 = list;
        b8 b8Var = (b8) ub1Var;
        Path path = b8Var.a;
        Path.FillType fillType = path.getFillType();
        Path.FillType fillType2 = Path.FillType.EVEN_ODD;
        boolean z = fillType == fillType2;
        path.rewind();
        if (!z) {
            fillType2 = Path.FillType.WINDING;
        }
        path.setFillType(fillType2);
        kc1 kc1Var2 = list2.isEmpty() ? xb1.b : (kc1) list2.get(0);
        int size = list2.size();
        float f6 = 0.0f;
        int i = 0;
        float f7 = 0.0f;
        float f8 = 0.0f;
        float f9 = 0.0f;
        float f10 = 0.0f;
        float f11 = 0.0f;
        float f12 = 0.0f;
        while (i < size) {
            kc1 kc1Var3 = (kc1) list2.get(i);
            if (kc1Var3 instanceof xb1) {
                path.close();
                path = path;
                size = size;
                f6 = f6;
                i = i;
                kc1Var3 = kc1Var3;
                f7 = f11;
                f9 = f7;
                f8 = f12;
                f10 = f8;
            } else {
                if (kc1Var3 instanceof bc1) {
                    bc1 bc1Var = (bc1) kc1Var3;
                    float f13 = bc1Var.b;
                    float f14 = bc1Var.c;
                    path.moveTo(f13, f14);
                    f10 = f14;
                    f12 = f10;
                    f9 = f13;
                    f11 = f9;
                } else if (kc1Var3 instanceof gc1) {
                    gc1 gc1Var = (gc1) kc1Var3;
                    float f15 = gc1Var.c;
                    float f16 = gc1Var.b;
                    path.rLineTo(f16, f15);
                    f9 += f16;
                    f10 += f15;
                } else if (kc1Var3 instanceof ac1) {
                    ac1 ac1Var = (ac1) kc1Var3;
                    float f17 = ac1Var.c;
                    float f18 = ac1Var.b;
                    b8Var.c(f18, f17);
                    f9 = f18;
                    f10 = f17;
                } else if (kc1Var3 instanceof fc1) {
                    float f19 = ((fc1) kc1Var3).b;
                    path.rLineTo(f19, f6);
                    f9 += f19;
                } else if (kc1Var3 instanceof zb1) {
                    float f20 = ((zb1) kc1Var3).b;
                    b8Var.c(f20, f10);
                    f9 = f20;
                } else if (kc1Var3 instanceof ic1) {
                    float f21 = ((ic1) kc1Var3).b;
                    path.rLineTo(f6, f21);
                    f10 += f21;
                } else if (kc1Var3 instanceof jc1) {
                    float f22 = ((jc1) kc1Var3).b;
                    b8Var.c(f9, f22);
                    f10 = f22;
                } else {
                    if (kc1Var3 instanceof ec1) {
                        ec1 ec1Var = (ec1) kc1Var3;
                        path.rCubicTo(ec1Var.b, ec1Var.c, ec1Var.d, ec1Var.e, ec1Var.f, ec1Var.g);
                        f3 = ec1Var.d + f9;
                        f4 = ec1Var.e + f10;
                        f9 += ec1Var.f;
                        f5 = ec1Var.g;
                    } else if (kc1Var3 instanceof yb1) {
                        yb1 yb1Var = (yb1) kc1Var3;
                        path.cubicTo(yb1Var.b, yb1Var.c, yb1Var.d, yb1Var.e, yb1Var.f, yb1Var.g);
                        f3 = yb1Var.d;
                        float f23 = yb1Var.e;
                        float f24 = yb1Var.f;
                        float f25 = yb1Var.g;
                        f9 = f24;
                        f10 = f25;
                        f8 = f23;
                        f7 = f3;
                    } else if (kc1Var3 instanceof hc1) {
                        if (kc1Var2.a) {
                            f = f9 - f7;
                            f2 = f10 - f8;
                        } else {
                            f = f6;
                            f2 = f;
                        }
                        hc1 hc1Var = (hc1) kc1Var3;
                        path.rCubicTo(f, f2, hc1Var.b, hc1Var.c, hc1Var.d, hc1Var.e);
                        f3 = hc1Var.b + f9;
                        f4 = hc1Var.c + f10;
                        f9 += hc1Var.d;
                        f5 = hc1Var.e;
                    } else if (kc1Var3 instanceof cc1) {
                        if (kc1Var2.a) {
                            f9 = (f9 * 2.0f) - f7;
                            f10 = (2.0f * f10) - f8;
                        }
                        cc1 cc1Var = (cc1) kc1Var3;
                        path.cubicTo(f9, f10, cc1Var.b, cc1Var.c, cc1Var.d, cc1Var.e);
                        path = path;
                        float f26 = cc1Var.b;
                        float f27 = cc1Var.c;
                        float f28 = cc1Var.d;
                        float f29 = cc1Var.e;
                        f9 = f28;
                        f10 = f29;
                        size = size;
                        f6 = f6;
                        i = i;
                        kc1Var3 = kc1Var3;
                        f7 = f26;
                        f8 = f27;
                    } else {
                        path = path;
                        if (kc1Var3 instanceof dc1) {
                            dc1 dc1Var = (dc1) kc1Var3;
                            float f30 = dc1Var.e + f9;
                            float f31 = dc1Var.f + f10;
                            size = size;
                            f6 = 0.0f;
                            kc1Var = kc1Var3;
                            b8Var = b8Var;
                            i = i;
                            g(b8Var, f9, f10, f30, f31, dc1Var.b, dc1Var.c, 0.0d, dc1Var.d);
                            f7 = f30;
                            f9 = f7;
                            f8 = f31;
                            f10 = f8;
                        } else {
                            size = size;
                            f6 = f6;
                            i = i;
                            kc1Var = kc1Var3;
                            if (kc1Var instanceof wb1) {
                                wb1 wb1Var = (wb1) kc1Var;
                                float f32 = wb1Var.f;
                                float f33 = wb1Var.e;
                                kc1Var3 = kc1Var;
                                b8Var = b8Var;
                                g(b8Var, f9, f10, f33, f32, wb1Var.b, wb1Var.c, 0.0d, wb1Var.d);
                                f8 = f32;
                                f10 = f8;
                                f7 = f33;
                                f9 = f7;
                            }
                        }
                        kc1Var3 = kc1Var;
                    }
                    f10 += f5;
                    f8 = f4;
                    f7 = f3;
                }
                size = size;
                f6 = f6;
                i = i;
                kc1Var3 = kc1Var3;
            }
            i++;
            list2 = list;
            size = size;
            path = path;
            kc1Var2 = kc1Var3;
            f6 = f6;
        }
    }

    public static u92 z(int i, String str) {
        return new u92(new wk0(0, 0, 0, 0), str);
    }
}
