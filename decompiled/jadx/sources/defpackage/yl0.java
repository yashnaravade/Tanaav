package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.graphics.Paint;
import android.text.Layout;
import android.util.Log;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.compose.foundation.selection.b;
import androidx.compose.material3.MinimumInteractiveModifier;
import androidx.credentials.CredentialOption;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.concurrent.locks.LockSupport;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes.dex */
public abstract class yl0 {
    public static nj0 A;
    public static final us[] a = new us[0];
    public static final Object[] b = new Object[0];
    public static final cp c = new cp(-872562749, false, new jp(17));
    public static final cp d = new cp(-1804379416, false, new kp(18));
    public static final cp e = new cp(-621001621, false, new kp(19));
    public static final cp f = new cp(2144640916, false, new kp(20));
    public static final cp g = new cp(1204235241, false, new kp(21));
    public static final cp h = new cp(289015437, false, new kp(10));
    public static final cp i = new cp(-675727817, false, new kp(11));
    public static final cp j = new cp(373094506, false, new kp(12));
    public static final cp k = new cp(191377185, false, new kp(13));
    public static final cp l = new cp(-1342199098, false, new kp(14));
    public static final cp m = new cp(484039553, false, new kp(15));
    public static final cp n = new cp(1935117321, false, new kp(16));
    public static final cp o = new cp(-1602883777, false, new kp(17));
    public static final cp p = new cp(210165314, false, new jp(18));
    public static final cp q = new cp(-719422215, false, new jp(19));
    public static final int[] r = new int[0];
    public static final long[] s = new long[0];
    public static final Object[] t = new Object[0];
    public static final int[] u = new int[2];
    public static final g8 v = new g8(CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR);
    public static final Object w;
    public static final s50 x;
    public static nj0 y;
    public static nj0 z;

    static {
        new g8(1007);
        new g8(1008);
        new g8(1002);
        w = new Object();
        x = new s50(0, 0);
    }

