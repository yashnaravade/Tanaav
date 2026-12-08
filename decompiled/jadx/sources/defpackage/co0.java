package defpackage;

import android.graphics.Path;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.os.Parcelable;
import android.view.KeyEvent;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: loaded from: classes.dex */
public abstract class co0 {
    public static final sr A;
    public static final sr B;
    public static final sr C;
    public static final sr D;
    public static final sr I;
    public static final sr J;
    public static nj0 K;
    public static nj0 L;
    public static nj0 M;
    public static nj0 N;
    public static final cp i;
    public static final cp j;
    public static final cp m;
    public static final cp n;
    public static final cp x;
    public static final sr z;
    public static final mb a = new mb(Float.POSITIVE_INFINITY);
    public static final nb b = new nb(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final ob c = new ob(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final pb d = new pb(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final mb e = new mb(Float.NEGATIVE_INFINITY);
    public static final nb f = new nb(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final ob g = new ob(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final pb h = new pb(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final cp k = new cp(-1404062787, false, new kp(26));
    public static final cp l = new cp(340928374, false, new np(3));
    public static final cp o = new cp(968980078, false, new np(6));
    public static final cp p = new cp(-510104444, false, new jp(23));
    public static final cp q = new cp(1289218363, false, new jp(21));
    public static final cp r = new cp(554802044, false, new jp(22));
    public static final cp s = new cp(2039076032, false, new kp(27));
    public static final cp t = new cp(-134773314, false, new kp(28));
    public static final cp u = new cp(-1535363082, false, new kp(29));
    public static final cp v = new cp(428125919, false, new np(0));
    public static final cp w = new cp(-1597950570, false, new np(1));
    public static final ge1 y = new ge1(null, new wd1());
    public static final r30 E = new r30(false);
    public static final r30 F = new r30(true);
    public static final byte[] G = {112, 114, 111, 0};
    public static final byte[] H = {112, 114, 109, 0};

    static {
        byte b2 = 4;
        i = new cp(456612608, false, new zn(b2));
        byte b3 = 2;
        j = new cp(646461745, false, new fp(b3));
        m = new cp(1646282321, false, new np(b2));
        byte b4 = 5;
        n = new cp(-393487945, false, new np(b4));
        x = new cp(-1934421003, false, new np(b3));
        z = new sr("COMPLETING_ALREADY", b4);
        A = new sr("COMPLETING_WAITING_CHILDREN", b4);
        B = new sr("COMPLETING_RETRY", b4);
        C = new sr("TOO_LATE_TO_CANCEL", b4);
        D = new sr("SEALED", b4);
        I = new sr("NONE", b4);
        J = new sr("PENDING", b4);
    }

    public static zu0 A() {
        jc jcVar = vd1.a;
        jcVar.getClass();
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((ag1) jcVar.c)) {
            try {
                zu0 zu0Var = (zu0) jcVar.b;
                if (zu0Var != null && localeList == ((LocaleList) jcVar.a)) {
                    return zu0Var;
                }
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i2 = 0; i2 < size; i2++) {
                    arrayList.add(new yu0(localeList.get(i2)));
                }
                zu0 zu0Var2 = new zu0(arrayList);
                jcVar.a = localeList;
                jcVar.b = zu0Var2;
                return zu0Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ua0 B(z90 z90Var) {
        q01 q01Var = (q01) z90Var;
        q01 q01VarP = q01Var.d;
        p21 p21Var = null;
        while (true) {
            int i2 = 0;
            if (q01VarP == null) {
                q01 q01Var2 = q01Var.d;
                if (!q01Var2.p) {
                    sb.y("visitChildren called on an unattached node");
                    return null;
                }
                p21 p21Var2 = new p21(new q01[16]);
                q01 q01Var3 = q01Var2.i;
                if (q01Var3 == null) {
                    k(p21Var2, q01Var2);
                } else {
                    p21Var2.b(q01Var3);
                }
                while (p21Var2.l()) {
                    q01 q01VarP2 = (q01) p21Var2.n(p21Var2.f - 1);
                    if ((q01VarP2.g & UserVerificationMethods.USER_VERIFY_ALL) == 0) {
                        k(p21Var2, q01VarP2);
                    } else {
                        while (q01VarP2 != null) {
                            if ((q01VarP2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                p21 p21Var3 = null;
                                while (q01VarP2 != null) {
                                    if (q01VarP2 instanceof wa0) {
                                        ua0 ua0VarI0 = ((wa0) q01VarP2).I0();
                                        int i3 = aa0.a[ua0VarI0.ordinal()];
                                        if (i3 == 1 || i3 == 2 || i3 == 3) {
                                            return ua0VarI0;
                                        }
                                    } else if ((q01VarP2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP2 instanceof oy)) {
                                        int i4 = 0;
                                        for (q01 q01Var4 = ((oy) q01VarP2).r; q01Var4 != null; q01Var4 = q01Var4.i) {
                                            if ((q01Var4.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    q01VarP2 = q01Var4;
                                                } else {
                                                    if (p21Var3 == null) {
                                                        p21Var3 = new p21(new q01[16]);
                                                    }
                                                    if (q01VarP2 != null) {
                                                        p21Var3.b(q01VarP2);
                                                        q01VarP2 = null;
                                                    }
                                                    p21Var3.b(q01Var4);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    q01VarP2 = P(p21Var3);
                                }
                                break;
                            }
                            q01VarP2 = q01VarP2.i;
                        }
                    }
                }
                return ua0.Inactive;
            }
            if (q01VarP instanceof wa0) {
                ua0 ua0VarI1 = ((wa0) q01VarP).I0();
                int i5 = aa0.a[ua0VarI1.ordinal()];
                if (i5 == 1 || i5 == 2 || i5 == 3) {
                    return ua0VarI1;
                }
            } else if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP instanceof oy)) {
                for (q01 q01Var5 = ((oy) q01VarP).r; q01Var5 != null; q01Var5 = q01Var5.i) {
                    if ((q01Var5.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                        i2++;
                        if (i2 == 1) {
                            q01VarP = q01Var5;
                        } else {
                            if (p21Var == null) {
                                p21Var = new p21(new q01[16]);
                            }
                            if (q01VarP != null) {
                                p21Var.b(q01VarP);
                                q01VarP = null;
                            }
                            p21Var.b(q01Var5);
                        }
                    }
                }
                if (i2 == 1) {
                }
            }
            q01VarP = P(p21Var);
        }
    }

    public static final long C(KeyEvent keyEvent) {
        return sf.f(keyEvent.getKeyCode());
    }

    public static Object D(Bundle bundle, String str) {
        if (Build.VERSION.SDK_INT >= 34) {
            return b1.c(bundle, str);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (u1.class.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static final int E(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static final void F(wt wtVar, Throwable th) {
        try {
            if (((CoroutineExceptionHandler) wtVar.m(y1.y)) != null) {
                return;
            }
            bx.v(wtVar, th);
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                zx0.k(runtimeException, th);
                th = runtimeException;
            }
            bx.v(wtVar, th);
        }
    }

    public static us G(us usVar) {
        us usVarIntercepted;
        usVar.getClass();
        vs vsVar = usVar instanceof vs ? (vs) usVar : null;
        return (vsVar == null || (usVarIntercepted = vsVar.intercepted()) == null) ? usVar : usVarIntercepted;
    }

    public static final void H(ip0 ip0Var) {
        Z(ip0Var).B();
    }

    public static final float[] I(float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[3];
        float f4 = fArr[6];
        float f5 = fArr[1];
        float f6 = fArr[4];
        float f7 = fArr[7];
        float f8 = fArr[2];
        float f9 = fArr[5];
        float f10 = fArr[8];
        float f11 = (f6 * f10) - (f7 * f9);
        float f12 = (f7 * f8) - (f5 * f10);
        float f13 = (f5 * f9) - (f6 * f8);
        float f14 = (f4 * f13) + (f3 * f12) + (f2 * f11);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f11 / f14;
        fArr2[1] = f12 / f14;
        fArr2[2] = f13 / f14;
        fArr2[3] = ((f4 * f9) - (f3 * f10)) / f14;
        fArr2[4] = ((f10 * f2) - (f4 * f8)) / f14;
        fArr2[5] = ((f8 * f3) - (f9 * f2)) / f14;
        fArr2[6] = ((f3 * f7) - (f4 * f6)) / f14;
        fArr2[7] = ((f4 * f5) - (f7 * f2)) / f14;
        fArr2[8] = ((f2 * f6) - (f3 * f5)) / f14;
        return fArr2;
    }

    public static final boolean J(long j2, long j3) {
        int iJ = qr.j(j2);
        int iH = qr.h(j2);
        int i2 = (int) (j3 >> 32);
        if (iJ > i2 || i2 > iH) {
            return false;
        }
        int i3 = (int) (j3 & 4294967295L);
        return qr.i(j2) <= i3 && i3 <= qr.g(j2);
    }

    public static final int K(int i2) {
        if (i2 < 8191) {
            return 262142;
        }
        if (i2 < 32767) {
            return 65534;
        }
        if (i2 < 65535) {
            return 32766;
        }
        if (i2 < 262143) {
            return 8190;
        }
        sb.j(q1.h(i2, "Can't represent a size of ", " in Constraints"));
        return 0;
    }

    public static final float[] L(float[] fArr, float[] fArr2) {
        float f2 = fArr[0];
        float f3 = fArr2[0];
        float f4 = fArr[3];
        float f5 = fArr2[1];
        float f6 = fArr[6];
        float f7 = fArr2[2];
        float f8 = (f6 * f7) + (f4 * f5) + (f2 * f3);
        float f9 = fArr[1];
        float f10 = fArr[4];
        float f11 = fArr[7];
        float f12 = (f11 * f7) + (f10 * f5) + (f9 * f3);
        float f13 = fArr[2];
        float f14 = fArr[5];
        float f15 = fArr[8];
        float f16 = (f7 * f15) + (f5 * f14) + (f3 * f13);
        float f17 = fArr2[3];
        float f18 = fArr2[4];
        float f19 = fArr2[5];
        float f20 = (f6 * f19) + (f4 * f18) + (f2 * f17);
        float f21 = (f11 * f19) + (f10 * f18) + (f9 * f17);
        float f22 = (f19 * f15) + (f18 * f14) + (f17 * f13);
        float f23 = fArr2[6];
        float f24 = fArr2[7];
        float f25 = (f4 * f24) + (f2 * f23);
        float f26 = fArr2[8];
        return new float[]{f8, f12, f16, f20, f21, f22, (f6 * f26) + f25, (f11 * f26) + (f10 * f24) + (f9 * f23), (f15 * f26) + (f14 * f24) + (f13 * f23)};
    }

    public static final void M(float[] fArr, float[] fArr2) {
        float f2 = fArr2[0];
        float f3 = fArr2[1];
        float f4 = fArr2[2];
        fArr2[0] = (fArr[6] * f4) + (fArr[3] * f3) + (fArr[0] * f2);
        fArr2[1] = (fArr[7] * f4) + (fArr[4] * f3) + (fArr[1] * f2);
        fArr2[2] = (fArr[8] * f4) + (fArr[5] * f3) + (fArr[2] * f2);
    }

    public static final long N(long j2, int i2, int i3) {
        int iJ = qr.j(j2) + i2;
        if (iJ < 0) {
            iJ = 0;
        }
        int iH = qr.h(j2);
        if (iH != Integer.MAX_VALUE && (iH = iH + i2) < 0) {
            iH = 0;
        }
        int i4 = qr.i(j2) + i3;
        if (i4 < 0) {
            i4 = 0;
        }
        int iG = qr.g(j2);
        return d(iJ, iH, i4, (iG == Integer.MAX_VALUE || (iG = iG + i3) >= 0) ? iG : 0);
    }

    public static /* synthetic */ long O(long j2, int i2, int i3, int i4) {
        if ((i4 & 1) != 0) {
            i2 = 0;
        }
        if ((i4 & 2) != 0) {
            i3 = 0;
        }
        return N(j2, i2, i3);
    }

    public static final q01 P(p21 p21Var) {
        if (p21Var == null || p21Var.k()) {
            return null;
        }
        return (q01) p21Var.n(p21Var.f - 1);
    }

    public static int[] Q(ByteArrayInputStream byteArrayInputStream, int i2) {
        int[] iArr = new int[i2];
        int iN = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            iN += (int) yl0.N(byteArrayInputStream, 2);
            iArr[i3] = iN;
        }
        return iArr;
    }

    public static hz[] R(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, hz[] hzVarArr) throws IOException {
        byte[] bArr3 = zx0.H;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, zx0.I)) {
                sb.y("Unsupported meta version");
                return null;
            }
            int iN = (int) yl0.N(fileInputStream, 2);
            byte[] bArrM = yl0.M(fileInputStream, (int) yl0.N(fileInputStream, 4), (int) yl0.N(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                sb.y("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM);
            try {
                hz[] hzVarArrT = T(byteArrayInputStream, bArr2, iN, hzVarArr);
                byteArrayInputStream.close();
                return hzVarArrT;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(zx0.C, bArr2)) {
            sb.y("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            sb.y("Unsupported meta version");
            return null;
        }
        int iN2 = (int) yl0.N(fileInputStream, 1);
        byte[] bArrM2 = yl0.M(fileInputStream, (int) yl0.N(fileInputStream, 4), (int) yl0.N(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            sb.y("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrM2);
        try {
            hz[] hzVarArrS = S(byteArrayInputStream2, iN2, hzVarArr);
            byteArrayInputStream2.close();
            return hzVarArrS;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static hz[] S(ByteArrayInputStream byteArrayInputStream, int i2, hz[] hzVarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new hz[0];
        }
        if (i2 != hzVarArr.length) {
            sb.y("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i2];
        int[] iArr = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int iN = (int) yl0.N(byteArrayInputStream, 2);
            iArr[i3] = (int) yl0.N(byteArrayInputStream, 2);
            strArr[i3] = new String(yl0.L(byteArrayInputStream, iN), StandardCharsets.UTF_8);
        }
        for (int i4 = 0; i4 < i2; i4++) {
            hz hzVar = hzVarArr[i4];
            if (!hzVar.b.equals(strArr[i4])) {
                sb.y("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i5 = iArr[i4];
            hzVar.e = i5;
            hzVar.h = Q(byteArrayInputStream, i5);
        }
        return hzVarArr;
    }

    public static hz[] T(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i2, hz[] hzVarArr) throws IOException {
        hz hzVar;
        if (byteArrayInputStream.available() == 0) {
            return new hz[0];
        }
        if (i2 != hzVarArr.length) {
            sb.y("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            yl0.N(byteArrayInputStream, 2);
            String str = new String(yl0.L(byteArrayInputStream, (int) yl0.N(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jN = yl0.N(byteArrayInputStream, 4);
            int iN = (int) yl0.N(byteArrayInputStream, 2);
            if (hzVarArr.length <= 0) {
                hzVar = null;
                break;
            }
            int iIndexOf = str.indexOf("!");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf(":");
            }
            String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
            int i4 = 0;
            while (true) {
                if (i4 >= hzVarArr.length) {
                    hzVar = null;
                    break;
                }
                if (hzVarArr[i4].b.equals(strSubstring)) {
                    hzVar = hzVarArr[i4];
                    break;
                }
                i4++;
            }
            if (hzVar == null) {
                sb.y("Missing profile key: ".concat(str));
                return null;
            }
            hzVar.d = jN;
            int[] iArrQ = Q(byteArrayInputStream, iN);
            if (Arrays.equals(bArr, zx0.G)) {
                hzVar.e = iN;
                hzVar.h = iArrQ;
            }
        }
        return hzVarArr;
    }

    public static hz[] U(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, zx0.D)) {
            sb.y("Unsupported version");
            return null;
        }
        int iN = (int) yl0.N(fileInputStream, 1);
        byte[] bArrM = yl0.M(fileInputStream, (int) yl0.N(fileInputStream, 4), (int) yl0.N(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            sb.y("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM);
        try {
            hz[] hzVarArrV = V(byteArrayInputStream, str, iN);
            byteArrayInputStream.close();
            return hzVarArrV;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static hz[] V(ByteArrayInputStream byteArrayInputStream, String str, int i2) throws IOException {
        int i3 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new hz[0];
        }
        hz[] hzVarArr = new hz[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            int iN = (int) yl0.N(byteArrayInputStream, 2);
            int iN2 = (int) yl0.N(byteArrayInputStream, 2);
            hzVarArr[i4] = new hz(str, new String(yl0.L(byteArrayInputStream, iN), StandardCharsets.UTF_8), yl0.N(byteArrayInputStream, 4), iN2, (int) yl0.N(byteArrayInputStream, 4), (int) yl0.N(byteArrayInputStream, 4), new int[iN2], new TreeMap());
        }
        int i5 = 0;
        while (i5 < i2) {
            hz hzVar = hzVarArr[i5];
            int iAvailable = byteArrayInputStream.available();
            int i6 = hzVar.f;
            int i7 = hzVar.g;
            TreeMap treeMap = hzVar.i;
            int i8 = iAvailable - i6;
            int iN3 = i3;
            while (byteArrayInputStream.available() > i8) {
                iN3 += (int) yl0.N(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iN3), 1);
                int iN4 = (int) yl0.N(byteArrayInputStream, 2);
                while (iN4 > 0) {
                    yl0.N(byteArrayInputStream, 2);
                    int iN5 = (int) yl0.N(byteArrayInputStream, 1);
                    if (iN5 != 6 && iN5 != 7) {
                        while (iN5 > 0) {
                            yl0.N(byteArrayInputStream, 1);
                            int i9 = i3;
                            int i10 = i5;
                            for (int iN6 = (int) yl0.N(byteArrayInputStream, 1); iN6 > 0; iN6--) {
                                yl0.N(byteArrayInputStream, 2);
                            }
                            iN5--;
                            i3 = i9;
                            i5 = i10;
                        }
                    }
                    iN4--;
                    i3 = i3;
                    i5 = i5;
                }
            }
            int i11 = i3;
            int i12 = i5;
            if (byteArrayInputStream.available() != i8) {
                sb.y("Read too much data during profile line parse");
                return null;
            }
            hzVar.h = Q(byteArrayInputStream, hzVar.e);
            BitSet bitSetValueOf = BitSet.valueOf(yl0.L(byteArrayInputStream, (((i7 * 2) + 7) & (-8)) / 8));
            for (int i13 = i11; i13 < i7; i13++) {
                int i14 = bitSetValueOf.get(i13) ? 2 : i11;
                if (bitSetValueOf.get(i13 + i7)) {
                    i14 |= 4;
                }
                if (i14 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i13));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i11);
                    }
                    treeMap.put(Integer.valueOf(i13), Integer.valueOf(i14 | numValueOf.intValue()));
                }
            }
            i5 = i12 + 1;
            i3 = i11;
        }
        return hzVarArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [q01] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [q01] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [p21] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [p21] */
    /* JADX WARN: Type inference failed for: r5v5 */
    public static final void W(wa0 wa0Var) {
        nq nqVar;
        q01 q01Var = wa0Var.d;
        if (!q01Var.p) {
            sb.y("visitAncestors called on an unattached node");
            return;
        }
        qp0 qp0VarZ = Z(wa0Var);
        q01 q01Var2 = q01Var;
        while (qp0VarZ != null) {
            if ((((q01) qp0VarZ.B.f).g & 5120) != 0) {
                while (q01Var2 != null) {
                    int i2 = q01Var2.f;
                    if ((i2 & 5120) != 0) {
                        if (q01Var2 != q01Var && (i2 & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                            return;
                        }
                        if ((i2 & 4096) != 0) {
                            ?? P = q01Var2;
                            ?? p21Var = 0;
                            while (P != 0) {
                                if (P instanceof z90) {
                                    z90 z90Var = (z90) P;
                                    z90Var.Q(B(z90Var));
                                } else if ((P.f & 4096) != 0 && (P instanceof oy)) {
                                    q01 q01Var3 = ((oy) P).r;
                                    int i3 = 0;
                                    P = P;
                                    p21Var = p21Var;
                                    while (q01Var3 != null) {
                                        if ((q01Var3.f & 4096) != 0) {
                                            i3++;
                                            p21Var = p21Var;
                                            if (i3 == 1) {
                                                P = q01Var3;
                                            } else {
                                                if (p21Var == 0) {
                                                    p21Var = new p21(new q01[16]);
                                                }
                                                if (P != 0) {
                                                    p21Var.b(P);
                                                    P = 0;
                                                }
                                                p21Var.b(q01Var3);
                                            }
                                        }
                                        q01Var3 = q01Var3.i;
                                        P = P;
                                        p21Var = p21Var;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                P = P(p21Var);
                            }
                        }
                    }
                    q01Var2 = q01Var2.h;
                }
            }
            qp0VarZ = qp0VarZ.s();
            q01Var2 = (qp0VarZ == null || (nqVar = qp0VarZ.B) == null) ? null : (r12) nqVar.e;
        }
    }

    public static final q51 X(ny nyVar, int i2) {
        q51 q51Var = ((q01) nyVar).d.k;
        q51Var.getClass();
        if (q51Var.Q0() != nyVar || !r51.h(i2)) {
            return q51Var;
        }
        q51 q51Var2 = q51Var.p;
        q51Var2.getClass();
        return q51Var2;
    }

    public static final q51 Y(ny nyVar) {
        if (!((q01) nyVar).d.p) {
            d81.B("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
            throw null;
        }
        q51 q51VarX = X(nyVar, 2);
        if (q51VarX.Q0().p) {
            return q51VarX;
        }
        d81.B("LayoutCoordinates is not attached.");
        throw null;
    }

    public static final qp0 Z(ny nyVar) {
        q51 q51Var = ((q01) nyVar).d.k;
        if (q51Var != null) {
            return q51Var.o;
        }
        d81.C("Cannot obtain node coordinator. Is the Modifier.Node attached?");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0135  */
    /* JADX WARN: Code duplicated, block: B:104:0x0139  */
    /* JADX WARN: Code duplicated, block: B:107:0x013e  */
    /* JADX WARN: Code duplicated, block: B:110:0x014b  */
    /* JADX WARN: Code duplicated, block: B:115:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x0090  */
    /* JADX WARN: Code duplicated, block: B:53:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x0097  */
    /* JADX WARN: Code duplicated, block: B:58:0x009e  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:71:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:89:0x010b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0132  */
    /* JADX WARN: Instruction removed from duplicated block: B:99:0x0132, please report this as an issue */
    public static final void a(ke0 ke0Var, cp cpVar, r01 r01Var, pe0 pe0Var, pe0 pe0Var2, pe0 pe0Var3, pe0 pe0Var4, yt1 yt1Var, long j2, long j3, long j4, long j5, oz ozVar, jq jqVar, int i2, int i3) {
        int i4;
        cp cpVar2;
        pe0 pe0Var5;
        int i5;
        pe0 pe0Var6;
        int i6;
        yt1 yt1VarA;
        long jE;
        r01 r01Var2;
        pe0 pe0Var7;
        long j6;
        yt1 yt1Var2;
        pe0 pe0Var8;
        int i7;
        oz ozVar2;
        long j7;
        long j8;
        long j9;
        pe0 pe0Var9;
        oz ozVar3;
        long j10;
        r01 r01Var3;
        long j11;
        long j12;
        long j13;
        yt1 yt1Var3;
        kh1 kh1VarS;
        int i8;
        int i9;
        jqVar.S(-2081346864);
        if ((i2 & 6) == 0) {
            i4 = (jqVar.i(ke0Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            cpVar2 = cpVar;
            i4 |= jqVar.i(cpVar2) ? 32 : 16;
        } else {
            cpVar2 = cpVar;
        }
        int i10 = i4 | 384;
        int i11 = i3 & 8;
        if (i11 == 0) {
            if ((i2 & 3072) == 0) {
                pe0Var5 = pe0Var;
                i10 |= jqVar.i(pe0Var5) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    pe0Var6 = pe0Var2;
                    if (jqVar.i(pe0Var6)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i10 |= i6;
                }
                if ((196608 & i2) != 0) {
                    if (jqVar.i(pe0Var3)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i10 |= i9;
                }
                if ((1572864 & i2) != 0) {
                    if (jqVar.i(pe0Var4)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i10 |= i8;
                }
                if ((12582912 & i2) == 0) {
                    if ((i3 & 128) == 0) {
                        yt1VarA = yt1Var;
                        int i12 = jqVar.g(yt1VarA) ? 8388608 : 4194304;
                        i10 |= i12;
                    } else {
                        yt1VarA = yt1Var;
                    }
                    i10 |= i12;
                } else {
                    yt1VarA = yt1Var;
                }
                if ((100663296 & i2) == 0) {
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0) {
                        jE = j2;
                        int i13 = jqVar.f(jE) ? 67108864 : 33554432;
                        i10 |= i13;
                    } else {
                        jE = j2;
                    }
                    i10 |= i13;
                } else {
                    jE = j2;
                }
                if ((805306368 & i2) == 0) {
                    i10 |= 268435456;
                }
                if ((306783379 & i10) == 306783378 || !jqVar.y()) {
                    jqVar.O();
                    if ((i2 & 1) != 0 || jqVar.x()) {
                        if (i11 != 0) {
                            pe0Var5 = null;
                        }
                        pe0 pe0Var10 = i5 == 0 ? pe0Var6 : null;
                        if ((i3 & 128) != 0) {
                            i10 &= -29360129;
                            yt1VarA = eu1.a(pz.d, jqVar);
                        }
                        if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i10 &= -234881025;
                            jE = kn.e(pz.c, jqVar);
                        }
                        long jE2 = kn.e(pz.i, jqVar);
                        long jE3 = kn.e(pz.e, jqVar);
                        long jE4 = kn.e(pz.g, jqVar);
                        oz ozVar4 = new oz(7);
                        r01Var2 = o01.a;
                        pe0Var7 = pe0Var5;
                        j6 = jE2;
                        yt1Var2 = yt1VarA;
                        pe0Var8 = pe0Var10;
                        i7 = i10 & (-1879048193);
                        ozVar2 = ozVar4;
                        j7 = jE;
                        j8 = jE3;
                        j9 = jE4;
                    } else {
                        jqVar.M();
                        if ((i3 & 128) != 0) {
                            i10 &= -29360129;
                        }
                        if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i10 &= -234881025;
                        }
                        i7 = i10 & (-1879048193);
                        r01Var2 = r01Var;
                        j6 = j3;
                        ozVar2 = ozVar;
                        pe0Var7 = pe0Var5;
                        pe0Var8 = pe0Var6;
                        yt1Var2 = yt1VarA;
                        j7 = jE;
                        j8 = j4;
                        j9 = j5;
                    }
                    jqVar.r();
                    r01 r01Var4 = r01Var2;
                    e3.c(ke0Var, cpVar2, r01Var4, pe0Var7, pe0Var8, pe0Var3, pe0Var4, yt1Var2, j7, j6, j8, j9, ozVar2, jqVar, i7 & 2147483646, 3456);
                    pe0Var9 = pe0Var8;
                    ozVar3 = ozVar2;
                    pe0Var5 = pe0Var7;
                    j10 = j9;
                    r01Var3 = r01Var4;
                    j11 = j8;
                    j12 = j6;
                    j13 = j7;
                    yt1Var3 = yt1Var2;
                } else {
                    jqVar.M();
                    r01Var3 = r01Var;
                    j10 = j5;
                    ozVar3 = ozVar;
                    pe0Var9 = pe0Var6;
                    yt1Var3 = yt1VarA;
                    j13 = jE;
                    j12 = j3;
                    j11 = j4;
                }
                kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new g4(ke0Var, cpVar, r01Var3, pe0Var5, pe0Var9, pe0Var3, pe0Var4, yt1Var3, j13, j12, j11, j10, ozVar3, i2, i3);
                }
            }
            i10 |= 24576;
            pe0Var6 = pe0Var2;
            if ((196608 & i2) != 0) {
                if (jqVar.i(pe0Var3)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i10 |= i9;
            }
            if ((1572864 & i2) != 0) {
                if (jqVar.i(pe0Var4)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i10 |= i8;
            }
            if ((12582912 & i2) == 0) {
                if ((i3 & 128) == 0) {
                    yt1VarA = yt1Var;
                    if (jqVar.g(yt1VarA)) {
                    }
                    i10 |= i12;
                } else {
                    yt1VarA = yt1Var;
                }
                i10 |= i12;
            } else {
                yt1VarA = yt1Var;
            }
            if ((100663296 & i2) == 0) {
                if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0) {
                    jE = j2;
                    if (jqVar.f(jE)) {
                    }
                    i10 |= i13;
                } else {
                    jE = j2;
                }
                i10 |= i13;
            } else {
                jE = j2;
            }
            if ((805306368 & i2) == 0) {
                i10 |= 268435456;
            }
            if ((306783379 & i10) == 306783378) {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        pe0Var5 = null;
                    }
                    if (i5 == 0) {
                    }
                    if ((i3 & 128) != 0) {
                        i10 &= -29360129;
                        yt1VarA = eu1.a(pz.d, jqVar);
                    }
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i10 &= -234881025;
                        jE = kn.e(pz.c, jqVar);
                    }
                    long jE5 = kn.e(pz.i, jqVar);
                    long jE6 = kn.e(pz.e, jqVar);
                    long jE7 = kn.e(pz.g, jqVar);
                    oz ozVar5 = new oz(7);
                    r01Var2 = o01.a;
                    pe0Var7 = pe0Var5;
                    j6 = jE5;
                    yt1Var2 = yt1VarA;
                    pe0Var8 = pe0Var10;
                    i7 = i10 & (-1879048193);
                    ozVar2 = ozVar5;
                    j7 = jE;
                    j8 = jE6;
                    j9 = jE7;
                } else {
                    if (i11 != 0) {
                        pe0Var5 = null;
                    }
                    if (i5 == 0) {
                    }
                    if ((i3 & 128) != 0) {
                        i10 &= -29360129;
                        yt1VarA = eu1.a(pz.d, jqVar);
                    }
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i10 &= -234881025;
                        jE = kn.e(pz.c, jqVar);
                    }
                    long jE8 = kn.e(pz.i, jqVar);
                    long jE9 = kn.e(pz.e, jqVar);
                    long jE10 = kn.e(pz.g, jqVar);
                    oz ozVar6 = new oz(7);
                    r01Var2 = o01.a;
                    pe0Var7 = pe0Var5;
                    j6 = jE8;
                    yt1Var2 = yt1VarA;
                    pe0Var8 = pe0Var10;
                    i7 = i10 & (-1879048193);
                    ozVar2 = ozVar6;
                    j7 = jE;
                    j8 = jE9;
                    j9 = jE10;
                }
                jqVar.r();
                r01 r01Var5 = r01Var2;
                e3.c(ke0Var, cpVar2, r01Var5, pe0Var7, pe0Var8, pe0Var3, pe0Var4, yt1Var2, j7, j6, j8, j9, ozVar2, jqVar, i7 & 2147483646, 3456);
                pe0Var9 = pe0Var8;
                ozVar3 = ozVar2;
                pe0Var5 = pe0Var7;
                j10 = j9;
                r01Var3 = r01Var5;
                j11 = j8;
                j12 = j6;
                j13 = j7;
                yt1Var3 = yt1Var2;
            } else {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        pe0Var5 = null;
                    }
                    if (i5 == 0) {
                    }
                    if ((i3 & 128) != 0) {
                        i10 &= -29360129;
                        yt1VarA = eu1.a(pz.d, jqVar);
                    }
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i10 &= -234881025;
                        jE = kn.e(pz.c, jqVar);
                    }
                    long jE11 = kn.e(pz.i, jqVar);
                    long jE12 = kn.e(pz.e, jqVar);
                    long jE13 = kn.e(pz.g, jqVar);
                    oz ozVar7 = new oz(7);
                    r01Var2 = o01.a;
                    pe0Var7 = pe0Var5;
                    j6 = jE11;
                    yt1Var2 = yt1VarA;
                    pe0Var8 = pe0Var10;
                    i7 = i10 & (-1879048193);
                    ozVar2 = ozVar7;
                    j7 = jE;
                    j8 = jE12;
                    j9 = jE13;
                } else {
                    if (i11 != 0) {
                        pe0Var5 = null;
                    }
                    if (i5 == 0) {
                    }
                    if ((i3 & 128) != 0) {
                        i10 &= -29360129;
                        yt1VarA = eu1.a(pz.d, jqVar);
                    }
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i10 &= -234881025;
                        jE = kn.e(pz.c, jqVar);
                    }
                    long jE14 = kn.e(pz.i, jqVar);
                    long jE15 = kn.e(pz.e, jqVar);
                    long jE16 = kn.e(pz.g, jqVar);
                    oz ozVar8 = new oz(7);
                    r01Var2 = o01.a;
                    pe0Var7 = pe0Var5;
                    j6 = jE14;
                    yt1Var2 = yt1VarA;
                    pe0Var8 = pe0Var10;
                    i7 = i10 & (-1879048193);
                    ozVar2 = ozVar8;
                    j7 = jE;
                    j8 = jE15;
                    j9 = jE16;
                }
                jqVar.r();
                r01 r01Var6 = r01Var2;
                e3.c(ke0Var, cpVar2, r01Var6, pe0Var7, pe0Var8, pe0Var3, pe0Var4, yt1Var2, j7, j6, j8, j9, ozVar2, jqVar, i7 & 2147483646, 3456);
                pe0Var9 = pe0Var8;
                ozVar3 = ozVar2;
                pe0Var5 = pe0Var7;
                j10 = j9;
                r01Var3 = r01Var6;
                j11 = j8;
                j12 = j6;
                j13 = j7;
                yt1Var3 = yt1Var2;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new g4(ke0Var, cpVar, r01Var3, pe0Var5, pe0Var9, pe0Var3, pe0Var4, yt1Var3, j13, j12, j11, j10, ozVar3, i2, i3);
            }
        }
        i10 = i4 | 3456;
        pe0Var5 = pe0Var;
        i5 = i3 & 16;
        if (i5 != 0) {
            if ((i2 & 24576) == 0) {
                pe0Var6 = pe0Var2;
                if (jqVar.i(pe0Var6)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i10 |= i6;
            }
            if ((196608 & i2) != 0) {
                if (jqVar.i(pe0Var3)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i10 |= i9;
            }
            if ((1572864 & i2) != 0) {
                if (jqVar.i(pe0Var4)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i10 |= i8;
            }
            if ((12582912 & i2) == 0) {
                if ((i3 & 128) == 0) {
                    yt1VarA = yt1Var;
                    if (jqVar.g(yt1VarA)) {
                    }
                    i10 |= i12;
                } else {
                    yt1VarA = yt1Var;
                }
                i10 |= i12;
            } else {
                yt1VarA = yt1Var;
            }
            if ((100663296 & i2) == 0) {
                if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0) {
                    jE = j2;
                    if (jqVar.f(jE)) {
                    }
                    i10 |= i13;
                } else {
                    jE = j2;
                }
                i10 |= i13;
            } else {
                jE = j2;
            }
            if ((805306368 & i2) == 0) {
                i10 |= 268435456;
            }
            if ((306783379 & i10) == 306783378) {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        pe0Var5 = null;
                    }
                    if (i5 == 0) {
                    }
                    if ((i3 & 128) != 0) {
                        i10 &= -29360129;
                        yt1VarA = eu1.a(pz.d, jqVar);
                    }
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i10 &= -234881025;
                        jE = kn.e(pz.c, jqVar);
                    }
                    long jE17 = kn.e(pz.i, jqVar);
                    long jE18 = kn.e(pz.e, jqVar);
                    long jE19 = kn.e(pz.g, jqVar);
                    oz ozVar9 = new oz(7);
                    r01Var2 = o01.a;
                    pe0Var7 = pe0Var5;
                    j6 = jE17;
                    yt1Var2 = yt1VarA;
                    pe0Var8 = pe0Var10;
                    i7 = i10 & (-1879048193);
                    ozVar2 = ozVar9;
                    j7 = jE;
                    j8 = jE18;
                    j9 = jE19;
                } else {
                    if (i11 != 0) {
                        pe0Var5 = null;
                    }
                    if (i5 == 0) {
                    }
                    if ((i3 & 128) != 0) {
                        i10 &= -29360129;
                        yt1VarA = eu1.a(pz.d, jqVar);
                    }
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i10 &= -234881025;
                        jE = kn.e(pz.c, jqVar);
                    }
                    long jE110 = kn.e(pz.i, jqVar);
                    long jE111 = kn.e(pz.e, jqVar);
                    long jE112 = kn.e(pz.g, jqVar);
                    oz ozVar10 = new oz(7);
                    r01Var2 = o01.a;
                    pe0Var7 = pe0Var5;
                    j6 = jE110;
                    yt1Var2 = yt1VarA;
                    pe0Var8 = pe0Var10;
                    i7 = i10 & (-1879048193);
                    ozVar2 = ozVar10;
                    j7 = jE;
                    j8 = jE111;
                    j9 = jE112;
                }
                jqVar.r();
                r01 r01Var7 = r01Var2;
                e3.c(ke0Var, cpVar2, r01Var7, pe0Var7, pe0Var8, pe0Var3, pe0Var4, yt1Var2, j7, j6, j8, j9, ozVar2, jqVar, i7 & 2147483646, 3456);
                pe0Var9 = pe0Var8;
                ozVar3 = ozVar2;
                pe0Var5 = pe0Var7;
                j10 = j9;
                r01Var3 = r01Var7;
                j11 = j8;
                j12 = j6;
                j13 = j7;
                yt1Var3 = yt1Var2;
            } else {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        pe0Var5 = null;
                    }
                    if (i5 == 0) {
                    }
                    if ((i3 & 128) != 0) {
                        i10 &= -29360129;
                        yt1VarA = eu1.a(pz.d, jqVar);
                    }
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i10 &= -234881025;
                        jE = kn.e(pz.c, jqVar);
                    }
                    long jE113 = kn.e(pz.i, jqVar);
                    long jE114 = kn.e(pz.e, jqVar);
                    long jE115 = kn.e(pz.g, jqVar);
                    oz ozVar11 = new oz(7);
                    r01Var2 = o01.a;
                    pe0Var7 = pe0Var5;
                    j6 = jE113;
                    yt1Var2 = yt1VarA;
                    pe0Var8 = pe0Var10;
                    i7 = i10 & (-1879048193);
                    ozVar2 = ozVar11;
                    j7 = jE;
                    j8 = jE114;
                    j9 = jE115;
                } else {
                    if (i11 != 0) {
                        pe0Var5 = null;
                    }
                    if (i5 == 0) {
                    }
                    if ((i3 & 128) != 0) {
                        i10 &= -29360129;
                        yt1VarA = eu1.a(pz.d, jqVar);
                    }
                    if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i10 &= -234881025;
                        jE = kn.e(pz.c, jqVar);
                    }
                    long jE116 = kn.e(pz.i, jqVar);
                    long jE117 = kn.e(pz.e, jqVar);
                    long jE118 = kn.e(pz.g, jqVar);
                    oz ozVar12 = new oz(7);
                    r01Var2 = o01.a;
                    pe0Var7 = pe0Var5;
                    j6 = jE116;
                    yt1Var2 = yt1VarA;
                    pe0Var8 = pe0Var10;
                    i7 = i10 & (-1879048193);
                    ozVar2 = ozVar12;
                    j7 = jE;
                    j8 = jE117;
                    j9 = jE118;
                }
                jqVar.r();
                r01 r01Var8 = r01Var2;
                e3.c(ke0Var, cpVar2, r01Var8, pe0Var7, pe0Var8, pe0Var3, pe0Var4, yt1Var2, j7, j6, j8, j9, ozVar2, jqVar, i7 & 2147483646, 3456);
                pe0Var9 = pe0Var8;
                ozVar3 = ozVar2;
                pe0Var5 = pe0Var7;
                j10 = j9;
                r01Var3 = r01Var8;
                j11 = j8;
                j12 = j6;
                j13 = j7;
                yt1Var3 = yt1Var2;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new g4(ke0Var, cpVar, r01Var3, pe0Var5, pe0Var9, pe0Var3, pe0Var4, yt1Var3, j13, j12, j11, j10, ozVar3, i2, i3);
            }
        }
        i10 |= 24576;
        pe0Var6 = pe0Var2;
        if ((196608 & i2) != 0) {
            if (jqVar.i(pe0Var3)) {
                i9 = 131072;
            } else {
                i9 = 65536;
            }
            i10 |= i9;
        }
        if ((1572864 & i2) != 0) {
            if (jqVar.i(pe0Var4)) {
                i8 = 1048576;
            } else {
                i8 = 524288;
            }
            i10 |= i8;
        }
        if ((12582912 & i2) == 0) {
            if ((i3 & 128) == 0) {
                yt1VarA = yt1Var;
                if (jqVar.g(yt1VarA)) {
                }
                i10 |= i12;
            } else {
                yt1VarA = yt1Var;
            }
            i10 |= i12;
        } else {
            yt1VarA = yt1Var;
        }
        if ((100663296 & i2) == 0) {
            if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0) {
                jE = j2;
                if (jqVar.f(jE)) {
                }
                i10 |= i13;
            } else {
                jE = j2;
            }
            i10 |= i13;
        } else {
            jE = j2;
        }
        if ((805306368 & i2) == 0) {
            i10 |= 268435456;
        }
        if ((306783379 & i10) == 306783378) {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if (i11 != 0) {
                    pe0Var5 = null;
                }
                if (i5 == 0) {
                }
                if ((i3 & 128) != 0) {
                    i10 &= -29360129;
                    yt1VarA = eu1.a(pz.d, jqVar);
                }
                if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    i10 &= -234881025;
                    jE = kn.e(pz.c, jqVar);
                }
                long jE119 = kn.e(pz.i, jqVar);
                long jE1110 = kn.e(pz.e, jqVar);
                long jE1111 = kn.e(pz.g, jqVar);
                oz ozVar13 = new oz(7);
                r01Var2 = o01.a;
                pe0Var7 = pe0Var5;
                j6 = jE119;
                yt1Var2 = yt1VarA;
                pe0Var8 = pe0Var10;
                i7 = i10 & (-1879048193);
                ozVar2 = ozVar13;
                j7 = jE;
                j8 = jE1110;
                j9 = jE1111;
            } else {
                if (i11 != 0) {
                    pe0Var5 = null;
                }
                if (i5 == 0) {
                }
                if ((i3 & 128) != 0) {
                    i10 &= -29360129;
                    yt1VarA = eu1.a(pz.d, jqVar);
                }
                if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    i10 &= -234881025;
                    jE = kn.e(pz.c, jqVar);
                }
                long jE1112 = kn.e(pz.i, jqVar);
                long jE1113 = kn.e(pz.e, jqVar);
                long jE1114 = kn.e(pz.g, jqVar);
                oz ozVar14 = new oz(7);
                r01Var2 = o01.a;
                pe0Var7 = pe0Var5;
                j6 = jE1112;
                yt1Var2 = yt1VarA;
                pe0Var8 = pe0Var10;
                i7 = i10 & (-1879048193);
                ozVar2 = ozVar14;
                j7 = jE;
                j8 = jE1113;
                j9 = jE1114;
            }
            jqVar.r();
            r01 r01Var9 = r01Var2;
            e3.c(ke0Var, cpVar2, r01Var9, pe0Var7, pe0Var8, pe0Var3, pe0Var4, yt1Var2, j7, j6, j8, j9, ozVar2, jqVar, i7 & 2147483646, 3456);
            pe0Var9 = pe0Var8;
            ozVar3 = ozVar2;
            pe0Var5 = pe0Var7;
            j10 = j9;
            r01Var3 = r01Var9;
            j11 = j8;
            j12 = j6;
            j13 = j7;
            yt1Var3 = yt1Var2;
        } else {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if (i11 != 0) {
                    pe0Var5 = null;
                }
                if (i5 == 0) {
                }
                if ((i3 & 128) != 0) {
                    i10 &= -29360129;
                    yt1VarA = eu1.a(pz.d, jqVar);
                }
                if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    i10 &= -234881025;
                    jE = kn.e(pz.c, jqVar);
                }
                long jE1115 = kn.e(pz.i, jqVar);
                long jE1116 = kn.e(pz.e, jqVar);
                long jE1117 = kn.e(pz.g, jqVar);
                oz ozVar15 = new oz(7);
                r01Var2 = o01.a;
                pe0Var7 = pe0Var5;
                j6 = jE1115;
                yt1Var2 = yt1VarA;
                pe0Var8 = pe0Var10;
                i7 = i10 & (-1879048193);
                ozVar2 = ozVar15;
                j7 = jE;
                j8 = jE1116;
                j9 = jE1117;
            } else {
                if (i11 != 0) {
                    pe0Var5 = null;
                }
                if (i5 == 0) {
                }
                if ((i3 & 128) != 0) {
                    i10 &= -29360129;
                    yt1VarA = eu1.a(pz.d, jqVar);
                }
                if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    i10 &= -234881025;
                    jE = kn.e(pz.c, jqVar);
                }
                long jE1118 = kn.e(pz.i, jqVar);
                long jE1119 = kn.e(pz.e, jqVar);
                long jE11110 = kn.e(pz.g, jqVar);
                oz ozVar16 = new oz(7);
                r01Var2 = o01.a;
                pe0Var7 = pe0Var5;
                j6 = jE1118;
                yt1Var2 = yt1VarA;
                pe0Var8 = pe0Var10;
                i7 = i10 & (-1879048193);
                ozVar2 = ozVar16;
                j7 = jE;
                j8 = jE1119;
                j9 = jE11110;
            }
            jqVar.r();
            r01 r01Var10 = r01Var2;
            e3.c(ke0Var, cpVar2, r01Var10, pe0Var7, pe0Var8, pe0Var3, pe0Var4, yt1Var2, j7, j6, j8, j9, ozVar2, jqVar, i7 & 2147483646, 3456);
            pe0Var9 = pe0Var8;
            ozVar3 = ozVar2;
            pe0Var5 = pe0Var7;
            j10 = j9;
            r01Var3 = r01Var10;
            j11 = j8;
            j12 = j6;
            j13 = j7;
            yt1Var3 = yt1Var2;
        }
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new g4(ke0Var, cpVar, r01Var3, pe0Var5, pe0Var9, pe0Var3, pe0Var4, yt1Var3, j13, j12, j11, j10, ozVar3, i2, i3);
        }
    }

    public static final la1 a0(ny nyVar) {
        la1 la1Var = Z(nyVar).l;
        if (la1Var != null) {
            return la1Var;
        }
        d81.C("This node does not have an owner.");
        throw null;
    }

    public static ga b(float f2) {
        return new ga(Float.valueOf(f2), x92.a, Float.valueOf(0.01f), 8);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0021 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    public static final int b0(qq1 qq1Var, int i2) {
        int i3;
        int[] iArr = qq1Var.i;
        int i4 = i2 + 1;
        int length = qq1Var.h.length - 1;
        int i5 = 0;
        while (i5 <= length) {
            i3 = (i5 + length) >>> 1;
            int i6 = iArr[i3];
            if (i6 < i4) {
                i5 = i3 + 1;
            } else {
                if (i6 <= i4) {
                    if (i3 >= 0) {
                        return i3;
                    }
                    return ~i3;
                }
                length = i3 - 1;
            }
        }
        i3 = (-i5) - 1;
        if (i3 >= 0) {
            return i3;
        }
        return ~i3;
    }

    public static final void c(ke0 ke0Var, jq jqVar, int i2) {
        ke0Var.getClass();
        jqVar.S(1437017480);
        int i3 = i2 | (jqVar.i(ke0Var) ? 4 : 2);
        byte b2 = 0;
        if ((i3 & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            su1 su1VarF = e01.f(6, 2, jqVar);
            List listL = xm.L("Saved Places in Search & Quick Chips: Searching \"home\", \"work\", or custom aliases immediately pins your saved destinations at the top, plus 1-tap Home & Work quick pills.", "Cleaner Map Top Bar: Replaced the wide mirroring banner with a compact Wi-Fi Mirror toggle pill paired neatly beside the Recenter button.", "Daylight Cluster Map Mode & Real-Time RPM: Bright daylight cluster map tiles matching the RTX 300 TFT display and ultra-responsive live RPM streaming.");
            n20 n20Var = kn.a;
            e01.a(ke0Var, null, su1VarF, 0.0f, null, ((hn) jqVar.l(n20Var)).I, ((hn) jqVar.l(n20Var)).q, 0L, null, null, null, rd2.E(-1455409717, new bj(ke0Var, listL, b2), jqVar), jqVar, i3 & 14, 3994);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new cj(ke0Var, i2, (byte) 0);
        }
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
  (r0v0 int) from 0x0007: SWITCH (r0v0 int)
 case -1811142716: goto B:118:0x0130
 case -1811142715: goto B:113:0x0123
 case -1811142714: goto B:108:0x0116
 case -1811142713: goto B:103:0x0109
 case -1811142712: goto B:98:0x00fc
 case -1811142711: goto B:93:0x00ef
 case -1811142710: goto B:88:0x00e2
 case -1811142709: goto B:83:0x00d5
 case -1811142708: goto B:78:0x00c8
 case -1811142707: goto B:73:0x00bb
 default: goto B:5:0x000a A[RegionRef:SW:4]
  (r0v0 int) from 0x000a: SWITCH (r0v0 int)
 case -1811142685: goto B:68:0x00ae
 case -1811142684: goto B:63:0x00a1
 case -1811142683: goto B:58:0x0094
 default: goto B:6:0x000d A[RegionRef:SW:5]
  (r0v0 int) from 0x000d: SWITCH (r0v0 int)
 case 80123371: goto B:53:0x0087
 case 80123372: goto B:48:0x007a
 case 80123373: goto B:43:0x006d
 case 80123374: goto B:38:0x0060
 case 80123375: goto B:33:0x0053
 case 80123376: goto B:28:0x0046
 case 80123377: goto B:23:0x0039
 case 80123378: goto B:18:0x002c
 case 80123379: goto B:13:0x001f
 case 80123380: goto B:8:0x0012
 default: goto B:313:? A[RegionRef:SW:6]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String c0(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "Companion";
            case "java.lang.Integer":
                return "Int";
            case "java.lang.Cloneable":
                return "Cloneable";
            case "java.lang.annotation.Annotation":
                return "Annotation";
            case "java.lang.Comparable":
                return "Comparable";
            case "java.util.Map":
                return "Map";
            case "java.util.Set":
                return "Set";
            case "double":
                return "Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "Companion";
            case "java.lang.CharSequence":
                return "CharSequence";
            case "java.util.Collection":
                return "Collection";
            case "java.lang.Float":
                return "Float";
            case "java.lang.Short":
                return "Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "Companion";
            case "java.util.Map$Entry":
                return "Entry";
            case "int":
                return "Int";
            case "byte":
                return "Byte";
            case "char":
                return "Char";
            case "long":
                return "Long";
            case "boolean":
                return "Boolean";
            case "java.util.List":
                return "List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "Companion";
            case "float":
                return "Float";
            case "short":
                return "Short";
            case "java.lang.Character":
                return "Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "Companion";
            case "java.lang.Boolean":
                return "Boolean";
            case "java.lang.Byte":
                return "Byte";
            case "java.lang.Enum":
                return "Enum";
            case "java.lang.Long":
                return "Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "Companion";
            case "java.util.Iterator":
                return "Iterator";
            case "java.util.ListIterator":
                return "ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "Companion";
            case "java.lang.Double":
                return "Double";
            case "java.lang.Number":
                return "Number";
            case "java.lang.Object":
                return "Any";
            case "java.lang.String":
                return "String";
            case "java.lang.Iterable":
                return "Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "Companion";
            case "java.lang.Throwable":
                return "Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static final long d(int i2, int i3, int i4, int i5) {
        if (i3 < i2) {
            zx0.G("maxWidth(" + i3 + ") must be >= than minWidth(" + i2 + ')');
            throw null;
        }
        if (i5 < i4) {
            zx0.G("maxHeight(" + i5 + ") must be >= than minHeight(" + i4 + ')');
            throw null;
        }
        if (i2 >= 0 && i4 >= 0) {
            return x(i2, i3, i4, i5);
        }
        zx0.G("minWidth(" + i2 + ") and minHeight(" + i4 + ") must be >= 0");
        throw null;
    }

    public static boolean d0(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, hz[] hzVarArr) throws IOException {
        int length;
        byte[] bArr2 = zx0.G;
        byte[] bArr3 = zx0.F;
        byte[] bArr4 = zx0.C;
        int i2 = 0;
        if (!Arrays.equals(bArr, bArr4)) {
            byte[] bArr5 = zx0.D;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrV = v(hzVarArr, bArr5);
                yl0.X(byteArrayOutputStream, hzVarArr.length, 1);
                yl0.X(byteArrayOutputStream, bArrV.length, 4);
                byte[] bArrV2 = yl0.v(bArrV);
                yl0.X(byteArrayOutputStream, bArrV2.length, 4);
                byteArrayOutputStream.write(bArrV2);
                return true;
            }
            if (Arrays.equals(bArr, bArr3)) {
                yl0.X(byteArrayOutputStream, hzVarArr.length, 1);
                for (hz hzVar : hzVarArr) {
                    int size = hzVar.i.size() * 4;
                    String strZ = z(hzVar.a, bArr3, hzVar.b);
                    Charset charset = StandardCharsets.UTF_8;
                    yl0.Y(byteArrayOutputStream, strZ.getBytes(charset).length);
                    yl0.Y(byteArrayOutputStream, hzVar.h.length);
                    yl0.X(byteArrayOutputStream, size, 4);
                    yl0.X(byteArrayOutputStream, hzVar.c, 4);
                    byteArrayOutputStream.write(strZ.getBytes(charset));
                    Iterator it = hzVar.i.keySet().iterator();
                    while (it.hasNext()) {
                        yl0.Y(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        yl0.Y(byteArrayOutputStream, 0);
                    }
                    for (int i3 : hzVar.h) {
                        yl0.Y(byteArrayOutputStream, i3);
                    }
                }
                return true;
            }
            byte[] bArr6 = zx0.E;
            if (Arrays.equals(bArr, bArr6)) {
                byte[] bArrV3 = v(hzVarArr, bArr6);
                yl0.X(byteArrayOutputStream, hzVarArr.length, 1);
                yl0.X(byteArrayOutputStream, bArrV3.length, 4);
                byte[] bArrV4 = yl0.v(bArrV3);
                yl0.X(byteArrayOutputStream, bArrV4.length, 4);
                byteArrayOutputStream.write(bArrV4);
                return true;
            }
            if (!Arrays.equals(bArr, bArr2)) {
                return false;
            }
            yl0.Y(byteArrayOutputStream, hzVarArr.length);
            for (hz hzVar2 : hzVarArr) {
                String str = hzVar2.a;
                TreeMap treeMap = hzVar2.i;
                String strZ2 = z(str, bArr2, hzVar2.b);
                Charset charset2 = StandardCharsets.UTF_8;
                yl0.Y(byteArrayOutputStream, strZ2.getBytes(charset2).length);
                yl0.Y(byteArrayOutputStream, treeMap.size());
                yl0.Y(byteArrayOutputStream, hzVar2.h.length);
                yl0.X(byteArrayOutputStream, hzVar2.c, 4);
                byteArrayOutputStream.write(strZ2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    yl0.Y(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i4 : hzVar2.h) {
                    yl0.Y(byteArrayOutputStream, i4);
                }
            }
            return true;
        }
        ArrayList arrayList = new ArrayList(3);
        ArrayList arrayList2 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            yl0.Y(byteArrayOutputStream2, hzVarArr.length);
            int i5 = 2;
            int i6 = 2;
            for (hz hzVar3 : hzVarArr) {
                yl0.X(byteArrayOutputStream2, hzVar3.c, 4);
                yl0.X(byteArrayOutputStream2, hzVar3.d, 4);
                yl0.X(byteArrayOutputStream2, hzVar3.g, 4);
                String strZ3 = z(hzVar3.a, bArr4, hzVar3.b);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strZ3.getBytes(charset3).length;
                yl0.Y(byteArrayOutputStream2, length2);
                i6 = i6 + 14 + length2;
                byteArrayOutputStream2.write(strZ3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i6 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i6 + ", does not match actual size " + byteArray.length);
            }
            qd2 qd2Var = new qd2(m70.DEX_FILES, byteArray, false);
            byteArrayOutputStream2.close();
            arrayList.add(qd2Var);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i7 = 0;
            for (int i8 = 0; i8 < hzVarArr.length; i8++) {
                try {
                    hz hzVar4 = hzVarArr[i8];
                    yl0.Y(byteArrayOutputStream3, i8);
                    yl0.Y(byteArrayOutputStream3, hzVar4.e);
                    i7 = i7 + 4 + (hzVar4.e * i5);
                    int[] iArr = hzVar4.h;
                    int length3 = iArr.length;
                    int i9 = 0;
                    int i10 = 0;
                    while (i9 < length3) {
                        int i11 = iArr[i9];
                        yl0.Y(byteArrayOutputStream3, i11 - i10);
                        i9++;
                        i5 = i5;
                        i10 = i11;
                    }
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i7 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i7 + ", does not match actual size " + byteArray2.length);
            }
            qd2 qd2Var2 = new qd2(m70.CLASSES, byteArray2, true);
            byteArrayOutputStream3.close();
            arrayList.add(qd2Var2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i12 = 0;
            int i13 = 0;
            while (i12 < hzVarArr.length) {
                try {
                    hz hzVar5 = hzVarArr[i12];
                    Iterator it3 = hzVar5.i.entrySet().iterator();
                    int iIntValue = i2;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        i0(byteArrayOutputStream5, iIntValue, hzVar5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            j0(byteArrayOutputStream6, hzVar5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            yl0.Y(byteArrayOutputStream4, i12);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i14 = i13 + 6;
                            yl0.X(byteArrayOutputStream4, length4, 4);
                            yl0.Y(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i13 = i14 + length4;
                            i12++;
                            i2 = 0;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i13 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i13 + ", does not match actual size " + byteArray5.length);
            }
            qd2 qd2Var3 = new qd2(m70.METHODS, byteArray5, true);
            byteArrayOutputStream4.close();
            arrayList.add(qd2Var3);
            long size2 = 12 + ((long) (arrayList.size() * 16));
            yl0.X(byteArrayOutputStream, arrayList.size(), 4);
            for (int i15 = 0; i15 < arrayList.size(); i15++) {
                qd2 qd2Var4 = (qd2) arrayList.get(i15);
                m70 m70Var = qd2Var4.a;
                byte[] bArr7 = qd2Var4.b;
                yl0.X(byteArrayOutputStream, m70Var.a(), 4);
                yl0.X(byteArrayOutputStream, size2, 4);
                if (qd2Var4.c) {
                    long length5 = bArr7.length;
                    byte[] bArrV5 = yl0.v(bArr7);
                    arrayList2.add(bArrV5);
                    yl0.X(byteArrayOutputStream, bArrV5.length, 4);
                    yl0.X(byteArrayOutputStream, length5, 4);
                    length = bArrV5.length;
                } else {
                    arrayList2.add(bArr7);
                    yl0.X(byteArrayOutputStream, bArr7.length, 4);
                    yl0.X(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
            }
            for (int i16 = 0; i16 < arrayList2.size(); i16++) {
                byteArrayOutputStream.write((byte[]) arrayList2.get(i16));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    public static /* synthetic */ long e(int i2, int i3, int i4) {
        if ((i4 & 2) != 0) {
            i2 = Integer.MAX_VALUE;
        }
        if ((i4 & 8) != 0) {
            i3 = Integer.MAX_VALUE;
        }
        return d(0, i2, 0, i3);
    }

    public static final Object e0(Object obj) {
        vj0 vj0Var = obj instanceof vj0 ? (vj0) obj : null;
        return vj0Var != null ? vj0Var.a : obj;
    }

    public static final long f(float f2, boolean z2) {
        return ((z2 ? 1L : 0L) & 4294967295L) | (((long) Float.floatToIntBits(f2)) << 32);
    }

    public static Object f0(pe0 pe0Var, Object obj, us usVar) {
        pe0Var.getClass();
        wt context = usVar.getContext();
        Object bm0Var = context == v30.d ? new bm0(usVar) : new cm0(usVar, context);
        z72.n(2, pe0Var);
        return pe0Var.invoke(obj, bm0Var);
    }

    public static final void g(cp cpVar, jq jqVar, int i2) {
        jq jqVar2;
        jqVar.S(674185128);
        byte b2 = 2;
        if ((i2 & 3) == 2 && jqVar.y()) {
            jqVar.M();
            jqVar2 = jqVar;
        } else {
            n20 n20Var = cn1.a;
            an1 an1Var = (an1) jqVar.l(n20Var);
            Object[] objArr = {an1Var};
            ks0 ks0Var = ks0.e;
            js0 js0Var = new js0(an1Var, (byte) 1);
            mk0 mk0Var = co1.a;
            mk0 mk0Var2 = new mk0(ks0Var, js0Var, (byte) 20);
            boolean zI = jqVar.i(an1Var);
            Object objH = jqVar.H();
            if (zI || objH == eq.a) {
                objH = new g(an1Var, (byte) 17);
                jqVar.a0(objH);
            }
            ke0 ke0Var = (ke0) objH;
            jqVar2 = jqVar;
            ls0 ls0Var = (ls0) sx0.x(objArr, mk0Var2, ke0Var, jqVar2, 0, 4);
            yl0.g(n20Var.a(ls0Var), rd2.E(1863926504, new t2((Object) ls0Var, (Object) cpVar, (byte) 12), jqVar2), jqVar2, 56);
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new x2(cpVar, i2, b2);
        }
    }

    public static void g0(ByteArrayOutputStream byteArrayOutputStream, hz hzVar) throws IOException {
        j0(byteArrayOutputStream, hzVar);
        int i2 = hzVar.g;
        int[] iArr = hzVar.h;
        int length = iArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            int i5 = iArr[i3];
            yl0.Y(byteArrayOutputStream, i5 - i4);
            i3++;
            i4 = i5;
        }
        byte[] bArr = new byte[(((i2 * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : hzVar.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i6 = iIntValue / 8;
                bArr[i6] = (byte) (bArr[i6] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i7 = iIntValue + i2;
                int i8 = i7 / 8;
                bArr[i8] = (byte) ((1 << (i7 % 8)) | bArr[i8]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static final iz1 h(Object obj) {
        if (obj == null) {
            obj = sf.t;
        }
        return new iz1(obj);
    }

    public static void h0(ByteArrayOutputStream byteArrayOutputStream, hz hzVar, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        yl0.Y(byteArrayOutputStream, str.getBytes(charset).length);
        yl0.Y(byteArrayOutputStream, hzVar.e);
        yl0.X(byteArrayOutputStream, hzVar.f, 4);
        yl0.X(byteArrayOutputStream, hzVar.c, 4);
        yl0.X(byteArrayOutputStream, hzVar.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static final b8 i() {
        return new b8(new Path());
    }

    public static void i0(ByteArrayOutputStream byteArrayOutputStream, int i2, hz hzVar) throws IOException {
        int i3 = hzVar.g;
        byte[] bArr = new byte[(((Integer.bitCount(i2 & (-2)) * i3) + 7) & (-8)) / 8];
        for (Map.Entry entry : hzVar.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i4 = 0;
            for (int i5 = 1; i5 <= 4; i5 <<= 1) {
                if (i5 != 1 && (i5 & i2) != 0) {
                    if ((i5 & iIntValue2) == i5) {
                        int i6 = (i4 * i3) + iIntValue;
                        int i7 = i6 / 8;
                        bArr[i7] = (byte) ((1 << (i6 % 8)) | bArr[i7]);
                    }
                    i4++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static ln j(ln lnVar) {
        hc2 hc2Var = bx.m;
        if (bx.q(lnVar.b, 12884901888L)) {
            bk1 bk1Var = (bk1) lnVar;
            hc2 hc2Var2 = bk1Var.d;
            if (!p(hc2Var2, hc2Var)) {
                return new bk1(bk1Var.a, bk1Var.h, hc2Var, L(n((float[]) q2.f.e, hc2Var2.a(), hc2Var.a()), bk1Var.i), bk1Var.k, bk1Var.n, bk1Var.e, bk1Var.f, bk1Var.g, -1);
            }
        }
        return lnVar;
    }

    public static void j0(ByteArrayOutputStream byteArrayOutputStream, hz hzVar) throws IOException {
        int i2 = 0;
        for (Map.Entry entry : hzVar.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                yl0.Y(byteArrayOutputStream, iIntValue - i2);
                yl0.Y(byteArrayOutputStream, 0);
                i2 = iIntValue;
            }
        }
    }

    public static final void k(p21 p21Var, q01 q01Var) {
        p21 p21VarV = Z(q01Var).v();
        int i2 = p21VarV.f;
        if (i2 > 0) {
            int i3 = i2 - 1;
            Object[] objArr = p21VarV.d;
            do {
                p21Var.b((q01) ((qp0) objArr[i3]).B.f);
                i3--;
            } while (i3 >= 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000d A[PHI: r0
  0x000d: PHI (r0v2 float) = (r0v1 float), (r0v0 float) binds: [B:11:0x001c, B:5:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x000f  */
    public static final int k0(float f2, float[] fArr, int i2) {
        float f3 = 0.0f;
        if (f2 >= 0.0f) {
            f3 = 1.0f;
            if (f2 > 1.0f) {
                if (f2 <= 1.0000008f) {
                    f2 = f3;
                } else {
                    f2 = Float.NaN;
                }
            }
        } else if (f2 >= -8.34465E-7f) {
            f2 = f3;
        } else {
            f2 = Float.NaN;
        }
        fArr[i2] = f2;
        return !Float.isNaN(f2) ? 1 : 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ip0 l(q01 q01Var) {
        if ((q01Var.f & 2) != 0) {
            if (q01Var instanceof ip0) {
                return (ip0) q01Var;
            }
            if (q01Var instanceof oy) {
                q01 q01Var2 = ((oy) q01Var).r;
                while (q01Var2 != 0) {
                    if (q01Var2 instanceof ip0) {
                        return (ip0) q01Var2;
                    }
                    q01Var2 = (!(q01Var2 instanceof oy) || (q01Var2.f & 2) == 0) ? q01Var2.i : ((oy) q01Var2).r;
                }
            }
        }
        return null;
    }

    public static final int m(int i2) {
        if (i2 < 8191) {
            return 13;
        }
        if (i2 < 32767) {
            return 15;
        }
        if (i2 < 65535) {
            return 16;
        }
        return i2 < 262143 ? 18 : 255;
    }

    public static final float[] n(float[] fArr, float[] fArr2, float[] fArr3) {
        M(fArr, fArr2);
        M(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrI = I(fArr);
        float f2 = fArr4[0];
        float f3 = fArr[0] * f2;
        float f4 = fArr4[1];
        float f5 = fArr[1] * f4;
        float f6 = fArr4[2];
        return L(fArrI, new float[]{f3, f5, fArr[2] * f6, fArr[3] * f2, fArr[4] * f4, fArr[5] * f6, f2 * fArr[6], f4 * fArr[7], f6 * fArr[8]});
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
  (r0v0 int) from 0x0007: SWITCH (r0v0 int)
 case -1811142716: goto B:118:0x0130
 case -1811142715: goto B:113:0x0123
 case -1811142714: goto B:108:0x0116
 case -1811142713: goto B:103:0x0109
 case -1811142712: goto B:98:0x00fc
 case -1811142711: goto B:93:0x00ef
 case -1811142710: goto B:88:0x00e2
 case -1811142709: goto B:83:0x00d5
 case -1811142708: goto B:78:0x00c8
 case -1811142707: goto B:73:0x00bb
 default: goto B:5:0x000a A[RegionRef:SW:4]
  (r0v0 int) from 0x000a: SWITCH (r0v0 int)
 case -1811142685: goto B:68:0x00ae
 case -1811142684: goto B:63:0x00a1
 case -1811142683: goto B:58:0x0094
 default: goto B:6:0x000d A[RegionRef:SW:5]
  (r0v0 int) from 0x000d: SWITCH (r0v0 int)
 case 80123371: goto B:53:0x0087
 case 80123372: goto B:48:0x007a
 case 80123373: goto B:43:0x006d
 case 80123374: goto B:38:0x0060
 case 80123375: goto B:33:0x0053
 case 80123376: goto B:28:0x0046
 case 80123377: goto B:23:0x0039
 case 80123378: goto B:18:0x002c
 case 80123379: goto B:13:0x001f
 case 80123380: goto B:8:0x0012
 default: goto B:331:? A[RegionRef:SW:6]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String o(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "kotlin.Double.Companion";
            case "java.lang.Integer":
                return "kotlin.Int";
            case "java.lang.Cloneable":
                return "kotlin.Cloneable";
            case "java.lang.annotation.Annotation":
                return "kotlin.Annotation";
            case "java.lang.Comparable":
                return "kotlin.Comparable";
            case "java.util.Map":
                return "kotlin.collections.Map";
            case "java.util.Set":
                return "kotlin.collections.Set";
            case "double":
                return "kotlin.Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "kotlin.Byte.Companion";
            case "java.lang.CharSequence":
                return "kotlin.CharSequence";
            case "java.util.Collection":
                return "kotlin.collections.Collection";
            case "java.lang.Float":
                return "kotlin.Float";
            case "java.lang.Short":
                return "kotlin.Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "kotlin.Char.Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "kotlin.Long.Companion";
            case "java.util.Map$Entry":
                return "kotlin.collections.Map.Entry";
            case "int":
                return "kotlin.Int";
            case "byte":
                return "kotlin.Byte";
            case "char":
                return "kotlin.Char";
            case "long":
                return "kotlin.Long";
            case "boolean":
                return "kotlin.Boolean";
            case "java.util.List":
                return "kotlin.collections.List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "kotlin.Short.Companion";
            case "float":
                return "kotlin.Float";
            case "short":
                return "kotlin.Short";
            case "java.lang.Character":
                return "kotlin.Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "kotlin.Enum.Companion";
            case "java.lang.Boolean":
                return "kotlin.Boolean";
            case "java.lang.Byte":
                return "kotlin.Byte";
            case "java.lang.Enum":
                return "kotlin.Enum";
            case "java.lang.Long":
                return "kotlin.Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "kotlin.Float.Companion";
            case "java.util.Iterator":
                return "kotlin.collections.Iterator";
            case "java.util.ListIterator":
                return "kotlin.collections.ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "kotlin.String.Companion";
            case "java.lang.Double":
                return "kotlin.Double";
            case "java.lang.Number":
                return "kotlin.Number";
            case "java.lang.Object":
                return "kotlin.Any";
            case "java.lang.String":
                return "kotlin.String";
            case "java.lang.Iterable":
                return "kotlin.collections.Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "kotlin.Boolean.Companion";
            case "java.lang.Throwable":
                return "kotlin.Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "kotlin.Int.Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "kotlin.Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "kotlin.Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "kotlin.Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "kotlin.Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "kotlin.Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "kotlin.Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "kotlin.Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "kotlin.Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "kotlin.Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "kotlin.Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "kotlin.Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "kotlin.Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "kotlin.Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "kotlin.Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "kotlin.Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "kotlin.Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "kotlin.Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "kotlin.Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "kotlin.Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static final boolean p(hc2 hc2Var, hc2 hc2Var2) {
        if (hc2Var == hc2Var2) {
            return true;
        }
        return Math.abs(hc2Var.a - hc2Var2.a) < 0.001f && Math.abs(hc2Var.b - hc2Var2.b) < 0.001f;
    }

    public static final long q(long j2, long j3) {
        return yl0.i(gw0.i((int) (j3 >> 32), qr.j(j2), qr.h(j2)), gw0.i((int) (j3 & 4294967295L), qr.i(j2), qr.g(j2)));
    }

    public static final long r(long j2, long j3) {
        return d(gw0.i(qr.j(j3), qr.j(j2), qr.h(j2)), gw0.i(qr.h(j3), qr.j(j2), qr.h(j2)), gw0.i(qr.i(j3), qr.i(j2), qr.g(j2)), gw0.i(qr.g(j3), qr.i(j2), qr.g(j2)));
    }

    public static final int s(int i2, long j2) {
        return gw0.i(i2, qr.i(j2), qr.g(j2));
    }

    public static final int t(int i2, long j2) {
        return gw0.i(i2, qr.j(j2), qr.h(j2));
    }

    public static final boolean u(y00 y00Var, long j2) {
        if (!y00Var.d.p) {
            return false;
        }
        lk0 lk0Var = (lk0) Z(y00Var).B.c;
        if (!lk0Var.M.p) {
            return false;
        }
        long j3 = lk0Var.f;
        long jQ = lk0Var.Q(0L);
        float fD = y61.d(jQ);
        float fE = y61.e(jQ);
        float f2 = ((int) (j3 >> 32)) + fD;
        float f3 = ((int) (j3 & 4294967295L)) + fE;
        float fD2 = y61.d(j2);
        if (fD > fD2 || fD2 > f2) {
            return false;
        }
        float fE2 = y61.e(j2);
        return fE <= fE2 && fE2 <= f3;
    }

    public static byte[] v(hz[] hzVarArr, byte[] bArr) throws IOException {
        int i2 = 0;
        int length = 0;
        for (hz hzVar : hzVarArr) {
            length += ((((hzVar.g * 2) + 7) & (-8)) / 8) + (hzVar.e * 2) + z(hzVar.a, bArr, hzVar.b).getBytes(StandardCharsets.UTF_8).length + 16 + hzVar.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, zx0.E)) {
            int length2 = hzVarArr.length;
            while (i2 < length2) {
                hz hzVar2 = hzVarArr[i2];
                h0(byteArrayOutputStream, hzVar2, z(hzVar2.a, bArr, hzVar2.b));
                g0(byteArrayOutputStream, hzVar2);
                i2++;
            }
        } else {
            for (hz hzVar3 : hzVarArr) {
                h0(byteArrayOutputStream, hzVar3, z(hzVar3.a, bArr, hzVar3.b));
            }
            int length3 = hzVarArr.length;
            while (i2 < length3) {
                g0(byteArrayOutputStream, hzVarArr[i2]);
                i2++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static final ir w(ln lnVar, ln lnVar2) {
        if (lnVar == lnVar2) {
            return new gr(lnVar, lnVar, 1);
        }
        return (bx.q(lnVar.b, 12884901888L) && bx.q(lnVar2.b, 12884901888L)) ? new hr((bk1) lnVar, (bk1) lnVar2) : new ir(lnVar, lnVar2, 0);
    }

    public static final long x(int i2, int i3, int i4, int i5) {
        int i6 = i5 == Integer.MAX_VALUE ? i4 : i5;
        int iM = m(i6);
        int i7 = i3 == Integer.MAX_VALUE ? i2 : i3;
        int iM2 = m(i7);
        if (iM + iM2 > 31) {
            throw new IllegalArgumentException("Can't represent a width of " + i7 + " and height of " + i6 + " in Constraints");
        }
        int i8 = i3 + 1;
        int i9 = i8 & (~(i8 >> 31));
        int i10 = i5 + 1;
        int i11 = i10 & (~(i10 >> 31));
        int i12 = 0;
        if (iM2 != 13) {
            if (iM2 == 18) {
                i12 = 3;
            } else if (iM2 == 15) {
                i12 = 1;
            } else if (iM2 == 16) {
                i12 = 2;
            }
        }
        int i13 = (((i12 & 2) >> 1) * 3) + ((i12 & 1) << 1);
        return (((long) i9) << 33) | ((long) i12) | (((long) i2) << 2) | (((long) i4) << (i13 + 15)) | (((long) i11) << (i13 + 46));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static us y(us usVar, us usVar2, pe0 pe0Var) {
        pe0Var.getClass();
        if (pe0Var instanceof he) {
            return ((he) pe0Var).create(usVar, usVar2);
        }
        wt context = usVar2.getContext();
        return context == v30.d ? new zl0(usVar2, usVar, pe0Var) : new am0(usVar2, context, pe0Var, usVar);
    }

    public static String z(String str, byte[] bArr, String str2) {
        byte[] bArr2 = zx0.F;
        byte[] bArr3 = zx0.G;
        Object obj = (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                return q1.p(new StringBuilder(str), (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!", str2);
            }
        }
        return str2;
    }
}