    public static final ap0 A(ap0 ap0Var) {
        ap0 ap0Var2;
        ap0 ap0VarI = ap0Var.i();
        while (true) {
            ap0 ap0Var3 = ap0VarI;
            ap0Var2 = ap0Var;
            ap0Var = ap0Var3;
            if (ap0Var == null) {
                break;
            }
            ap0VarI = ap0Var.i();
        }
        q51 q51Var = ap0Var2 instanceof q51 ? (q51) ap0Var2 : null;
        if (q51Var == null) {
            return ap0Var2;
        }
        q51 q51Var2 = q51Var.q;
        while (true) {
            q51 q51Var3 = q51Var2;
            q51 q51Var4 = q51Var;
            q51Var = q51Var3;
            if (q51Var == null) {
                return q51Var4;
            }
            q51Var2 = q51Var.q;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0080  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [pe0] */
    /* JADX WARN: Type inference failed for: r6v0, types: [u80] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, pe0] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.StringBuilder] */
    public static final Object B(u80 u80Var, pe0 pe0Var, vs vsVar) {
        e90 e90Var;
        ?? r1;
        zh1 zh1Var;
        f e2;
        wl wlVar;
        ?? r2;
        sr srVar = sf.t;
        if (vsVar instanceof e90) {
            e90Var = (e90) vsVar;
            int i2 = e90Var.h;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                e90Var.h = i2 - Integer.MIN_VALUE;
            } else {
                e90Var = new e90(vsVar);
            }
        } else {
            e90Var = new e90(vsVar);
        }
        Object obj = e90Var.g;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i3 = e90Var.h;
        byte b2 = 1;
        if (i3 == 0) {
            ky0.F(obj);
            zh1 zh1Var2 = new zh1();
            zh1Var2.d = srVar;
            wl wlVar2 = new wl((Object) pe0Var, zh1Var2, b2);
            try {
                e90Var.d = (b12) pe0Var;
                e90Var.e = zh1Var2;
                e90Var.f = wlVar2;
                e90Var.h = 1;
                if (u80Var.a(wlVar2, e90Var) == guVar) {
                    return guVar;
                }
                r2 = pe0Var;
                zh1Var = zh1Var2;
            } catch (f e3) {
                r1 = pe0Var;
                zh1Var = zh1Var2;
                e2 = e3;
                wlVar = wlVar2;
                r2 = r1;
                if (e2.d != wlVar) {
                    throw e2;
                }
            }
        } else {
            if (i3 != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wlVar = e90Var.f;
            zh1Var = e90Var.e;
            r1 = (pe0) e90Var.d;
            try {
                ky0.F(obj);
                r2 = r1;
            } catch (f e4) {
                e2 = e4;
                r2 = r1;
                if (e2.d != wlVar) {
                    throw e2;
                }
            }
        }
        Object obj2 = zh1Var.d;
        if (obj2 != srVar) {
            return obj2;
        }
        throw new NoSuchElementException("Expected at least one element matching the predicate " + r2);
    }

    public static final wt C(wt wtVar, wt wtVar2, boolean z2) {
        Boolean bool = Boolean.FALSE;
        byte b2 = 4;
        boolean zBooleanValue = ((Boolean) wtVar.i(bool, new qp(b2))).booleanValue();
        boolean zBooleanValue2 = ((Boolean) wtVar2.i(bool, new qp(b2))).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return wtVar.l(wtVar2);
        }
        qp qpVar = new qp((byte) 5);
        v30 v30Var = v30.d;
        wt wtVar3 = (wt) wtVar.i(v30Var, qpVar);
        Object objI = wtVar2;
        if (zBooleanValue2) {
            objI = wtVar2.i(v30Var, new qp((byte) 6));
        }
        return wtVar3.l((wt) objI);
    }

    public static final nj0 D() {
        nj0 nj0Var = z;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.Download", false);
        int i2 = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0Var = new yg0((byte) 1);
        yg0Var.l(16.59f, 9.0f);
        yg0Var.h(15.0f);
        yg0Var.q(4.0f);
        yg0Var.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        yg0Var.i(-4.0f);
        yg0Var.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        yg0Var.r(5.0f);
        yg0Var.h(7.41f);
        yg0Var.g(-0.89f, 0.0f, -1.34f, 1.08f, -0.71f, 1.71f);
        yg0Var.k(4.59f, 4.59f);
        yg0Var.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        yg0Var.k(4.59f, -4.59f);
        yg0Var.g(0.63f, -0.63f, 0.19f, -1.71f, -0.7f, -1.71f);
        yg0Var.e();
        yg0Var.l(5.0f, 19.0f);
        yg0Var.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        yg0Var.i(12.0f);
        yg0Var.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        yg0Var.n(-0.45f, -1.0f, -1.0f, -1.0f);
        yg0Var.h(6.0f);
        yg0Var.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        yg0Var.e();
        mj0.a(mj0Var, yg0Var.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        z = nj0VarB;
        return nj0VarB;
    }

    public static final float E(Layout layout, int i2, Paint paint) {
        float fAbs;
        float width;
        float lineLeft = layout.getLineLeft(i2);
        o22 o22Var = w42.a;
        if (layout.getEllipsisCount(i2) <= 0 || layout.getParagraphDirection(i2) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i2) + layout.getLineStart(i2)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i2);
        if ((paragraphAlignment == null ? -1 : xj0.a[paragraphAlignment.ordinal()]) == 1) {
            fAbs = Math.abs(lineLeft);
            width = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            fAbs = Math.abs(lineLeft);
            width = layout.getWidth() - fMeasureText;
        }
        return width + fAbs;
    }

    public static final float F(Layout layout, int i2, Paint paint) {
        float width;
        float width2;
        o22 o22Var = w42.a;
        if (layout.getEllipsisCount(i2) <= 0) {
            return 0.0f;
        }
        if (layout.getParagraphDirection(i2) != -1 || layout.getWidth() >= layout.getLineRight(i2)) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getLineRight(i2) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i2) + layout.getLineStart(i2)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i2);
        if ((paragraphAlignment != null ? xj0.a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i2);
            width2 = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i2);
            width2 = layout.getWidth() - fMeasureText;
        }
        return width - width2;
    }

    public static final long G(long j2, long j3, float f2) {
        h71 h71Var = pn.t;
        long jA = cn.a(j2, h71Var);
        long jA2 = cn.a(j3, h71Var);
        float fC = cn.c(jA);
        float fG = cn.g(jA);
        float f3 = cn.f(jA);
        float fD = cn.d(jA);
        float fC2 = cn.c(jA2);
        float fG2 = cn.g(jA2);
        float f4 = cn.f(jA2);
        float fD2 = cn.d(jA2);
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        return cn.a(l(yx0.w(fG, fG2, f2), yx0.w(f3, f4, f2), yx0.w(fD, fD2, f2), yx0.w(fC, fC2, f2), h71Var), cn.e(j3));
    }

    public static float H(float f2, float[] fArr, float[] fArr2) {
        float f3;
        float f4;
        float f5;
        float f6;
        float fAbs = Math.abs(f2);
        float fSignum = Math.signum(f2);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i2 = -(iBinarySearch + 1);
        int i3 = i2 - 1;
        if (i3 >= fArr.length - 1) {
            float f7 = fArr[fArr.length - 1];
            float f8 = fArr2[fArr.length - 1];
            if (f7 == 0.0f) {
                return 0.0f;
            }
            return (f8 / f7) * f2;
        }
        if (i3 == -1) {
            float f9 = fArr[0];
            f5 = fArr2[0];
            f6 = f9;
            f4 = 0.0f;
            f3 = 0.0f;
        } else {
            float f10 = fArr[i3];
            float f11 = fArr[i2];
            f3 = fArr2[i3];
            f4 = f10;
            f5 = fArr2[i2];
            f6 = f11;
        }
        return (((f5 - f3) * Math.max(0.0f, Math.min(1.0f, f4 == f6 ? 0.0f : (fAbs - f4) / (f6 - f4)))) + f3) * fSignum;
    }

    public static final float I(long j2) {
        ln lnVarE = cn.e(j2);
        if (!bx.q(lnVarE.b, 12884901888L)) {
            throw new IllegalArgumentException("The specified color must be encoded in an RGB color space. The supplied color space is " + ((Object) bx.G(lnVarE.b)));
        }
        xj1 xj1Var = ((bk1) lnVarE).p;
        double dB = xj1Var.b(cn.g(j2));
        float fB = (float) ((xj1Var.b(cn.d(j2)) * 0.0722d) + (xj1Var.b(cn.f(j2)) * 0.7152d) + (dB * 0.2126d));
        if (fB < 0.0f) {
            fB = 0.0f;
        }
        if (fB > 1.0f) {
            return 1.0f;
        }
        return fB;
    }

    public static final wt J(fu fuVar, wt wtVar) {
        wt wtVarC = C(fuVar.d(), wtVar, true);
        rx rxVar = a00.a;
        return (wtVarC == rxVar || wtVarC.m(y1.x) != null) ? wtVarC : wtVarC.l(rxVar);
    }

    public static zg0 K(String... strArr) {
        if (strArr.length % 2 != 0) {
            sb.j("Expected alternating header names and values");
            return null;
        }
        String[] strArr2 = (String[]) strArr.clone();
        int length = strArr2.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            String str = strArr2[i3];
            if (str == null) {
                sb.j("Headers cannot be null");
                return null;
            }
            strArr2[i3] = wz1.Y(str).toString();
        }
        int iK = fz0.k(0, strArr2.length - 1, 2);
        if (iK >= 0) {
            while (true) {
                String str2 = strArr2[i2];
                String str3 = strArr2[i2 + 1];
                r(str2);
                s(str3, str2);
                if (i2 == iK) {
                    break;
                }
                i2 += 2;
            }
        }
        return new zg0(strArr2);
    }

    public static byte[] L(InputStream inputStream, int i2) throws IOException {
        byte[] bArr = new byte[i2];
        int i3 = 0;
        while (i3 < i2) {
            int i4 = inputStream.read(bArr, i3, i2 - i3);
            if (i4 < 0) {
                sb.y(q1.g(i2, "Not enough bytes to read: "));
                return null;
            }
            i3 += i4;
        }
        return bArr;
    }

    public static byte[] M(FileInputStream fileInputStream, int i2, int i3) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i3];
            byte[] bArr2 = new byte[2048];
            int i4 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i4 < i2) {
                int i5 = fileInputStream.read(bArr2);
                if (i5 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i2 + " bytes");
                }
                inflater.setInput(bArr2, 0, i5);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i3 - iInflate);
                    i4 += i5;
                } catch (DataFormatException e2) {
                    throw new IllegalStateException(e2.getMessage());
                }
            }
            if (i4 == i2) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i2 + " actual=" + i4);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static long N(InputStream inputStream, int i2) throws IOException {
        byte[] bArrL = L(inputStream, i2);
        long j2 = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            j2 += ((long) (bArrL[i3] & 255)) << (i3 * 8);
        }
        return j2;
    }

    public static final Object O(wt wtVar, pe0 pe0Var) throws Throwable {
        v40 v40VarA;
        wt wtVarC;
        Thread threadCurrentThread = Thread.currentThread();
        vt vtVar = y1.x;
        yt ytVar = (yt) wtVar.m(vtVar);
        v30 v30Var = v30.d;
        if (ytVar == null) {
            v40VarA = q52.a();
            wtVarC = C(v30Var, wtVar.l(v40VarA), true);
            rx rxVar = a00.a;
            if (wtVarC != rxVar && wtVarC.m(vtVar) == null) {
                wtVarC = wtVarC.l(rxVar);
            }
        } else {
            v40VarA = (v40) q52.a.get();
            wtVarC = C(v30Var, wtVar, true);
            rx rxVar2 = a00.a;
            if (wtVarC != rxVar2 && wtVarC.m(vtVar) == null) {
                wtVarC = wtVarC.l(rxVar2);
            }
        }
        ef efVar = new ef(wtVarC, threadCurrentThread, v40VarA);
        efVar.h0(ju.DEFAULT, efVar, pe0Var);
        v40 v40Var = efVar.i;
        if (v40Var != null) {
            int i2 = v40.i;
            v40Var.G(false);
        }
        while (!Thread.interrupted()) {
            try {
                long jH = v40Var != null ? v40Var.H() : Long.MAX_VALUE;
                if (efVar.Q()) {
                    if (v40Var != null) {
                        int i3 = v40.i;
                        v40Var.E(false);
                    }
                    Object objE0 = co0.e0(efVar.L());
                    ko koVar = objE0 instanceof ko ? (ko) objE0 : null;
                    if (koVar == null) {
                        return objE0;
                    }
                    throw koVar.a;
                }
                LockSupport.parkNanos(efVar, jH);
            } catch (Throwable th) {
                if (v40Var != null) {
                    int i4 = v40.i;
                    v40Var.E(false);
                }
                throw th;
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        efVar.x(interruptedException);
        throw interruptedException;
    }

    public static final int P(long j2) {
        float[] fArr = pn.a;
        return (int) (cn.a(j2, pn.c) >>> 32);
    }

    public static final Object[] Q(Collection collection) {
        collection.getClass();
        int size = collection.size();
        Object[] objArr = b;
        if (size == 0) {
            return objArr;
        }
        Iterator it = collection.iterator();
        if (!it.hasNext()) {
            return objArr;
        }
        Object[] objArrCopyOf = new Object[size];
        int i2 = 0;
        while (true) {
            int i3 = i2 + 1;
            objArrCopyOf[i2] = it.next();
            if (i3 >= objArrCopyOf.length) {
                if (!it.hasNext()) {
                    return objArrCopyOf;
                }
                int i4 = ((i3 * 3) + 1) >>> 1;
                if (i4 <= i3) {
                    i4 = 2147483645;
                    if (i3 >= 2147483645) {
                        throw new OutOfMemoryError();
                    }
                }
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
            } else if (!it.hasNext()) {
                return Arrays.copyOf(objArrCopyOf, i3);
            }
            i2 = i3;
        }
    }

    public static final Object[] R(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        collection.getClass();
        objArr.getClass();
        int size = collection.size();
        int i2 = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i3 = i2 + 1;
                    objArrCopyOf[i2] = it.next();
                    if (i3 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i4 = ((i3 * 3) + 1) >>> 1;
                        if (i4 <= i3) {
                            i4 = 2147483645;
                            if (i3 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i3);
                        }
                        objArr[i3] = null;
                        return objArr;
                    }
                    i2 = i3;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    public static final long S(long j2) {
        return wx0.a((int) (j2 >> 32), (int) (j2 & 4294967295L));
    }

    public static final q82 T(us usVar, wt wtVar, Object obj) {
        q82 q82Var = null;
        if ((usVar instanceof hu) && wtVar.m(r82.d) != null) {
            hu callerFrame = (hu) usVar;
            while (!(callerFrame instanceof wz) && (callerFrame = callerFrame.getCallerFrame()) != null) {
                if (callerFrame instanceof q82) {
                    q82Var = (q82) callerFrame;
                    break;
                }
            }
            if (q82Var != null) {
                q82Var.j0(wtVar, obj);
            }
        }
        return q82Var;
    }

    public static final void U(int i2, int i3, int i4) {
        if (i2 < 0 || i2 > i3) {
            StringBuilder sb = new StringBuilder("OffsetMapping.originalToTransformed returned invalid mapping: ");
            sb.append(i4);
            sb.append(" -> ");
            sb.append(i2);
            sb.append(" is not in range of transformed text [0, ");
            rd1.d(q1.o(sb, i3, ']'));
        }
    }

    public static final void V(int i2, int i3) {
        if (i2 < 0 || i2 >= i3) {
            sb.d(i2, i3, ") is out of bound of [0, ", "index (");
        }
    }

    public static final void W(int i2, int i3, int i4) {
        if (i2 < 0 || i2 > i3) {
            StringBuilder sb = new StringBuilder("OffsetMapping.transformedToOriginal returned invalid mapping: ");
            sb.append(i4);
            sb.append(" -> ");
            sb.append(i2);
            sb.append(" is not in range of original text [0, ");
            rd1.d(q1.o(sb, i3, ']'));
        }
    }

    public static void X(OutputStream outputStream, long j2, int i2) throws IOException {
        byte[] bArr = new byte[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = (byte) ((j2 >> (i3 * 8)) & 255);
        }
        outputStream.write(bArr);
    }

    public static void Y(ByteArrayOutputStream byteArrayOutputStream, int i2) throws IOException {
        X(byteArrayOutputStream, i2, 2);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0057  */
    /* JADX WARN: Code duplicated, block: B:28:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0076  */
    /* JADX WARN: Code duplicated, block: B:37:0x007a  */
    /* JADX WARN: Code duplicated, block: B:38:0x0088  */
    /* JADX WARN: Code duplicated, block: B:42:0x0092  */
    /* JADX WARN: Code duplicated, block: B:43:0x0095  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00de  */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:26:0x0057, please report this as an issue */
    public static final void a(boolean z2, le0 le0Var, r01 r01Var, boolean z3, uj ujVar, jq jqVar, int i2, int i3) {
        uj ujVar2;
        int i4;
        uj ujVarW;
        r01 r01Var2;
        uj ujVar3;
        boolean z4;
        l62 l62Var;
        byte b2;
        ke0 ke0Var;
        r01 r01Var3;
        boolean z5;
        uj ujVar4;
        boolean z6;
        boolean z7;
        Object objH;
        kh1 kh1VarS;
        jqVar.S(-1406741137);
        int i5 = i2 | (jqVar.h(z2) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i5 |= jqVar.i(le0Var) ? 32 : 16;
        }
        int i6 = i5 | 3456;
        if ((i3 & 16) == 0) {
            ujVar2 = ujVar;
            int i7 = jqVar.g(ujVar2) ? 16384 : 8192;
            i4 = i6 | i7 | 196608;
            if ((74899 & i4) == 74898 || !jqVar.y()) {
                jqVar.O();
                if ((i2 & 1) != 0 || jqVar.x()) {
                    if ((i3 & 16) != 0) {
                        ujVarW = xm.w((hn) jqVar.l(kn.a));
                        i4 &= -57345;
                    } else {
                        ujVarW = ujVar2;
                    }
                    r01Var2 = o01.a;
                    ujVar3 = ujVarW;
                    z4 = true;
                } else {
                    jqVar.M();
                    if ((i3 & 16) != 0) {
                        i4 &= -57345;
                    }
                    ujVar3 = ujVar2;
                    r01Var2 = r01Var;
                    z4 = z3;
                }
                jqVar.r();
                if (z2) {
                    l62Var = l62.On;
                } else {
                    l62Var = l62.Off;
                }
                jqVar.R(1046936362);
                b2 = 0;
                if (le0Var != null) {
                    if ((i4 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | ((i4 & 14) == 4);
                    objH = jqVar.H();
                    if (z7 || objH == eq.a) {
                        objH = new vj(le0Var, z2, b2);
                        jqVar.a0(objH);
                    }
                    ke0Var = (ke0) objH;
                } else {
                    ke0Var = null;
                }
                ke0 ke0Var2 = ke0Var;
                jqVar.q(false);
                boolean z8 = z4;
                k(l62Var, ke0Var2, r01Var2, z8, ujVar3, jqVar, i4 & 524160);
                r01Var3 = r01Var2;
                z5 = z8;
                ujVar4 = ujVar3;
            } else {
                jqVar.M();
                r01Var3 = r01Var;
                z5 = z3;
                ujVar4 = ujVar2;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new wj(z2, le0Var, r01Var3, z5, ujVar4, i2, i3);
            }
        }
        ujVar2 = ujVar;
        i4 = i6 | i7 | 196608;
        if ((74899 & i4) == 74898) {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if ((i3 & 16) != 0) {
                    ujVarW = xm.w((hn) jqVar.l(kn.a));
                    i4 &= -57345;
                } else {
                    ujVarW = ujVar2;
                }
                r01Var2 = o01.a;
                ujVar3 = ujVarW;
                z4 = true;
            } else {
                if ((i3 & 16) != 0) {
                    ujVarW = xm.w((hn) jqVar.l(kn.a));
                    i4 &= -57345;
                } else {
                    ujVarW = ujVar2;
                }
                r01Var2 = o01.a;
                ujVar3 = ujVarW;
                z4 = true;
            }
            jqVar.r();
            if (z2) {
                l62Var = l62.On;
            } else {
                l62Var = l62.Off;
            }
            jqVar.R(1046936362);
            b2 = 0;
            if (le0Var != null) {
                if ((i4 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z6 | ((i4 & 14) == 4);
                objH = jqVar.H();
                if (z7) {
                    objH = new vj(le0Var, z2, b2);
                    jqVar.a0(objH);
                } else {
                    objH = new vj(le0Var, z2, b2);
                    jqVar.a0(objH);
                }
                ke0Var = (ke0) objH;
            } else {
                ke0Var = null;
            }
            ke0 ke0Var3 = ke0Var;
            jqVar.q(false);
            boolean z9 = z4;
            k(l62Var, ke0Var3, r01Var2, z9, ujVar3, jqVar, i4 & 524160);
            r01Var3 = r01Var2;
            z5 = z9;
            ujVar4 = ujVar3;
        } else {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if ((i3 & 16) != 0) {
                    ujVarW = xm.w((hn) jqVar.l(kn.a));
                    i4 &= -57345;
                } else {
                    ujVarW = ujVar2;
                }
                r01Var2 = o01.a;
                ujVar3 = ujVarW;
                z4 = true;
            } else {
                if ((i3 & 16) != 0) {
                    ujVarW = xm.w((hn) jqVar.l(kn.a));
                    i4 &= -57345;
                } else {
                    ujVarW = ujVar2;
                }
                r01Var2 = o01.a;
                ujVar3 = ujVarW;
                z4 = true;
            }
            jqVar.r();
            if (z2) {
                l62Var = l62.On;
            } else {
                l62Var = l62.Off;
            }
            jqVar.R(1046936362);
            b2 = 0;
            if (le0Var != null) {
                if ((i4 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z6 | ((i4 & 14) == 4);
                objH = jqVar.H();
                if (z7) {
                    objH = new vj(le0Var, z2, b2);
                    jqVar.a0(objH);
                } else {
                    objH = new vj(le0Var, z2, b2);
                    jqVar.a0(objH);
                }
                ke0Var = (ke0) objH;
            } else {
                ke0Var = null;
            }
            ke0 ke0Var4 = ke0Var;
            jqVar.q(false);
            boolean z10 = z4;
            k(l62Var, ke0Var4, r01Var2, z10, ujVar3, jqVar, i4 & 524160);
            r01Var3 = r01Var2;
            z5 = z10;
            ujVar4 = ujVar3;
        }
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new wj(z2, le0Var, r01Var3, z5, ujVar4, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:103:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:113:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:114:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:116:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:118:0x0202  */
    /* JADX WARN: Code duplicated, block: B:120:0x0205  */
    /* JADX WARN: Code duplicated, block: B:121:0x0208  */
    /* JADX WARN: Code duplicated, block: B:123:0x020c  */
    /* JADX WARN: Code duplicated, block: B:124:0x020f  */
    /* JADX WARN: Code duplicated, block: B:126:0x0214  */
    /* JADX WARN: Code duplicated, block: B:128:0x021c  */
    /* JADX WARN: Code duplicated, block: B:130:0x0220  */
    /* JADX WARN: Code duplicated, block: B:133:0x0237  */
    /* JADX WARN: Code duplicated, block: B:135:0x024e  */
    /* JADX WARN: Code duplicated, block: B:144:0x0264  */
    /* JADX WARN: Code duplicated, block: B:145:0x0267  */
    /* JADX WARN: Code duplicated, block: B:147:0x0270  */
    /* JADX WARN: Code duplicated, block: B:149:0x0273  */
    /* JADX WARN: Code duplicated, block: B:151:0x0276  */
    /* JADX WARN: Code duplicated, block: B:152:0x0279  */
    /* JADX WARN: Code duplicated, block: B:154:0x027d  */
    /* JADX WARN: Code duplicated, block: B:155:0x0280  */
    /* JADX WARN: Code duplicated, block: B:157:0x0284  */
    /* JADX WARN: Code duplicated, block: B:159:0x028c  */
    /* JADX WARN: Code duplicated, block: B:161:0x0290  */
    /* JADX WARN: Code duplicated, block: B:163:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:168:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:91:0x019e  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:95:0x01af  */
    /* JADX WARN: Code duplicated, block: B:98:0x01b5  */
    public static final void b(boolean z2, l62 l62Var, r01 r01Var, uj ujVar, jq jqVar, int i2) {
        int i3;
        float f2;
        float f3;
        g80 fx1Var;
        float f4;
        int i4;
        g80 g80VarM;
        x62 x62VarB;
        Object objH;
        wo1 wo1Var;
        sj sjVar;
        long j2;
        int i5;
        fz1 fz1VarA;
        int[] iArr;
        int i6;
        long j3;
        int[] iArr2;
        long j4;
        Object objV;
        Object obj;
        int i7;
        long j5;
        Object objV2;
        boolean zG;
        Object objH2;
        int i8;
        int i9;
        int i10;
        int i11;
        jq jqVar2 = jqVar;
        jqVar2.S(2007131616);
        if ((i2 & 6) == 0) {
            i3 = (jqVar2.h(z2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= jqVar2.g(l62Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= jqVar2.g(r01Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= jqVar2.g(ujVar) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i3 & 1171) == 1170 && jqVar2.y()) {
            jqVar2.M();
        } else {
            y62 y62VarC = a72.c(l62Var, null, jqVar2, (i3 >> 3) & 14, 2);
            qb1 qb1Var = y62VarC.d;
            q72 q72Var = x92.a;
            l62 l62Var2 = (l62) y62VarC.c();
            jqVar2.R(1800065638);
            int[] iArr3 = zj.a;
            int i12 = iArr3[l62Var2.ordinal()];
            float f5 = 1.0f;
            if (i12 == 1) {
                f2 = 1.0f;
            } else if (i12 != 2) {
                if (i12 != 3) {
                    sb.r();
                    return;
                }
                f2 = 1.0f;
            } else {
                f2 = 0.0f;
            }
            jqVar2.q(false);
            Float fValueOf = Float.valueOf(f2);
            l62 l62Var3 = (l62) qb1Var.getValue();
            jqVar2.R(1800065638);
            int i13 = iArr3[l62Var3.ordinal()];
            if (i13 == 1) {
                f3 = 1.0f;
            } else if (i13 != 2) {
                if (i13 != 3) {
                    sb.r();
                    return;
                }
                f3 = 1.0f;
            } else {
                f3 = 0.0f;
            }
            jqVar2.q(false);
            Float fValueOf2 = Float.valueOf(f3);
            v62 v62VarF = y62VarC.f();
            jqVar2.R(1373301606);
            Object objB = v62VarF.b();
            l62 l62Var4 = l62.Off;
            if (objB == l62Var4) {
                fx1Var = rd2.M(100, 6, null);
            } else {
                fx1Var = v62VarF.c() == l62Var4 ? new fx1(100) : rd2.K(0.0f, 0.0f, null, 7);
            }
            jqVar2.q(false);
            x62 x62VarB2 = a72.b(y62VarC, fValueOf, fValueOf2, fx1Var, q72Var, jqVar2, 0);
            l62 l62Var5 = (l62) y62VarC.c();
            jqVar2.R(-1426969489);
            int i14 = iArr3[l62Var5.ordinal()];
            if (i14 == 1 || i14 == 2) {
                f4 = 0.0f;
            } else {
                if (i14 != 3) {
                    sb.r();
                    return;
                }
                f4 = 1.0f;
            }
            jqVar2.q(false);
            Float fValueOf3 = Float.valueOf(f4);
            l62 l62Var6 = (l62) qb1Var.getValue();
            jqVar2.R(-1426969489);
            int i15 = iArr3[l62Var6.ordinal()];
            if (i15 == 1 || i15 == 2) {
                f5 = 0.0f;
            } else if (i15 != 3) {
                sb.r();
                return;
            }
            jqVar2.q(false);
            Float fValueOf4 = Float.valueOf(f5);
            v62 v62VarF2 = y62VarC.f();
            jqVar2.R(-1324481169);
            if (v62VarF2.b() == l62Var4) {
                g80VarM = new fx1(0);
            } else {
                if (v62VarF2.c() == l62Var4) {
                    g80VarM = new fx1(100);
                } else {
                    i4 = 6;
                    g80VarM = rd2.M(100, 6, null);
                }
                jqVar2.q(false);
                x62VarB = a72.b(y62VarC, fValueOf3, fValueOf4, g80VarM, q72Var, jqVar2, 0);
                jqVar2 = jqVar2;
                objH = jqVar2.H();
                wo1Var = eq.a;
                if (objH == wo1Var) {
                    objH = new sj();
                    jqVar2.a0(objH);
                }
                sjVar = (sj) objH;
                if (l62Var == l62Var4) {
                    j2 = ujVar.b;
                } else {
                    j2 = ujVar.a;
                }
                if (l62Var == l62Var4) {
                    i5 = 100;
                } else {
                    i5 = 50;
                }
                fz1VarA = kv1.a(j2, rd2.M(i5, i4, null), null, jqVar2, 0, 12);
                if (z2) {
                    iArr = tj.a;
                    i11 = iArr[l62Var.ordinal()];
                    if (i11 != 1 || i11 == 2) {
                        j3 = ujVar.c;
                    } else {
                        if (i11 != 3) {
                            sb.r();
                            return;
                        }
                        j3 = ujVar.d;
                    }
                } else {
                    iArr = tj.a;
                    i6 = iArr[l62Var.ordinal()];
                    if (i6 != 1) {
                        j3 = ujVar.e;
                    } else if (i6 != 2) {
                        j3 = ujVar.g;
                    } else {
                        if (i6 == 3) {
                            sb.r();
                            return;
                        }
                        j3 = ujVar.f;
                    }
                }
                iArr2 = iArr;
                j4 = j3;
                if (z2) {
                    jqVar2.R(-392211906);
                    if (l62Var == l62Var4) {
                        i10 = 100;
                    } else {
                        i10 = 50;
                    }
                    objV = kv1.a(j4, rd2.M(i10, i4, null), null, jqVar2, 0, 12);
                    jqVar2.q(false);
                } else {
                    jqVar2.R(-392031362);
                    objV = by0.v(new cn(j4), jqVar2);
                    jqVar2.q(false);
                }
                obj = objV;
                if (z2) {
                    i9 = iArr2[l62Var.ordinal()];
                    if (i9 != 1 || i9 == 2) {
                        j5 = ujVar.h;
                    } else {
                        if (i9 != 3) {
                            sb.r();
                            return;
                        }
                        j5 = ujVar.i;
                    }
                } else {
                    i7 = iArr2[l62Var.ordinal()];
                    if (i7 != 1) {
                        j5 = ujVar.j;
                    } else if (i7 != 2) {
                        j5 = ujVar.l;
                    } else {
                        if (i7 == 3) {
                            sb.r();
                            return;
                        }
                        j5 = ujVar.k;
                    }
                }
                if (z2) {
                    jqVar2.R(-1725816497);
                    if (l62Var == l62Var4) {
                        i8 = 100;
                    } else {
                        i8 = 50;
                    }
                    objV2 = kv1.a(j5, rd2.M(i8, i4, null), null, jqVar2, 0, 12);
                    jqVar2.q(false);
                } else {
                    jqVar2.R(-1725635953);
                    objV2 = by0.v(new cn(j5), jqVar2);
                    jqVar2.q(false);
                }
                r01 r01VarE = c.e(c.n(r01Var));
                zG = jqVar2.g(obj) | jqVar2.g(objV2) | jqVar2.g(fz1VarA) | jqVar2.g(x62VarB2) | jqVar2.g(x62VarB);
                objH2 = jqVar2.H();
                if (zG || objH2 == wo1Var) {
                    objH2 = new zf(obj, objV2, fz1VarA, x62VarB2, x62VarB, sjVar, (byte) 1);
                    jqVar2.a0(objH2);
                }
                xm.b(0, jqVar2, (le0) objH2, r01VarE);
            }
            i4 = 6;
            jqVar2.q(false);
            x62VarB = a72.b(y62VarC, fValueOf3, fValueOf4, g80VarM, q72Var, jqVar2, 0);
            jqVar2 = jqVar2;
            objH = jqVar2.H();
            wo1Var = eq.a;
            if (objH == wo1Var) {
                objH = new sj();
                jqVar2.a0(objH);
            }
            sjVar = (sj) objH;
            if (l62Var == l62Var4) {
                j2 = ujVar.b;
            } else {
                j2 = ujVar.a;
            }
            if (l62Var == l62Var4) {
                i5 = 100;
            } else {
                i5 = 50;
            }
            fz1VarA = kv1.a(j2, rd2.M(i5, i4, null), null, jqVar2, 0, 12);
            if (z2) {
                iArr = tj.a;
                i11 = iArr[l62Var.ordinal()];
                if (i11 != 1) {
                    j3 = ujVar.c;
                } else {
                    j3 = ujVar.c;
                }
            } else {
                iArr = tj.a;
                i6 = iArr[l62Var.ordinal()];
                if (i6 != 1) {
                    j3 = ujVar.e;
                } else if (i6 != 2) {
                    j3 = ujVar.g;
                } else {
                    if (i6 == 3) {
                        sb.r();
                        return;
                    }
                    j3 = ujVar.f;
                }
            }
            iArr2 = iArr;
            j4 = j3;
            if (z2) {
                jqVar2.R(-392211906);
                if (l62Var == l62Var4) {
                    i10 = 100;
                } else {
                    i10 = 50;
                }
                objV = kv1.a(j4, rd2.M(i10, i4, null), null, jqVar2, 0, 12);
                jqVar2.q(false);
            } else {
                jqVar2.R(-392031362);
                objV = by0.v(new cn(j4), jqVar2);
                jqVar2.q(false);
            }
            obj = objV;
            if (z2) {
                i9 = iArr2[l62Var.ordinal()];
                if (i9 != 1) {
                    j5 = ujVar.h;
                } else {
                    j5 = ujVar.h;
                }
            } else {
                i7 = iArr2[l62Var.ordinal()];
                if (i7 != 1) {
                    j5 = ujVar.j;
                } else if (i7 != 2) {
                    j5 = ujVar.l;
                } else {
                    if (i7 == 3) {
                        sb.r();
                        return;
                    }
                    j5 = ujVar.k;
                }
            }
            if (z2) {
                jqVar2.R(-1725816497);
                if (l62Var == l62Var4) {
                    i8 = 100;
                } else {
                    i8 = 50;
                }
                objV2 = kv1.a(j5, rd2.M(i8, i4, null), null, jqVar2, 0, 12);
                jqVar2.q(false);
            } else {
                jqVar2.R(-1725635953);
                objV2 = by0.v(new cn(j5), jqVar2);
                jqVar2.q(false);
            }
            r01 r01VarE2 = c.e(c.n(r01Var));
            zG = jqVar2.g(obj) | jqVar2.g(objV2) | jqVar2.g(fz1VarA) | jqVar2.g(x62VarB2) | jqVar2.g(x62VarB);
            objH2 = jqVar2.H();
            if (zG) {
                objH2 = new zf(obj, objV2, fz1VarA, x62VarB2, x62VarB, sjVar, (byte) 1);
                jqVar2.a0(objH2);
            } else {
                objH2 = new zf(obj, objV2, fz1VarA, x62VarB2, x62VarB, sjVar, (byte) 1);
                jqVar2.a0(objH2);
            }
            xm.b(0, jqVar2, (le0) objH2, r01VarE2);
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new xj(z2, l62Var, r01Var, ujVar, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0149  */
    /* JADX WARN: Code duplicated, block: B:104:0x0150  */
    /* JADX WARN: Code duplicated, block: B:107:0x015d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x015f  */
    /* JADX WARN: Code duplicated, block: B:110:0x0164  */
    /* JADX WARN: Code duplicated, block: B:112:0x0168  */
    /* JADX WARN: Code duplicated, block: B:113:0x016c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x016e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x0170  */
    /* JADX WARN: Code duplicated, block: B:117:0x0179  */
    /* JADX WARN: Code duplicated, block: B:119:0x017e  */
    /* JADX WARN: Code duplicated, block: B:120:0x0180  */
    /* JADX WARN: Code duplicated, block: B:122:0x0186  */
    /* JADX WARN: Code duplicated, block: B:124:0x018f  */
    /* JADX WARN: Code duplicated, block: B:129:0x019d  */
    /* JADX WARN: Code duplicated, block: B:133:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:77:0x00fc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:79:0x0101  */
    /* JADX WARN: Code duplicated, block: B:81:0x0104  */
    /* JADX WARN: Code duplicated, block: B:83:0x0108  */
    /* JADX WARN: Code duplicated, block: B:84:0x010c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x010e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x0110  */
    /* JADX WARN: Code duplicated, block: B:88:0x0119  */
    /* JADX WARN: Code duplicated, block: B:90:0x011f  */
    /* JADX WARN: Code duplicated, block: B:91:0x0122  */
    /* JADX WARN: Code duplicated, block: B:93:0x0128  */
    /* JADX WARN: Code duplicated, block: B:95:0x0132  */
    public static final long c(float f2, float f3, float f4, float f5, ln lnVar) {
        int i2;
        int i3;
        int i4;
        float fB;
        float fA;
        int iFloatToRawIntBits;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        float fB2;
        float fA2;
        int iFloatToRawIntBits2;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        float f6;
        if (lnVar.c()) {
            float f7 = f5 < 0.0f ? 0.0f : f5;
            if (f7 > 1.0f) {
                f7 = 1.0f;
            }
            int i21 = ((int) ((f7 * 255.0f) + 0.5f)) << 24;
            float f8 = f2 < 0.0f ? 0.0f : f2;
            if (f8 > 1.0f) {
                f8 = 1.0f;
            }
            int i22 = i21 | (((int) ((f8 * 255.0f) + 0.5f)) << 16);
            float f9 = f3 < 0.0f ? 0.0f : f3;
            if (f9 > 1.0f) {
                f9 = 1.0f;
            }
            int i23 = i22 | (((int) ((f9 * 255.0f) + 0.5f)) << 8);
            f6 = f4 >= 0.0f ? f4 : 0.0f;
            long j2 = ((long) (i23 | ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 255.0f) + 0.5f)))) << 32;
            int i24 = cn.h;
            return j2;
        }
        int i25 = lnVar.c;
        if (i25 == -1) {
            sb.j("Unknown color space, please use a color space in ColorSpaces");
            return 0L;
        }
        int i26 = 0;
        float fB3 = lnVar.b(0);
        float fA3 = lnVar.a(0);
        if (f2 >= fB3) {
            fB3 = f2;
        }
        if (fB3 <= fA3) {
            fA3 = fB3;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(fA3);
        int i27 = iFloatToRawIntBits3 >>> 31;
        int i28 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i29 = iFloatToRawIntBits3 & 8388607;
        if (i28 == 255) {
            i3 = i29 != 0 ? 512 : 0;
            i2 = 31;
        } else {
            i2 = i28 - 112;
            if (i2 >= 31) {
                i3 = 0;
                i2 = 49;
            } else {
                if (i2 > 0) {
                    int i30 = i29 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i4 = (((i2 << 10) | i30) + 1) | (i27 << 15);
                    } else {
                        i3 = i30;
                    }
                    short s2 = (short) i4;
                    fB = lnVar.b(1);
                    fA = lnVar.a(1);
                    if (f3 >= fB) {
                        fB = f3;
                    }
                    if (fB <= fA) {
                        fA = fB;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(fA);
                    i5 = iFloatToRawIntBits >>> 31;
                    i6 = (iFloatToRawIntBits >>> 23) & 255;
                    i7 = iFloatToRawIntBits & 8388607;
                    if (i6 == 255) {
                        if (i7 != 0) {
                            i10 = 512;
                        } else {
                            i10 = 0;
                        }
                        i8 = 31;
                    } else {
                        i8 = i6 - 112;
                        if (i8 >= 31) {
                            i10 = 0;
                            i8 = 49;
                        } else {
                            if (i8 <= 0) {
                                i9 = i7 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i11 = (((i8 << 10) | i9) + 1) | (i5 << 15);
                                } else {
                                    i10 = i9;
                                }
                                short s3 = (short) i11;
                                fB2 = lnVar.b(2);
                                fA2 = lnVar.a(2);
                                if (f4 >= fB2) {
                                    fB2 = f4;
                                }
                                if (fB2 <= fA2) {
                                    fA2 = fB2;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                                i13 = iFloatToRawIntBits2 >>> 31;
                                i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i15 = 8388607 & iFloatToRawIntBits2;
                                if (i14 == 255) {
                                    i18 = i15 != 0 ? 512 : 0;
                                    i26 = 31;
                                } else {
                                    i16 = i14 - 112;
                                    if (i16 >= 31) {
                                        i18 = 0;
                                        i26 = 49;
                                    } else {
                                        if (i16 <= 0) {
                                            i17 = i15 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i19 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                                            } else {
                                                i18 = i17;
                                                i26 = i16;
                                            }
                                            short s4 = (short) i19;
                                            f6 = f5 >= 0.0f ? f5 : 0.0f;
                                            long j3 = (((long) i25) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((65535 & ((long) s4)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                            int i31 = cn.h;
                                            return j3;
                                        }
                                        if (i16 >= -10) {
                                            i20 = (i15 | 8388608) >> (1 - i16);
                                            if ((i20 & 4096) != 0) {
                                                i20 += 8192;
                                            }
                                            i18 = i20 >> 13;
                                        } else {
                                            i18 = 0;
                                        }
                                    }
                                }
                                i19 = i18 | (i13 << 15) | (i26 << 10);
                                short s5 = (short) i19;
                                if (f5 >= 0.0f) {
                                }
                                long j4 = (((long) i25) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((65535 & ((long) s5)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i32 = cn.h;
                                return j4;
                            }
                            if (i8 >= -10) {
                                i12 = (i7 | 8388608) >> (1 - i8);
                                if ((i12 & 4096) != 0) {
                                    i12 += 8192;
                                }
                                i10 = i12 >> 13;
                                i8 = 0;
                            } else {
                                i10 = 0;
                                i8 = 0;
                            }
                        }
                    }
                    i11 = i10 | (i5 << 15) | (i8 << 10);
                    short s6 = (short) i11;
                    fB2 = lnVar.b(2);
                    fA2 = lnVar.a(2);
                    if (f4 >= fB2) {
                        fB2 = f4;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i13 = iFloatToRawIntBits2 >>> 31;
                    i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i15 = 8388607 & iFloatToRawIntBits2;
                    if (i14 == 255) {
                        i18 = i15 != 0 ? 512 : 0;
                        i26 = 31;
                    } else {
                        i16 = i14 - 112;
                        if (i16 >= 31) {
                            i18 = 0;
                            i26 = 49;
                        } else {
                            if (i16 <= 0) {
                                i17 = i15 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i19 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                                } else {
                                    i18 = i17;
                                    i26 = i16;
                                }
                                short s7 = (short) i19;
                                if (f5 >= 0.0f) {
                                }
                                long j5 = (((long) i25) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((65535 & ((long) s7)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i33 = cn.h;
                                return j5;
                            }
                            if (i16 >= -10) {
                                i20 = (i15 | 8388608) >> (1 - i16);
                                if ((i20 & 4096) != 0) {
                                    i20 += 8192;
                                }
                                i18 = i20 >> 13;
                            } else {
                                i18 = 0;
                            }
                        }
                    }
                    i19 = i18 | (i13 << 15) | (i26 << 10);
                    short s8 = (short) i19;
                    if (f5 >= 0.0f) {
                    }
                    long j6 = (((long) i25) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((65535 & ((long) s8)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i34 = cn.h;
                    return j6;
                }
                if (i2 >= -10) {
                    int i35 = (i29 | 8388608) >> (1 - i2);
                    if ((i35 & 4096) != 0) {
                        i35 += 8192;
                    }
                    i3 = i35 >> 13;
                    i2 = 0;
                } else {
                    i3 = 0;
                    i2 = 0;
                }
            }
        }
        i4 = i3 | (i27 << 15) | (i2 << 10);
        short s9 = (short) i4;
        fB = lnVar.b(1);
        fA = lnVar.a(1);
        if (f3 >= fB) {
            fB = f3;
        }
        if (fB <= fA) {
            fA = fB;
        }
        iFloatToRawIntBits = Float.floatToRawIntBits(fA);
        i5 = iFloatToRawIntBits >>> 31;
        i6 = (iFloatToRawIntBits >>> 23) & 255;
        i7 = iFloatToRawIntBits & 8388607;
        if (i6 == 255) {
            if (i7 != 0) {
                i10 = 512;
            } else {
                i10 = 0;
            }
            i8 = 31;
        } else {
            i8 = i6 - 112;
            if (i8 >= 31) {
                i10 = 0;
                i8 = 49;
            } else {
                if (i8 <= 0) {
                    i9 = i7 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i11 = (((i8 << 10) | i9) + 1) | (i5 << 15);
                    } else {
                        i10 = i9;
                    }
                    short s10 = (short) i11;
                    fB2 = lnVar.b(2);
                    fA2 = lnVar.a(2);
                    if (f4 >= fB2) {
                        fB2 = f4;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i13 = iFloatToRawIntBits2 >>> 31;
                    i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i15 = 8388607 & iFloatToRawIntBits2;
                    if (i14 == 255) {
                        i18 = i15 != 0 ? 512 : 0;
                        i26 = 31;
                    } else {
                        i16 = i14 - 112;
                        if (i16 >= 31) {
                            i18 = 0;
                            i26 = 49;
                        } else {
                            if (i16 <= 0) {
                                i17 = i15 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i19 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                                } else {
                                    i18 = i17;
                                    i26 = i16;
                                }
                                short s11 = (short) i19;
                                if (f5 >= 0.0f) {
                                }
                                long j7 = (((long) i25) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s10) & 65535) << 32) | ((65535 & ((long) s11)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i36 = cn.h;
                                return j7;
                            }
                            if (i16 >= -10) {
                                i20 = (i15 | 8388608) >> (1 - i16);
                                if ((i20 & 4096) != 0) {
                                    i20 += 8192;
                                }
                                i18 = i20 >> 13;
                            } else {
                                i18 = 0;
                            }
                        }
                    }
                    i19 = i18 | (i13 << 15) | (i26 << 10);
                    short s12 = (short) i19;
                    if (f5 >= 0.0f) {
                    }
                    long j8 = (((long) i25) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s10) & 65535) << 32) | ((65535 & ((long) s12)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i37 = cn.h;
                    return j8;
                }
                if (i8 >= -10) {
                    i12 = (i7 | 8388608) >> (1 - i8);
                    if ((i12 & 4096) != 0) {
                        i12 += 8192;
                    }
                    i10 = i12 >> 13;
                    i8 = 0;
                } else {
                    i10 = 0;
                    i8 = 0;
                }
            }
        }
        i11 = i10 | (i5 << 15) | (i8 << 10);
        short s13 = (short) i11;
        fB2 = lnVar.b(2);
        fA2 = lnVar.a(2);
        if (f4 >= fB2) {
            fB2 = f4;
        }
        if (fB2 <= fA2) {
            fA2 = fB2;
        }
        iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
        i13 = iFloatToRawIntBits2 >>> 31;
        i14 = (iFloatToRawIntBits2 >>> 23) & 255;
        i15 = 8388607 & iFloatToRawIntBits2;
        if (i14 == 255) {
            i18 = i15 != 0 ? 512 : 0;
            i26 = 31;
        } else {
            i16 = i14 - 112;
            if (i16 >= 31) {
                i18 = 0;
                i26 = 49;
            } else {
                if (i16 <= 0) {
                    i17 = i15 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i19 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                    } else {
                        i18 = i17;
                        i26 = i16;
                    }
                    short s14 = (short) i19;
                    if (f5 >= 0.0f) {
                    }
                    long j9 = (((long) i25) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s13) & 65535) << 32) | ((65535 & ((long) s14)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i38 = cn.h;
                    return j9;
                }
                if (i16 >= -10) {
                    i20 = (i15 | 8388608) >> (1 - i16);
                    if ((i20 & 4096) != 0) {
                        i20 += 8192;
                    }
                    i18 = i20 >> 13;
                } else {
                    i18 = 0;
                }
            }
        }
        i19 = i18 | (i13 << 15) | (i26 << 10);
        short s15 = (short) i19;
        if (f5 >= 0.0f) {
        }
        long j10 = (((long) i25) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s13) & 65535) << 32) | ((65535 & ((long) s15)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
        int i39 = cn.h;
        return j10;
    }

    public static final long d(int i2) {
        long j2 = ((long) i2) << 32;
        int i3 = cn.h;
        return j2;
    }

    public static final long e(long j2) {
        long j3 = j2 << 32;
        int i2 = cn.h;
        return j3;
    }

    public static long f(int i2, int i3, int i4) {
        return d(((i2 & 255) << 16) | (-16777216) | ((i3 & 255) << 8) | (i4 & 255));
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00de  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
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
    public static final void g(pg1 pg1Var, pe0 pe0Var, jq jqVar, int i2) {
        t92 t92Var;
        boolean z2;
        kh1 kh1VarS;
        bc0 bc0VarU;
        jqVar.S(-1350970552);
        jl0 jl0Var = jqVar.w;
        qc1 qc1VarN = jqVar.n();
        jqVar.P(201, rd2.e);
        Object objH = jqVar.H();
        if (bx.f(objH, eq.a)) {
            t92Var = null;
        } else {
            objH.getClass();
            t92Var = (t92) objH;
        }
        mg1 mg1Var = pg1Var.a;
        Object objC = mg1Var.c(pg1Var, t92Var);
        boolean zEquals = objC.equals(t92Var);
        if (!zEquals) {
            jqVar.a0(objC);
        }
        if (!jqVar.O) {
            jw1 jw1Var = jqVar.F;
            Object objB = jw1Var.b(jw1Var.b, jw1Var.g);
            objB.getClass();
            qc1 qc1Var = (qc1) objB;
            if (!(jqVar.y() && zEquals) && (pg1Var.f || !qc1VarN.containsKey(mg1Var))) {
                bc0 bc0VarU2 = qc1VarN.d.u(mg1Var, mg1Var.hashCode(), 0, objC);
                if (bc0VarU2 != null) {
                    qc1VarN = new qc1((j72) bc0VarU2.b, qc1VarN.e + (bc0VarU2.a ? 1 : 0));
                }
            } else {
                qc1VarN = qc1Var;
            }
            if (jqVar.x || qc1Var != qc1VarN) {
                z2 = true;
            }
            if (z2 && !jqVar.O) {
                jqVar.F(qc1VarN);
            }
            jl0Var.b(jqVar.v ? 1 : 0);
            jqVar.v = z2;
            jqVar.J = qc1VarN;
            jqVar.N(rd2.f, 202, 0, qc1VarN);
            pe0Var.invoke(jqVar, Integer.valueOf((i2 >> 3) & 14));
            jqVar.q(false);
            jqVar.q(false);
            jqVar.v = jl0Var.a() != 0;
            jqVar.J = null;
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new z9((byte) 3, i2, pg1Var, pe0Var);
            }
        }
        if ((pg1Var.f || !qc1VarN.containsKey(mg1Var)) && (bc0VarU = qc1VarN.d.u(mg1Var, mg1Var.hashCode(), 0, objC)) != null) {
            qc1VarN = new qc1((j72) bc0VarU.b, qc1VarN.e + (bc0VarU.a ? 1 : 0));
        }
        jqVar.I = true;
        z2 = false;
        if (z2) {
            jqVar.F(qc1VarN);
        }
        jl0Var.b(jqVar.v ? 1 : 0);
        jqVar.v = z2;
        jqVar.J = qc1VarN;
        jqVar.N(rd2.f, 202, 0, qc1VarN);
        pe0Var.invoke(jqVar, Integer.valueOf((i2 >> 3) & 14));
        jqVar.q(false);
        jqVar.q(false);
        jqVar.v = jl0Var.a() != 0;
        jqVar.J = null;
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new z9((byte) 3, i2, pg1Var, pe0Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:29:0x00af  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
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
    public static final void h(pg1[] pg1VarArr, pe0 pe0Var, jq jqVar, int i2) {
        qc1 qc1VarZ;
        boolean z2;
        kh1 kh1VarS;
        jqVar.S(-1390796515);
        jl0 jl0Var = jqVar.w;
        qc1 qc1VarN = jqVar.n();
        jqVar.P(201, rd2.e);
        if (jqVar.O) {
            qc1VarZ = jqVar.Z(qc1VarN, bx.H(pg1VarArr, qc1VarN, qc1.g));
            jqVar.I = true;
        } else {
            jw1 jw1Var = jqVar.F;
            Object objG = jw1Var.g(jw1Var.g, 0);
            objG.getClass();
            qc1 qc1Var = (qc1) objG;
            jw1 jw1Var2 = jqVar.F;
            Object objG2 = jw1Var2.g(jw1Var2.g, 1);
            objG2.getClass();
            qc1 qc1Var2 = (qc1) objG2;
            qc1 qc1VarH = bx.H(pg1VarArr, qc1VarN, qc1Var2);
            if (!jqVar.y() || jqVar.x || !qc1Var2.equals(qc1VarH)) {
                qc1VarZ = jqVar.Z(qc1VarN, qc1VarH);
                if (jqVar.x || !bx.f(qc1VarZ, qc1Var)) {
                    z2 = true;
                }
                if (z2 && !jqVar.O) {
                    jqVar.F(qc1VarZ);
                }
                jl0Var.b(jqVar.v ? 1 : 0);
                jqVar.v = z2;
                jqVar.J = qc1VarZ;
                jqVar.N(rd2.f, 202, 0, qc1VarZ);
                pe0Var.invoke(jqVar, Integer.valueOf((i2 >> 3) & 14));
                jqVar.q(false);
                jqVar.q(false);
                jqVar.v = jl0Var.a() != 0;
                jqVar.J = null;
                kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new z9((byte) 2, i2, pg1VarArr, pe0Var);
                }
            }
            jqVar.k = jqVar.F.l() + jqVar.k;
            qc1VarZ = qc1Var;
        }
        z2 = false;
        if (z2) {
            jqVar.F(qc1VarZ);
        }
        jl0Var.b(jqVar.v ? 1 : 0);
        jqVar.v = z2;
        jqVar.J = qc1VarZ;
        jqVar.N(rd2.f, 202, 0, qc1VarZ);
        pe0Var.invoke(jqVar, Integer.valueOf((i2 >> 3) & 14));
        jqVar.q(false);
        jqVar.q(false);
        jqVar.v = jl0Var.a() != 0;
        jqVar.J = null;
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new z9((byte) 2, i2, pg1VarArr, pe0Var);
        }
    }

    public static final long i(int i2, int i3) {
        return (((long) i3) & 4294967295L) | (((long) i2) << 32);
    }

    public static final void j(Object obj, int i2, ir0 ir0Var, cp cpVar, jq jqVar, int i3) {
        int i4;
        jqVar.S(-2079116560);
        if ((i3 & 6) == 0) {
            i4 = (jqVar.i(obj) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= jqVar.e(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= jqVar.i(ir0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= jqVar.i(cpVar) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i4 & 1171) == 1170 && jqVar.y()) {
            jqVar.M();
        } else {
            boolean zG = jqVar.g(obj) | jqVar.g(ir0Var);
            Object objH = jqVar.H();
            Object obj2 = eq.a;
            if (zG || objH == obj2) {
                objH = new gr0(obj, ir0Var);
                jqVar.a0(objH);
            }
            gr0 gr0Var = (gr0) objH;
            nb1 nb1Var = gr0Var.c;
            qb1 qb1Var = gr0Var.e;
            qb1 qb1Var2 = gr0Var.f;
            nb1Var.h(i2);
            mg1 mg1Var = hd1.a;
            gr0 gr0Var2 = (gr0) jqVar.l(mg1Var);
            gx1 gx1VarP = gw0.p();
            le0 le0VarF = gx1VarP != null ? gx1VarP.f() : null;
            gx1 gx1VarT = gw0.t(gx1VarP);
            try {
                if (gr0Var2 != ((gr0) qb1Var2.getValue())) {
                    qb1Var2.setValue(gr0Var2);
                    if (gr0Var.d.g() > 0) {
                        gr0 gr0Var3 = (gr0) qb1Var.getValue();
                        if (gr0Var3 != null) {
                            gr0Var3.b();
                        }
                        if (gr0Var2 != null) {
                            gr0Var2.a();
                        } else {
                            gr0Var2 = null;
                        }
                        qb1Var.setValue(gr0Var2);
                    }
                }
                gw0.A(gx1VarP, gx1VarT, le0VarF);
                boolean zG2 = jqVar.g(gr0Var);
                Object objH2 = jqVar.H();
                if (zG2 || objH2 == obj2) {
                    objH2 = new j3((Object) gr0Var, (byte) 23);
                    jqVar.a0(objH2);
                }
                rd2.d(gr0Var, (le0) objH2, jqVar);
                g(mg1Var.a(gr0Var), cpVar, jqVar, ((i4 >> 6) & 112) | 8);
            } catch (Throwable th) {
                gw0.A(gx1VarP, gx1VarT, le0VarF);
                throw th;
            }
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new hr0(obj, i2, ir0Var, cpVar, i3);
        }
    }

    public static final void k(l62 l62Var, ke0 ke0Var, r01 r01Var, boolean z2, uj ujVar, jq jqVar, int i2) {
        int i3;
        jqVar.S(-1608358065);
        if ((i2 & 6) == 0) {
            i3 = (jqVar.g(l62Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= jqVar.i(ke0Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= jqVar.g(r01Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= jqVar.h(z2) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i2 & 24576) == 0) {
            i3 |= jqVar.g(ujVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= jqVar.g(null) ? 131072 : 65536;
        }
        if ((74899 & i3) == 74898 && jqVar.y()) {
            jqVar.M();
        } else {
            jqVar.O();
            if ((i2 & 1) != 0 && !jqVar.x()) {
                jqVar.M();
            }
            jqVar.r();
            jqVar.R(-97239746);
            r01 r01Var2 = o01.a;
            r01 r01VarC = ke0Var != null ? b.c(ke0Var, cl1.a(ak.d / 2.0f, jqVar, 54, 4), new il1(1), l62Var, z2) : r01Var2;
            jqVar.q(false);
            if (ke0Var != null) {
                n20 n20Var = ml0.a;
                r01Var2 = MinimumInteractiveModifier.a;
            }
            b(z2, l62Var, a.h(r01Var.j(r01Var2).j(r01VarC), 2.0f), ujVar, jqVar, ((i3 >> 9) & 14) | ((i3 << 3) & 112) | ((i3 >> 3) & 7168));
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new yj(l62Var, ke0Var, r01Var, z2, ujVar, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0095  */
    /* JADX WARN: Code duplicated, block: B:32:0x0097  */
    /* JADX WARN: Code duplicated, block: B:34:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x009e  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:65:0x0100  */
    /* JADX WARN: Code duplicated, block: B:66:0x0102  */
    /* JADX WARN: Code duplicated, block: B:68:0x0108  */
    /* JADX WARN: Code duplicated, block: B:70:0x0112  */
    public static final long l(float f2, float f3, float f4, float f5, ln lnVar) {
        int i2;
        int i3;
        int i4;
        int iFloatToRawIntBits;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int iFloatToRawIntBits2;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        if (lnVar.c()) {
            long j2 = ((long) ((((((int) ((f5 * 255.0f) + 0.5f)) << 24) | (((int) ((f2 * 255.0f) + 0.5f)) << 16)) | (((int) ((f3 * 255.0f) + 0.5f)) << 8)) | ((int) ((255.0f * f4) + 0.5f)))) << 32;
            int i19 = cn.h;
            return j2;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f2);
        int i20 = iFloatToRawIntBits3 >>> 31;
        int i21 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i22 = iFloatToRawIntBits3 & 8388607;
        int i23 = 49;
        int i24 = 0;
        if (i21 == 255) {
            i3 = i22 != 0 ? 512 : 0;
            i2 = 31;
        } else {
            i2 = i21 - 112;
            if (i2 >= 31) {
                i2 = 49;
                i3 = 0;
            } else {
                if (i2 > 0) {
                    int i25 = i22 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i4 = (((i2 << 10) | i25) + 1) | (i20 << 15);
                    } else {
                        i3 = i25;
                    }
                    short s2 = (short) i4;
                    iFloatToRawIntBits = Float.floatToRawIntBits(f3);
                    i5 = iFloatToRawIntBits >>> 31;
                    i6 = (iFloatToRawIntBits >>> 23) & 255;
                    i7 = iFloatToRawIntBits & 8388607;
                    if (i6 == 255) {
                        if (i7 != 0) {
                            i10 = 512;
                        } else {
                            i10 = 0;
                        }
                        i8 = 31;
                    } else {
                        i8 = i6 - 112;
                        if (i8 >= 31) {
                            i8 = 49;
                            i10 = 0;
                        } else {
                            if (i8 <= 0) {
                                i9 = i7 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i11 = (((i8 << 10) | i9) + 1) | (i5 << 15);
                                } else {
                                    i10 = i9;
                                }
                                short s3 = (short) i11;
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                                i13 = iFloatToRawIntBits2 >>> 31;
                                i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i15 = 8388607 & iFloatToRawIntBits2;
                                if (i14 == 255) {
                                    i16 = i14 - 112;
                                    if (i16 < 31) {
                                        if (i16 <= 0) {
                                            i24 = i15 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i17 = (((i16 << 10) | i24) + 1) | (i13 << 15);
                                            } else {
                                                i23 = i16;
                                            }
                                        } else if (i16 >= -10) {
                                            i18 = (i15 | 8388608) >> (1 - i16);
                                            if ((i18 & 4096) != 0) {
                                                i18 += 8192;
                                            }
                                            i23 = 0;
                                            i24 = i18 >> 13;
                                        } else {
                                            i23 = 0;
                                        }
                                    }
                                    long jMax = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) lnVar.c) & 63);
                                    int i26 = cn.h;
                                    return jMax;
                                }
                                i24 = i15 == 0 ? 0 : 512;
                                i23 = 31;
                                i17 = (i13 << 15) | (i23 << 10) | i24;
                                long jMax2 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) lnVar.c) & 63);
                                int i27 = cn.h;
                                return jMax2;
                            }
                            if (i8 >= -10) {
                                i12 = (i7 | 8388608) >> (1 - i8);
                                if ((i12 & 4096) != 0) {
                                    i12 += 8192;
                                }
                                i10 = i12 >> 13;
                                i8 = 0;
                            } else {
                                i10 = 0;
                                i8 = 0;
                            }
                        }
                    }
                    i11 = i10 | (i5 << 15) | (i8 << 10);
                    short s4 = (short) i11;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                    i13 = iFloatToRawIntBits2 >>> 31;
                    i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i15 = 8388607 & iFloatToRawIntBits2;
                    if (i14 == 255) {
                        i16 = i14 - 112;
                        if (i16 < 31) {
                            if (i16 <= 0) {
                                i24 = i15 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i17 = (((i16 << 10) | i24) + 1) | (i13 << 15);
                                } else {
                                    i23 = i16;
                                }
                            } else if (i16 >= -10) {
                                i18 = (i15 | 8388608) >> (1 - i16);
                                if ((i18 & 4096) != 0) {
                                    i18 += 8192;
                                }
                                i23 = 0;
                                i24 = i18 >> 13;
                            } else {
                                i23 = 0;
                            }
                        }
                        long jMax3 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s4) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) lnVar.c) & 63);
                        int i28 = cn.h;
                        return jMax3;
                    }
                    i24 = i15 == 0 ? 0 : 512;
                    i23 = 31;
                    i17 = (i13 << 15) | (i23 << 10) | i24;
                    long jMax4 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s4) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) lnVar.c) & 63);
                    int i29 = cn.h;
                    return jMax4;
                }
                if (i2 >= -10) {
                    int i30 = (i22 | 8388608) >> (1 - i2);
                    if ((i30 & 4096) != 0) {
                        i30 += 8192;
                    }
                    i3 = i30 >> 13;
                    i2 = 0;
                } else {
                    i3 = 0;
                    i2 = 0;
                }
            }
        }
        i4 = i3 | (i20 << 15) | (i2 << 10);
        short s5 = (short) i4;
        iFloatToRawIntBits = Float.floatToRawIntBits(f3);
        i5 = iFloatToRawIntBits >>> 31;
        i6 = (iFloatToRawIntBits >>> 23) & 255;
        i7 = iFloatToRawIntBits & 8388607;
        if (i6 == 255) {
            if (i7 != 0) {
                i10 = 512;
            } else {
                i10 = 0;
            }
            i8 = 31;
        } else {
            i8 = i6 - 112;
            if (i8 >= 31) {
                i8 = 49;
                i10 = 0;
            } else {
                if (i8 <= 0) {
                    i9 = i7 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i11 = (((i8 << 10) | i9) + 1) | (i5 << 15);
                    } else {
                        i10 = i9;
                    }
                    short s6 = (short) i11;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                    i13 = iFloatToRawIntBits2 >>> 31;
                    i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i15 = 8388607 & iFloatToRawIntBits2;
                    if (i14 == 255) {
                        i16 = i14 - 112;
                        if (i16 < 31) {
                            if (i16 <= 0) {
                                i24 = i15 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i17 = (((i16 << 10) | i24) + 1) | (i13 << 15);
                                } else {
                                    i23 = i16;
                                }
                            } else if (i16 >= -10) {
                                i18 = (i15 | 8388608) >> (1 - i16);
                                if ((i18 & 4096) != 0) {
                                    i18 += 8192;
                                }
                                i23 = 0;
                                i24 = i18 >> 13;
                            } else {
                                i23 = 0;
                            }
                        }
                        long jMax5 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) lnVar.c) & 63);
                        int i210 = cn.h;
                        return jMax5;
                    }
                    i24 = i15 == 0 ? 0 : 512;
                    i23 = 31;
                    i17 = (i13 << 15) | (i23 << 10) | i24;
                    long jMax6 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) lnVar.c) & 63);
                    int i211 = cn.h;
                    return jMax6;
                }
                if (i8 >= -10) {
                    i12 = (i7 | 8388608) >> (1 - i8);
                    if ((i12 & 4096) != 0) {
                        i12 += 8192;
                    }
                    i10 = i12 >> 13;
                    i8 = 0;
                } else {
                    i10 = 0;
                    i8 = 0;
                }
            }
        }
        i11 = i10 | (i5 << 15) | (i8 << 10);
        short s7 = (short) i11;
        iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
        i13 = iFloatToRawIntBits2 >>> 31;
        i14 = (iFloatToRawIntBits2 >>> 23) & 255;
        i15 = 8388607 & iFloatToRawIntBits2;
        if (i14 == 255) {
            i16 = i14 - 112;
            if (i16 < 31) {
                if (i16 <= 0) {
                    i24 = i15 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i17 = (((i16 << 10) | i24) + 1) | (i13 << 15);
                    } else {
                        i23 = i16;
                    }
                } else if (i16 >= -10) {
                    i18 = (i15 | 8388608) >> (1 - i16);
                    if ((i18 & 4096) != 0) {
                        i18 += 8192;
                    }
                    i23 = 0;
                    i24 = i18 >> 13;
                } else {
                    i23 = 0;
                }
            }
            long jMax7 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s7) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) lnVar.c) & 63);
            int i212 = cn.h;
            return jMax7;
        }
        i24 = i15 == 0 ? 0 : 512;
        i23 = 31;
        i17 = (i13 << 15) | (i23 << 10) | i24;
        long jMax8 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s7) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) lnVar.c) & 63);
        int i213 = cn.h;
        return jMax8;
    }

    public static final int m(int i2, int[] iArr, int i3) {
        iArr.getClass();
        int i4 = i2 - 1;
        int i5 = 0;
        while (i5 <= i4) {
            int i6 = (i5 + i4) >>> 1;
            int i7 = iArr[i6];
            if (i7 < i3) {
                i5 = i6 + 1;
            } else {
                if (i7 <= i3) {
                    return i6;
                }
                i4 = i6 - 1;
            }
        }
        return ~i5;
    }

    public static final int n(long[] jArr, int i2, long j2) {
        jArr.getClass();
        int i3 = i2 - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            long j3 = jArr[i5];
            if (j3 < j2) {
                i4 = i5 + 1;
            } else {
                if (j3 <= j2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    public static final uh1 o(ap0 ap0Var) {
        ap0 ap0VarI = ap0Var.i();
        return ap0VarI != null ? ap0VarI.G(ap0Var, true) : new uh1(0.0f, 0.0f, (int) (ap0Var.O() >> 32), (int) (ap0Var.O() & 4294967295L));
    }

    public static final uh1 p(ap0 ap0Var) {
        ap0 ap0VarA = A(ap0Var);
        float fO = (int) (ap0VarA.O() >> 32);
        float fO2 = (int) (ap0VarA.O() & 4294967295L);
        uh1 uh1VarG = A(ap0Var).G(ap0Var, true);
        float f2 = uh1VarG.a;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > fO) {
            f2 = fO;
        }
        float f3 = uh1VarG.b;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        if (f3 > fO2) {
            f3 = fO2;
        }
        float f4 = uh1VarG.c;
        if (f4 < 0.0f) {
            f4 = 0.0f;
        }
        if (f4 <= fO) {
            fO = f4;
        }
        float f5 = uh1VarG.d;
        float f6 = f5 >= 0.0f ? f5 : 0.0f;
        if (f6 <= fO2) {
            fO2 = f6;
        }
        if (f2 == fO || f3 == fO2) {
            return uh1.e;
        }
        long jG = ap0VarA.g(sx0.a(f2, f3));
        long jG2 = ap0VarA.g(sx0.a(fO, f3));
        long jG3 = ap0VarA.g(sx0.a(fO, fO2));
        long jG4 = ap0VarA.g(sx0.a(f2, fO2));
        float fD = y61.d(jG);
        float fD2 = y61.d(jG2);
        float fD3 = y61.d(jG4);
        float fD4 = y61.d(jG3);
        float fMin = Math.min(fD, Math.min(fD2, Math.min(fD3, fD4)));
        float fMax = Math.max(fD, Math.max(fD2, Math.max(fD3, fD4)));
        float fE = y61.e(jG);
        float fE2 = y61.e(jG2);
        float fE3 = y61.e(jG4);
        float fE4 = y61.e(jG3);
        return new uh1(fMin, Math.min(fE, Math.min(fE2, Math.min(fE3, fE4))), fMax, Math.max(fE, Math.max(fE2, Math.max(fE3, fE4))));
    }

    public static String q(String str) {
        String strValueOf;
        String string = wz1.Y(str).toString();
        if (string.length() == 0) {
            return "Rider";
        }
        if (string.length() <= 0) {
            return string;
        }
        StringBuilder sb = new StringBuilder();
        char cCharAt = string.charAt(0);
        if (Character.isLowerCase(cCharAt)) {
            Locale locale = Locale.US;
            locale.getClass();
            String strValueOf2 = String.valueOf(cCharAt);
            strValueOf2.getClass();
            strValueOf = strValueOf2.toUpperCase(locale);
            strValueOf.getClass();
            if (strValueOf.length() <= 1) {
                String strValueOf3 = String.valueOf(cCharAt);
                strValueOf3.getClass();
                String upperCase = strValueOf3.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                if (strValueOf.equals(upperCase)) {
                    strValueOf = String.valueOf(Character.toTitleCase(cCharAt));
                }
            } else if (cCharAt != 329) {
                char cCharAt2 = strValueOf.charAt(0);
                String lowerCase = strValueOf.substring(1).toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                strValueOf = cCharAt2 + lowerCase;
            }
        } else {
            strValueOf = String.valueOf(cCharAt);
        }
        sb.append((Object) strValueOf);
        sb.append(string.substring(1));
        return sb.toString();
    }

    public static void r(String str) {
        if (str.length() <= 0) {
            sb.j("name is empty");
            return;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if ('!' > cCharAt || cCharAt >= 127) {
                sb.g(r92.f("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i2), str));
                return;
            }
        }
    }

    public static void s(String str, String str2) {
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                sb.g(r92.f("Unexpected char %#04x at %d in %s value", Integer.valueOf(cCharAt), Integer.valueOf(i2), str2).concat(r92.k(str2) ? "" : ": ".concat(str)));
                return;
            }
        }
    }

    public static final long u(long j2, long j3) {
        float f2;
        float f3;
        long jA = cn.a(j2, cn.e(j3));
        float fC = cn.c(j3);
        float fC2 = cn.c(jA);
        float f4 = 1.0f - fC2;
        float f5 = (fC * f4) + fC2;
        float fG = cn.g(jA);
        float fG2 = cn.g(j3);
        float f6 = 0.0f;
        if (f5 == 0.0f) {
            f2 = 0.0f;
        } else {
            f2 = (((fG2 * fC) * f4) + (fG * fC2)) / f5;
        }
        float f7 = cn.f(jA);
        float f8 = cn.f(j3);
        if (f5 == 0.0f) {
            f3 = 0.0f;
        } else {
            f3 = (((f8 * fC) * f4) + (f7 * fC2)) / f5;
        }
        float fD = cn.d(jA);
        float fD2 = cn.d(j3);
        if (f5 != 0.0f) {
            f6 = (((fD2 * fC) * f4) + (fD * fC2)) / f5;
        }
        return l(f2, f3, f6, f5, cn.e(j3));
    }

    public static byte[] v(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    public static final void w(int i2, int i3) {
        if (i2 <= i3) {
            return;
        }
        sb.u("toIndex (", i2, ") is greater than size (", i3, ").");
    }

    public static tb0 x(Context context) {
        ProviderInfo providerInfo;
        rb0 rb0Var;
        ApplicationInfo applicationInfo;
        PackageManager packageManager = context.getPackageManager();
        ky0.f(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            rb0Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArr = packageManager.getPackageInfo(str2, 64).signatures;
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArr) {
                    arrayList.add(signature.toByteArray());
                }
                rb0Var = new rb0(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException e2) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e2);
                rb0Var = null;
            }
        }
        if (rb0Var == null) {
            return null;
        }
        return new tb0(new sb0(context, rb0Var));
    }

    public static final void y(j11 j11Var, ni niVar, rg rgVar, float f2, wt1 wt1Var, r22 r22Var, j20 j20Var) {
        ArrayList arrayList = j11Var.h;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            gb1 gb1Var = (gb1) arrayList.get(i2);
            gb1Var.a.g(niVar, rgVar, f2, wt1Var, r22Var, j20Var);
            niVar.f(0.0f, gb1Var.a.b());
        }
    }

    public static final q62 z(rd1 rd1Var, wb wbVar) {
        rd1Var.getClass();
        int length = wbVar.d.length();
        int length2 = wbVar.d.length();
        int iMin = Math.min(length, 100);
        for (int i2 = 0; i2 < iMin; i2++) {
            U(i2, length2, i2);
        }
        U(length, length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i3 = 0; i3 < iMin2; i3++) {
            W(i3, length, i3);
        }
        W(length2, length, length2);
        return new q62(wbVar, new s50(wbVar.d.length(), wbVar.d.length()));
    }

    public abstract List t(String str, List list);
}
