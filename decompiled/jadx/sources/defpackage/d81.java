package defpackage;

import android.R;
import android.content.Context;
import android.os.Binder;
import android.os.Parcelable;
import android.text.TextPaint;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.graphics.a;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.io.Serializable;
import java.lang.reflect.Method;
import java.net.IDN;
import java.net.InetAddress;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public abstract class d81 {
    public static nj0 C;
    public static nj0 D;
    public static nj0 E;
    public static nj0 F;
    public static nj0 G;
    public static nj0 H;
    public static final oc a = new oc(0);
    public static final oc b = new oc(1);
    public static final cp c = new cp(1222863170, false, new zn(10));
    public static final cp d = new cp(1818979975, false, new zn(11));
    public static final cp e = new cp(195763215, false, new zn(12));
    public static final cp f = new cp(1633816080, false, new zn(13));
    public static final cp g = new cp(-1306225312, false, new zn(14));
    public static final cp h = new cp(-50665736, false, new zn(15));
    public static final cp i = new cp(-1061331783, false, new zn(16));
    public static final cp j = new cp(658816311, false, new zn(17));
    public static final cp k = new cp(897682744, false, new zn(18));
    public static final cp l = new cp(-252063432, false, new zn(19));
    public static final cp m = new cp(-13196999, false, new zn(20));
    public static final cp n = new cp(2058334708, false, new fp(16));
    public static final cp o = new cp(1817354745, false, new fp(17));
    public static final cp p = new cp(-390019380, false, new fp(18));
    public static final cp q = new cp(-703875569, false, new fp(19));
    public static final cp r = new cp(107298992, false, new fp(20));
    public static final cp s = new cp(-433130514, false, new fp(21));
    public static final cp t = new cp(-1945682454, false, new zn(21));
    public static final cp u = new cp(1808855336, false, new zn(22));
    public static final cp v = new cp(-1041101782, false, new jp(28));
    public static final cp w = new cp(-1426038091, false, new np(9));
    public static final cp x = new cp(-1642435421, false, new np(10));
    public static final Class[] y = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};
    public static final Object z = new Object();
    public static final ag1 A = new ag1(2);
    public static final ag1 B = new ag1(9);

    public static final void A(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final void B(String str) {
        throw new IllegalStateException(str);
    }

    public static final void C(String str) {
        throw new IllegalStateException(str);
    }

    public static final String D(String str) {
        str.getClass();
        int i2 = 0;
        int i3 = -1;
        if (!wz1.I(str, ":", false)) {
            try {
                String ascii = IDN.toASCII(str);
                ascii.getClass();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = ascii.toLowerCase(locale);
                lowerCase.getClass();
                if (lowerCase.length() == 0) {
                    return null;
                }
                int length = lowerCase.length();
                for (int i4 = 0; i4 < length; i4++) {
                    char cCharAt = lowerCase.charAt(i4);
                    if (bx.n(cCharAt, 31) <= 0 || bx.n(cCharAt, 127) >= 0 || wz1.L(" #%/:?@[\\]", cCharAt, 0, 6) != -1) {
                        return null;
                    }
                }
                return lowerCase;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        InetAddress inetAddressR = (d02.G(str, "[", false) && str.endsWith("]")) ? r(1, str.length() - 1, str) : r(0, str.length(), str);
        if (inetAddressR == null) {
            return null;
        }
        byte[] address = inetAddressR.getAddress();
        if (address.length != 16) {
            if (address.length == 4) {
                return inetAddressR.getHostAddress();
            }
            throw new AssertionError("Invalid IPv6 address: '" + str + '\'');
        }
        int i5 = 0;
        int i6 = 0;
        while (i5 < address.length) {
            int i7 = i5;
            while (i7 < 16 && address[i7] == 0 && address[i7 + 1] == 0) {
                i7 += 2;
            }
            int i8 = i7 - i5;
            if (i8 > i6 && i8 >= 4) {
                i3 = i5;
                i6 = i8;
            }
            i5 = i7 + 2;
        }
        ug ugVar = new ug();
        while (i2 < address.length) {
            if (i2 == i3) {
                ugVar.s(58);
                i2 += i6;
                if (i2 == 16) {
                    ugVar.s(58);
                }
            } else {
                if (i2 > 0) {
                    ugVar.s(58);
                }
                byte b2 = address[i2];
                byte[] bArr = r92.a;
                ugVar.t(((b2 & 255) << 8) | (address[i2 + 1] & 255));
                i2 += 2;
            }
        }
        return ugVar.l();
    }

    public static yg a(int i2, int i3, wg wgVar) {
        if ((i3 & 1) != 0) {
            i2 = 0;
        }
        if ((i3 & 2) != 0) {
            wgVar = wg.SUSPEND;
        }
        if (i2 == -2) {
            if (wgVar != wg.SUSPEND) {
                return new ar(1, wgVar);
            }
            fj.a.getClass();
            return new yg(ej.b);
        }
        if (i2 == -1) {
            if (wgVar == wg.SUSPEND) {
                return new ar(1, wg.DROP_OLDEST);
            }
            sb.j("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            return null;
        }
        if (i2 == 0) {
            return wgVar == wg.SUSPEND ? new yg(0) : new ar(1, wgVar);
        }
        if (i2 != Integer.MAX_VALUE) {
            return wgVar == wg.SUSPEND ? new yg(i2) : new ar(i2, wgVar);
        }
        return new yg(Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }

    public static ho b() {
        ho hoVar = new ho(true);
        hoVar.O(null);
        return hoVar;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0168  */
    /* JADX WARN: Code duplicated, block: B:103:0x0179 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:107:0x0188  */
    /* JADX WARN: Code duplicated, block: B:109:0x0190  */
    /* JADX WARN: Code duplicated, block: B:111:0x019c  */
    /* JADX WARN: Code duplicated, block: B:113:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:118:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0093  */
    /* JADX WARN: Code duplicated, block: B:57:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:84:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:88:0x010a  */
    /* JADX WARN: Code duplicated, block: B:91:0x011c  */
    /* JADX WARN: Code duplicated, block: B:94:0x0137 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:96:0x013d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0166 A[ADDED_TO_REGION] */
    public static final void c(r01 r01Var, final float f2, final long j2, float f3, float f4, ke0 ke0Var, ke0 ke0Var2, final cp cpVar, jq jqVar, final int i2, final int i3) {
        r01 r01Var2;
        int i4;
        float f5;
        int i5;
        ke0 ke0Var3;
        int i6;
        int i7;
        ke0 ke0Var4;
        int i8;
        int i9;
        r01 r01VarE;
        ke0 ke0Var5;
        float f6;
        Object objH;
        Object obj;
        r11 r11Var;
        float f7;
        fz1 fz1VarA;
        boolean zG;
        Object objH2;
        byte b2;
        ke0 ke0Var6;
        Object objH3;
        final ke0 ke0Var7;
        final r01 r01Var3;
        final float f8;
        final float f9;
        final ke0 ke0Var8;
        kh1 kh1VarS;
        int i10;
        jqVar.S(939697221);
        int i11 = i3 & 1;
        if (i11 != 0) {
            i4 = i2 | 6;
            r01Var2 = r01Var;
        } else if ((i2 & 6) == 0) {
            r01Var2 = r01Var;
            i4 = (jqVar.g(r01Var2) ? 4 : 2) | i2;
        } else {
            r01Var2 = r01Var;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= jqVar.d(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= jqVar.f(j2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        int i12 = i4 | 3072;
        int i13 = i3 & 16;
        if (i13 == 0) {
            if ((i2 & 24576) == 0) {
                f5 = f4;
                i12 |= jqVar.d(f5) ? 16384 : 8192;
            }
            i5 = i3 & 32;
            if (i5 != 0) {
                if ((196608 & i2) == 0) {
                    ke0Var3 = ke0Var;
                    if (jqVar.i(ke0Var3)) {
                        i6 = 131072;
                    } else {
                        i6 = 65536;
                    }
                    i12 |= i6;
                }
                i7 = i3 & 64;
                if (i7 != 0) {
                    if ((1572864 & i2) == 0) {
                        ke0Var4 = ke0Var2;
                        if (jqVar.i(ke0Var4)) {
                            i8 = 1048576;
                        } else {
                            i8 = 524288;
                        }
                        i12 |= i8;
                    }
                    if ((i2 & 12582912) == 0) {
                        if (jqVar.i(cpVar)) {
                            i10 = 8388608;
                        } else {
                            i10 = 4194304;
                        }
                        i12 |= i10;
                    }
                    if ((i12 & 4793491) == 4793490 || !jqVar.y()) {
                        jqVar.O();
                        i9 = i2 & 1;
                        r01VarE = o01.a;
                        if (i9 != 0 || jqVar.x()) {
                            if (i11 != 0) {
                                r01Var2 = r01VarE;
                            }
                            if (i13 != 0) {
                                f5 = 0.0f;
                            }
                            if (i5 != 0) {
                                ke0Var3 = null;
                            }
                            if (i7 != 0) {
                                ke0Var5 = null;
                            } else {
                                ke0Var5 = ke0Var4;
                            }
                            f6 = 1.0f;
                        } else {
                            jqVar.M();
                            r01Var2 = r01Var2;
                            f5 = f5;
                            ke0Var3 = ke0Var3;
                            ke0Var5 = ke0Var4;
                            f6 = f3;
                        }
                        jqVar.r();
                        objH = jqVar.H();
                        obj = eq.a;
                        if (objH == obj) {
                            objH = new r11();
                            jqVar.a0(objH);
                        }
                        r11Var = (r11) objH;
                        if (((Boolean) dz0.o(r11Var, jqVar).getValue()).booleanValue() || ke0Var3 == null) {
                            f7 = 1.0f;
                        } else {
                            f7 = 0.975f;
                        }
                        int i14 = i12;
                        fz1VarA = ia.a(f7, rd2.K(0.5f, 1500.0f, null, 4), "m3CardScale", jqVar, 3120, 20);
                        ol1 ol1VarA = pl1.a(f2);
                        zG = jqVar.g(fz1VarA);
                        objH2 = jqVar.H();
                        b2 = 1;
                        if (zG || objH2 == obj) {
                            objH2 = new n50(fz1VarA, b2);
                            jqVar.a0(objH2);
                        }
                        r01 r01VarA = a.a(r01Var2, (le0) objH2);
                        if (ke0Var3 == null || ke0Var5 != null) {
                            jqVar.R(-75825193);
                            if (ke0Var3 == null) {
                                jqVar.R(-75634853);
                                objH3 = jqVar.H();
                                if (objH3 == obj) {
                                    objH3 = new aw(b2);
                                    jqVar.a0(objH3);
                                }
                                ke0Var6 = (ke0) objH3;
                                jqVar.q(false);
                            } else {
                                jqVar.R(1105938482);
                                jqVar.q(false);
                                ke0Var6 = ke0Var3;
                            }
                            r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                            jqVar.q(false);
                        } else {
                            jqVar.R(-75535219);
                            jqVar.q(false);
                        }
                        int i15 = i14 << 3;
                        w02.a(r01VarA.j(r01VarE), ol1VarA, j2, 0L, f6, f5, null, rd2.E(-162454582, new k50(cpVar, b2), jqVar), jqVar, (i14 & 896) | 12582912 | (57344 & i15) | (i15 & 458752), 72);
                        r01 r01Var4 = r01Var2;
                        ke0Var7 = ke0Var5;
                        r01Var3 = r01Var4;
                        f8 = f6;
                        f9 = f5;
                        ke0Var8 = ke0Var3;
                    } else {
                        jqVar.M();
                        f8 = f3;
                        r01Var3 = r01Var2;
                        f9 = f5;
                        ke0Var8 = ke0Var3;
                        ke0Var7 = ke0Var4;
                    }
                    kh1VarS = jqVar.s();
                    if (kh1VarS != null) {
                        kh1VarS.d = new pe0() { // from class: q50
                            @Override // defpackage.pe0
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                d81.c(r01Var3, f2, j2, f8, f9, ke0Var8, ke0Var7, cpVar, (jq) obj2, wx0.v(i2 | 1), i3);
                                return u82.a;
                            }
                        };
                    }
                }
                i12 |= 1572864;
                ke0Var4 = ke0Var2;
                if ((i2 & 12582912) == 0) {
                    if (jqVar.i(cpVar)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i12 |= i10;
                }
                if ((i12 & 4793491) == 4793490) {
                    jqVar.O();
                    i9 = i2 & 1;
                    r01VarE = o01.a;
                    if (i9 != 0) {
                        if (i11 != 0) {
                            r01Var2 = r01VarE;
                        }
                        if (i13 != 0) {
                            f5 = 0.0f;
                        }
                        if (i5 != 0) {
                            ke0Var3 = null;
                        }
                        if (i7 != 0) {
                            ke0Var5 = null;
                        } else {
                            ke0Var5 = ke0Var4;
                        }
                        f6 = 1.0f;
                    } else {
                        if (i11 != 0) {
                            r01Var2 = r01VarE;
                        }
                        if (i13 != 0) {
                            f5 = 0.0f;
                        }
                        if (i5 != 0) {
                            ke0Var3 = null;
                        }
                        if (i7 != 0) {
                            ke0Var5 = null;
                        } else {
                            ke0Var5 = ke0Var4;
                        }
                        f6 = 1.0f;
                    }
                    jqVar.r();
                    objH = jqVar.H();
                    obj = eq.a;
                    if (objH == obj) {
                        objH = new r11();
                        jqVar.a0(objH);
                    }
                    r11Var = (r11) objH;
                    if (((Boolean) dz0.o(r11Var, jqVar).getValue()).booleanValue()) {
                        f7 = 1.0f;
                    } else {
                        f7 = 1.0f;
                    }
                    int i16 = i12;
                    fz1VarA = ia.a(f7, rd2.K(0.5f, 1500.0f, null, 4), "m3CardScale", jqVar, 3120, 20);
                    ol1 ol1VarA2 = pl1.a(f2);
                    zG = jqVar.g(fz1VarA);
                    objH2 = jqVar.H();
                    b2 = 1;
                    if (zG) {
                        objH2 = new n50(fz1VarA, b2);
                        jqVar.a0(objH2);
                    } else {
                        objH2 = new n50(fz1VarA, b2);
                        jqVar.a0(objH2);
                    }
                    r01 r01VarA2 = a.a(r01Var2, (le0) objH2);
                    if (ke0Var3 == null) {
                        jqVar.R(-75825193);
                        if (ke0Var3 == null) {
                            jqVar.R(-75634853);
                            objH3 = jqVar.H();
                            if (objH3 == obj) {
                                objH3 = new aw(b2);
                                jqVar.a0(objH3);
                            }
                            ke0Var6 = (ke0) objH3;
                            jqVar.q(false);
                        } else {
                            jqVar.R(1105938482);
                            jqVar.q(false);
                            ke0Var6 = ke0Var3;
                        }
                        r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                        jqVar.q(false);
                    } else {
                        jqVar.R(-75825193);
                        if (ke0Var3 == null) {
                            jqVar.R(-75634853);
                            objH3 = jqVar.H();
                            if (objH3 == obj) {
                                objH3 = new aw(b2);
                                jqVar.a0(objH3);
                            }
                            ke0Var6 = (ke0) objH3;
                            jqVar.q(false);
                        } else {
                            jqVar.R(1105938482);
                            jqVar.q(false);
                            ke0Var6 = ke0Var3;
                        }
                        r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                        jqVar.q(false);
                    }
                    int i17 = i16 << 3;
                    w02.a(r01VarA2.j(r01VarE), ol1VarA2, j2, 0L, f6, f5, null, rd2.E(-162454582, new k50(cpVar, b2), jqVar), jqVar, (i16 & 896) | 12582912 | (57344 & i17) | (i17 & 458752), 72);
                    r01 r01Var5 = r01Var2;
                    ke0Var7 = ke0Var5;
                    r01Var3 = r01Var5;
                    f8 = f6;
                    f9 = f5;
                    ke0Var8 = ke0Var3;
                } else {
                    jqVar.O();
                    i9 = i2 & 1;
                    r01VarE = o01.a;
                    if (i9 != 0) {
                        if (i11 != 0) {
                            r01Var2 = r01VarE;
                        }
                        if (i13 != 0) {
                            f5 = 0.0f;
                        }
                        if (i5 != 0) {
                            ke0Var3 = null;
                        }
                        if (i7 != 0) {
                            ke0Var5 = null;
                        } else {
                            ke0Var5 = ke0Var4;
                        }
                        f6 = 1.0f;
                    } else {
                        if (i11 != 0) {
                            r01Var2 = r01VarE;
                        }
                        if (i13 != 0) {
                            f5 = 0.0f;
                        }
                        if (i5 != 0) {
                            ke0Var3 = null;
                        }
                        if (i7 != 0) {
                            ke0Var5 = null;
                        } else {
                            ke0Var5 = ke0Var4;
                        }
                        f6 = 1.0f;
                    }
                    jqVar.r();
                    objH = jqVar.H();
                    obj = eq.a;
                    if (objH == obj) {
                        objH = new r11();
                        jqVar.a0(objH);
                    }
                    r11Var = (r11) objH;
                    if (((Boolean) dz0.o(r11Var, jqVar).getValue()).booleanValue()) {
                        f7 = 1.0f;
                    } else {
                        f7 = 1.0f;
                    }
                    int i18 = i12;
                    fz1VarA = ia.a(f7, rd2.K(0.5f, 1500.0f, null, 4), "m3CardScale", jqVar, 3120, 20);
                    ol1 ol1VarA3 = pl1.a(f2);
                    zG = jqVar.g(fz1VarA);
                    objH2 = jqVar.H();
                    b2 = 1;
                    if (zG) {
                        objH2 = new n50(fz1VarA, b2);
                        jqVar.a0(objH2);
                    } else {
                        objH2 = new n50(fz1VarA, b2);
                        jqVar.a0(objH2);
                    }
                    r01 r01VarA3 = a.a(r01Var2, (le0) objH2);
                    if (ke0Var3 == null) {
                        jqVar.R(-75825193);
                        if (ke0Var3 == null) {
                            jqVar.R(-75634853);
                            objH3 = jqVar.H();
                            if (objH3 == obj) {
                                objH3 = new aw(b2);
                                jqVar.a0(objH3);
                            }
                            ke0Var6 = (ke0) objH3;
                            jqVar.q(false);
                        } else {
                            jqVar.R(1105938482);
                            jqVar.q(false);
                            ke0Var6 = ke0Var3;
                        }
                        r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                        jqVar.q(false);
                    } else {
                        jqVar.R(-75825193);
                        if (ke0Var3 == null) {
                            jqVar.R(-75634853);
                            objH3 = jqVar.H();
                            if (objH3 == obj) {
                                objH3 = new aw(b2);
                                jqVar.a0(objH3);
                            }
                            ke0Var6 = (ke0) objH3;
                            jqVar.q(false);
                        } else {
                            jqVar.R(1105938482);
                            jqVar.q(false);
                            ke0Var6 = ke0Var3;
                        }
                        r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                        jqVar.q(false);
                    }
                    int i19 = i18 << 3;
                    w02.a(r01VarA3.j(r01VarE), ol1VarA3, j2, 0L, f6, f5, null, rd2.E(-162454582, new k50(cpVar, b2), jqVar), jqVar, (i18 & 896) | 12582912 | (57344 & i19) | (i19 & 458752), 72);
                    r01 r01Var6 = r01Var2;
                    ke0Var7 = ke0Var5;
                    r01Var3 = r01Var6;
                    f8 = f6;
                    f9 = f5;
                    ke0Var8 = ke0Var3;
                }
                kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new pe0() { // from class: q50
                        @Override // defpackage.pe0
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            d81.c(r01Var3, f2, j2, f8, f9, ke0Var8, ke0Var7, cpVar, (jq) obj2, wx0.v(i2 | 1), i3);
                            return u82.a;
                        }
                    };
                }
            }
            i12 |= 196608;
            ke0Var3 = ke0Var;
            i7 = i3 & 64;
            if (i7 != 0) {
                if ((1572864 & i2) == 0) {
                    ke0Var4 = ke0Var2;
                    if (jqVar.i(ke0Var4)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i12 |= i8;
                }
                if ((i2 & 12582912) == 0) {
                    if (jqVar.i(cpVar)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i12 |= i10;
                }
                if ((i12 & 4793491) == 4793490) {
                    jqVar.O();
                    i9 = i2 & 1;
                    r01VarE = o01.a;
                    if (i9 != 0) {
                        if (i11 != 0) {
                            r01Var2 = r01VarE;
                        }
                        if (i13 != 0) {
                            f5 = 0.0f;
                        }
                        if (i5 != 0) {
                            ke0Var3 = null;
                        }
                        if (i7 != 0) {
                            ke0Var5 = null;
                        } else {
                            ke0Var5 = ke0Var4;
                        }
                        f6 = 1.0f;
                    } else {
                        if (i11 != 0) {
                            r01Var2 = r01VarE;
                        }
                        if (i13 != 0) {
                            f5 = 0.0f;
                        }
                        if (i5 != 0) {
                            ke0Var3 = null;
                        }
                        if (i7 != 0) {
                            ke0Var5 = null;
                        } else {
                            ke0Var5 = ke0Var4;
                        }
                        f6 = 1.0f;
                    }
                    jqVar.r();
                    objH = jqVar.H();
                    obj = eq.a;
                    if (objH == obj) {
                        objH = new r11();
                        jqVar.a0(objH);
                    }
                    r11Var = (r11) objH;
                    if (((Boolean) dz0.o(r11Var, jqVar).getValue()).booleanValue()) {
                        f7 = 1.0f;
                    } else {
                        f7 = 1.0f;
                    }
                    int i110 = i12;
                    fz1VarA = ia.a(f7, rd2.K(0.5f, 1500.0f, null, 4), "m3CardScale", jqVar, 3120, 20);
                    ol1 ol1VarA4 = pl1.a(f2);
                    zG = jqVar.g(fz1VarA);
                    objH2 = jqVar.H();
                    b2 = 1;
                    if (zG) {
                        objH2 = new n50(fz1VarA, b2);
                        jqVar.a0(objH2);
                    } else {
                        objH2 = new n50(fz1VarA, b2);
                        jqVar.a0(objH2);
                    }
                    r01 r01VarA4 = a.a(r01Var2, (le0) objH2);
                    if (ke0Var3 == null) {
                        jqVar.R(-75825193);
                        if (ke0Var3 == null) {
                            jqVar.R(-75634853);
                            objH3 = jqVar.H();
                            if (objH3 == obj) {
                                objH3 = new aw(b2);
                                jqVar.a0(objH3);
                            }
                            ke0Var6 = (ke0) objH3;
                            jqVar.q(false);
                        } else {
                            jqVar.R(1105938482);
                            jqVar.q(false);
                            ke0Var6 = ke0Var3;
                        }
                        r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                        jqVar.q(false);
                    } else {
                        jqVar.R(-75825193);
                        if (ke0Var3 == null) {
                            jqVar.R(-75634853);
                            objH3 = jqVar.H();
                            if (objH3 == obj) {
                                objH3 = new aw(b2);
                                jqVar.a0(objH3);
                            }
                            ke0Var6 = (ke0) objH3;
                            jqVar.q(false);
                        } else {
                            jqVar.R(1105938482);
                            jqVar.q(false);
                            ke0Var6 = ke0Var3;
                        }
                        r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                        jqVar.q(false);
                    }
                    int i111 = i110 << 3;
                    w02.a(r01VarA4.j(r01VarE), ol1VarA4, j2, 0L, f6, f5, null, rd2.E(-162454582, new k50(cpVar, b2), jqVar), jqVar, (i110 & 896) | 12582912 | (57344 & i111) | (i111 & 458752), 72);
                    r01 r01Var7 = r01Var2;
                    ke0Var7 = ke0Var5;
                    r01Var3 = r01Var7;
                    f8 = f6;
                    f9 = f5;
                    ke0Var8 = ke0Var3;
                } else {
                    jqVar.O();
                    i9 = i2 & 1;
                    r01VarE = o01.a;
                    if (i9 != 0) {
                        if (i11 != 0) {
                            r01Var2 = r01VarE;
                        }
                        if (i13 != 0) {
                            f5 = 0.0f;
                        }
                        if (i5 != 0) {
                            ke0Var3 = null;
                        }
                        if (i7 != 0) {
                            ke0Var5 = null;
                        } else {
                            ke0Var5 = ke0Var4;
                        }
                        f6 = 1.0f;
                    } else {
                        if (i11 != 0) {
                            r01Var2 = r01VarE;
                        }
                        if (i13 != 0) {
                            f5 = 0.0f;
                        }
                        if (i5 != 0) {
                            ke0Var3 = null;
                        }
                        if (i7 != 0) {
                            ke0Var5 = null;
                        } else {
                            ke0Var5 = ke0Var4;
                        }
                        f6 = 1.0f;
                    }
                    jqVar.r();
                    objH = jqVar.H();
                    obj = eq.a;
                    if (objH == obj) {
                        objH = new r11();
                        jqVar.a0(objH);
                    }
                    r11Var = (r11) objH;
                    if (((Boolean) dz0.o(r11Var, jqVar).getValue()).booleanValue()) {
                        f7 = 1.0f;
                    } else {
                        f7 = 1.0f;
                    }
                    int i112 = i12;
                    fz1VarA = ia.a(f7, rd2.K(0.5f, 1500.0f, null, 4), "m3CardScale", jqVar, 3120, 20);
                    ol1 ol1VarA5 = pl1.a(f2);
                    zG = jqVar.g(fz1VarA);
                    objH2 = jqVar.H();
                    b2 = 1;
                    if (zG) {
                        objH2 = new n50(fz1VarA, b2);
                        jqVar.a0(objH2);
                    } else {
                        objH2 = new n50(fz1VarA, b2);
                        jqVar.a0(objH2);
                    }
                    r01 r01VarA5 = a.a(r01Var2, (le0) objH2);
                    if (ke0Var3 == null) {
                        jqVar.R(-75825193);
                        if (ke0Var3 == null) {
                            jqVar.R(-75634853);
                            objH3 = jqVar.H();
                            if (objH3 == obj) {
                                objH3 = new aw(b2);
                                jqVar.a0(objH3);
                            }
                            ke0Var6 = (ke0) objH3;
                            jqVar.q(false);
                        } else {
                            jqVar.R(1105938482);
                            jqVar.q(false);
                            ke0Var6 = ke0Var3;
                        }
                        r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                        jqVar.q(false);
                    } else {
                        jqVar.R(-75825193);
                        if (ke0Var3 == null) {
                            jqVar.R(-75634853);
                            objH3 = jqVar.H();
                            if (objH3 == obj) {
                                objH3 = new aw(b2);
                                jqVar.a0(objH3);
                            }
                            ke0Var6 = (ke0) objH3;
                            jqVar.q(false);
                        } else {
                            jqVar.R(1105938482);
                            jqVar.q(false);
                            ke0Var6 = ke0Var3;
                        }
                        r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                        jqVar.q(false);
                    }
                    int i113 = i112 << 3;
                    w02.a(r01VarA5.j(r01VarE), ol1VarA5, j2, 0L, f6, f5, null, rd2.E(-162454582, new k50(cpVar, b2), jqVar), jqVar, (i112 & 896) | 12582912 | (57344 & i113) | (i113 & 458752), 72);
                    r01 r01Var8 = r01Var2;
                    ke0Var7 = ke0Var5;
                    r01Var3 = r01Var8;
                    f8 = f6;
                    f9 = f5;
                    ke0Var8 = ke0Var3;
                }
                kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new pe0() { // from class: q50
                        @Override // defpackage.pe0
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            d81.c(r01Var3, f2, j2, f8, f9, ke0Var8, ke0Var7, cpVar, (jq) obj2, wx0.v(i2 | 1), i3);
                            return u82.a;
                        }
                    };
                }
            }
            i12 |= 1572864;
            ke0Var4 = ke0Var2;
            if ((i2 & 12582912) == 0) {
                if (jqVar.i(cpVar)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i12 |= i10;
            }
            if ((i12 & 4793491) == 4793490) {
                jqVar.O();
                i9 = i2 & 1;
                r01VarE = o01.a;
                if (i9 != 0) {
                    if (i11 != 0) {
                        r01Var2 = r01VarE;
                    }
                    if (i13 != 0) {
                        f5 = 0.0f;
                    }
                    if (i5 != 0) {
                        ke0Var3 = null;
                    }
                    if (i7 != 0) {
                        ke0Var5 = null;
                    } else {
                        ke0Var5 = ke0Var4;
                    }
                    f6 = 1.0f;
                } else {
                    if (i11 != 0) {
                        r01Var2 = r01VarE;
                    }
                    if (i13 != 0) {
                        f5 = 0.0f;
                    }
                    if (i5 != 0) {
                        ke0Var3 = null;
                    }
                    if (i7 != 0) {
                        ke0Var5 = null;
                    } else {
                        ke0Var5 = ke0Var4;
                    }
                    f6 = 1.0f;
                }
                jqVar.r();
                objH = jqVar.H();
                obj = eq.a;
                if (objH == obj) {
                    objH = new r11();
                    jqVar.a0(objH);
                }
                r11Var = (r11) objH;
                if (((Boolean) dz0.o(r11Var, jqVar).getValue()).booleanValue()) {
                    f7 = 1.0f;
                } else {
                    f7 = 1.0f;
                }
                int i114 = i12;
                fz1VarA = ia.a(f7, rd2.K(0.5f, 1500.0f, null, 4), "m3CardScale", jqVar, 3120, 20);
                ol1 ol1VarA6 = pl1.a(f2);
                zG = jqVar.g(fz1VarA);
                objH2 = jqVar.H();
                b2 = 1;
                if (zG) {
                    objH2 = new n50(fz1VarA, b2);
                    jqVar.a0(objH2);
                } else {
                    objH2 = new n50(fz1VarA, b2);
                    jqVar.a0(objH2);
                }
                r01 r01VarA6 = a.a(r01Var2, (le0) objH2);
                if (ke0Var3 == null) {
                    jqVar.R(-75825193);
                    if (ke0Var3 == null) {
                        jqVar.R(-75634853);
                        objH3 = jqVar.H();
                        if (objH3 == obj) {
                            objH3 = new aw(b2);
                            jqVar.a0(objH3);
                        }
                        ke0Var6 = (ke0) objH3;
                        jqVar.q(false);
                    } else {
                        jqVar.R(1105938482);
                        jqVar.q(false);
                        ke0Var6 = ke0Var3;
                    }
                    r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                    jqVar.q(false);
                } else {
                    jqVar.R(-75825193);
                    if (ke0Var3 == null) {
                        jqVar.R(-75634853);
                        objH3 = jqVar.H();
                        if (objH3 == obj) {
                            objH3 = new aw(b2);
                            jqVar.a0(objH3);
                        }
                        ke0Var6 = (ke0) objH3;
                        jqVar.q(false);
                    } else {
                        jqVar.R(1105938482);
                        jqVar.q(false);
                        ke0Var6 = ke0Var3;
                    }
                    r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                    jqVar.q(false);
                }
                int i115 = i114 << 3;
                w02.a(r01VarA6.j(r01VarE), ol1VarA6, j2, 0L, f6, f5, null, rd2.E(-162454582, new k50(cpVar, b2), jqVar), jqVar, (i114 & 896) | 12582912 | (57344 & i115) | (i115 & 458752), 72);
                r01 r01Var9 = r01Var2;
                ke0Var7 = ke0Var5;
                r01Var3 = r01Var9;
                f8 = f6;
                f9 = f5;
                ke0Var8 = ke0Var3;
            } else {
                jqVar.O();
                i9 = i2 & 1;
                r01VarE = o01.a;
                if (i9 != 0) {
                    if (i11 != 0) {
                        r01Var2 = r01VarE;
                    }
                    if (i13 != 0) {
                        f5 = 0.0f;
                    }
                    if (i5 != 0) {
                        ke0Var3 = null;
                    }
                    if (i7 != 0) {
                        ke0Var5 = null;
                    } else {
                        ke0Var5 = ke0Var4;
                    }
                    f6 = 1.0f;
                } else {
                    if (i11 != 0) {
                        r01Var2 = r01VarE;
                    }
                    if (i13 != 0) {
                        f5 = 0.0f;
                    }
                    if (i5 != 0) {
                        ke0Var3 = null;
                    }
                    if (i7 != 0) {
                        ke0Var5 = null;
                    } else {
                        ke0Var5 = ke0Var4;
                    }
                    f6 = 1.0f;
                }
                jqVar.r();
                objH = jqVar.H();
                obj = eq.a;
                if (objH == obj) {
                    objH = new r11();
                    jqVar.a0(objH);
                }
                r11Var = (r11) objH;
                if (((Boolean) dz0.o(r11Var, jqVar).getValue()).booleanValue()) {
                    f7 = 1.0f;
                } else {
                    f7 = 1.0f;
                }
                int i116 = i12;
                fz1VarA = ia.a(f7, rd2.K(0.5f, 1500.0f, null, 4), "m3CardScale", jqVar, 3120, 20);
                ol1 ol1VarA7 = pl1.a(f2);
                zG = jqVar.g(fz1VarA);
                objH2 = jqVar.H();
                b2 = 1;
                if (zG) {
                    objH2 = new n50(fz1VarA, b2);
                    jqVar.a0(objH2);
                } else {
                    objH2 = new n50(fz1VarA, b2);
                    jqVar.a0(objH2);
                }
                r01 r01VarA7 = a.a(r01Var2, (le0) objH2);
                if (ke0Var3 == null) {
                    jqVar.R(-75825193);
                    if (ke0Var3 == null) {
                        jqVar.R(-75634853);
                        objH3 = jqVar.H();
                        if (objH3 == obj) {
                            objH3 = new aw(b2);
                            jqVar.a0(objH3);
                        }
                        ke0Var6 = (ke0) objH3;
                        jqVar.q(false);
                    } else {
                        jqVar.R(1105938482);
                        jqVar.q(false);
                        ke0Var6 = ke0Var3;
                    }
                    r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                    jqVar.q(false);
                } else {
                    jqVar.R(-75825193);
                    if (ke0Var3 == null) {
                        jqVar.R(-75634853);
                        objH3 = jqVar.H();
                        if (objH3 == obj) {
                            objH3 = new aw(b2);
                            jqVar.a0(objH3);
                        }
                        ke0Var6 = (ke0) objH3;
                        jqVar.q(false);
                    } else {
                        jqVar.R(1105938482);
                        jqVar.q(false);
                        ke0Var6 = ke0Var3;
                    }
                    r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                    jqVar.q(false);
                }
                int i117 = i116 << 3;
                w02.a(r01VarA7.j(r01VarE), ol1VarA7, j2, 0L, f6, f5, null, rd2.E(-162454582, new k50(cpVar, b2), jqVar), jqVar, (i116 & 896) | 12582912 | (57344 & i117) | (i117 & 458752), 72);
                r01 r01Var10 = r01Var2;
                ke0Var7 = ke0Var5;
                r01Var3 = r01Var10;
                f8 = f6;
                f9 = f5;
                ke0Var8 = ke0Var3;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new pe0() { // from class: q50
                    @Override // defpackage.pe0
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        d81.c(r01Var3, f2, j2, f8, f9, ke0Var8, ke0Var7, cpVar, (jq) obj2, wx0.v(i2 | 1), i3);
                        return u82.a;
                    }
                };
            }
        }
        i12 = i4 | 27648;
        f5 = f4;
        i5 = i3 & 32;
        if (i5 != 0) {
            if ((196608 & i2) == 0) {
                ke0Var3 = ke0Var;
                if (jqVar.i(ke0Var3)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i12 |= i6;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                if ((1572864 & i2) == 0) {
                    ke0Var4 = ke0Var2;
                    if (jqVar.i(ke0Var4)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i12 |= i8;
                }
                if ((i2 & 12582912) == 0) {
                    if (jqVar.i(cpVar)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i12 |= i10;
                }
                if ((i12 & 4793491) == 4793490) {
                    jqVar.O();
                    i9 = i2 & 1;
                    r01VarE = o01.a;
                    if (i9 != 0) {
                        if (i11 != 0) {
                            r01Var2 = r01VarE;
                        }
                        if (i13 != 0) {
                            f5 = 0.0f;
                        }
                        if (i5 != 0) {
                            ke0Var3 = null;
                        }
                        if (i7 != 0) {
                            ke0Var5 = null;
                        } else {
                            ke0Var5 = ke0Var4;
                        }
                        f6 = 1.0f;
                    } else {
                        if (i11 != 0) {
                            r01Var2 = r01VarE;
                        }
                        if (i13 != 0) {
                            f5 = 0.0f;
                        }
                        if (i5 != 0) {
                            ke0Var3 = null;
                        }
                        if (i7 != 0) {
                            ke0Var5 = null;
                        } else {
                            ke0Var5 = ke0Var4;
                        }
                        f6 = 1.0f;
                    }
                    jqVar.r();
                    objH = jqVar.H();
                    obj = eq.a;
                    if (objH == obj) {
                        objH = new r11();
                        jqVar.a0(objH);
                    }
                    r11Var = (r11) objH;
                    if (((Boolean) dz0.o(r11Var, jqVar).getValue()).booleanValue()) {
                        f7 = 1.0f;
                    } else {
                        f7 = 1.0f;
                    }
                    int i118 = i12;
                    fz1VarA = ia.a(f7, rd2.K(0.5f, 1500.0f, null, 4), "m3CardScale", jqVar, 3120, 20);
                    ol1 ol1VarA8 = pl1.a(f2);
                    zG = jqVar.g(fz1VarA);
                    objH2 = jqVar.H();
                    b2 = 1;
                    if (zG) {
                        objH2 = new n50(fz1VarA, b2);
                        jqVar.a0(objH2);
                    } else {
                        objH2 = new n50(fz1VarA, b2);
                        jqVar.a0(objH2);
                    }
                    r01 r01VarA8 = a.a(r01Var2, (le0) objH2);
                    if (ke0Var3 == null) {
                        jqVar.R(-75825193);
                        if (ke0Var3 == null) {
                            jqVar.R(-75634853);
                            objH3 = jqVar.H();
                            if (objH3 == obj) {
                                objH3 = new aw(b2);
                                jqVar.a0(objH3);
                            }
                            ke0Var6 = (ke0) objH3;
                            jqVar.q(false);
                        } else {
                            jqVar.R(1105938482);
                            jqVar.q(false);
                            ke0Var6 = ke0Var3;
                        }
                        r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                        jqVar.q(false);
                    } else {
                        jqVar.R(-75825193);
                        if (ke0Var3 == null) {
                            jqVar.R(-75634853);
                            objH3 = jqVar.H();
                            if (objH3 == obj) {
                                objH3 = new aw(b2);
                                jqVar.a0(objH3);
                            }
                            ke0Var6 = (ke0) objH3;
                            jqVar.q(false);
                        } else {
                            jqVar.R(1105938482);
                            jqVar.q(false);
                            ke0Var6 = ke0Var3;
                        }
                        r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                        jqVar.q(false);
                    }
                    int i119 = i118 << 3;
                    w02.a(r01VarA8.j(r01VarE), ol1VarA8, j2, 0L, f6, f5, null, rd2.E(-162454582, new k50(cpVar, b2), jqVar), jqVar, (i118 & 896) | 12582912 | (57344 & i119) | (i119 & 458752), 72);
                    r01 r01Var11 = r01Var2;
                    ke0Var7 = ke0Var5;
                    r01Var3 = r01Var11;
                    f8 = f6;
                    f9 = f5;
                    ke0Var8 = ke0Var3;
                } else {
                    jqVar.O();
                    i9 = i2 & 1;
                    r01VarE = o01.a;
                    if (i9 != 0) {
                        if (i11 != 0) {
                            r01Var2 = r01VarE;
                        }
                        if (i13 != 0) {
                            f5 = 0.0f;
                        }
                        if (i5 != 0) {
                            ke0Var3 = null;
                        }
                        if (i7 != 0) {
                            ke0Var5 = null;
                        } else {
                            ke0Var5 = ke0Var4;
                        }
                        f6 = 1.0f;
                    } else {
                        if (i11 != 0) {
                            r01Var2 = r01VarE;
                        }
                        if (i13 != 0) {
                            f5 = 0.0f;
                        }
                        if (i5 != 0) {
                            ke0Var3 = null;
                        }
                        if (i7 != 0) {
                            ke0Var5 = null;
                        } else {
                            ke0Var5 = ke0Var4;
                        }
                        f6 = 1.0f;
                    }
                    jqVar.r();
                    objH = jqVar.H();
                    obj = eq.a;
                    if (objH == obj) {
                        objH = new r11();
                        jqVar.a0(objH);
                    }
                    r11Var = (r11) objH;
                    if (((Boolean) dz0.o(r11Var, jqVar).getValue()).booleanValue()) {
                        f7 = 1.0f;
                    } else {
                        f7 = 1.0f;
                    }
                    int i1110 = i12;
                    fz1VarA = ia.a(f7, rd2.K(0.5f, 1500.0f, null, 4), "m3CardScale", jqVar, 3120, 20);
                    ol1 ol1VarA9 = pl1.a(f2);
                    zG = jqVar.g(fz1VarA);
                    objH2 = jqVar.H();
                    b2 = 1;
                    if (zG) {
                        objH2 = new n50(fz1VarA, b2);
                        jqVar.a0(objH2);
                    } else {
                        objH2 = new n50(fz1VarA, b2);
                        jqVar.a0(objH2);
                    }
                    r01 r01VarA9 = a.a(r01Var2, (le0) objH2);
                    if (ke0Var3 == null) {
                        jqVar.R(-75825193);
                        if (ke0Var3 == null) {
                            jqVar.R(-75634853);
                            objH3 = jqVar.H();
                            if (objH3 == obj) {
                                objH3 = new aw(b2);
                                jqVar.a0(objH3);
                            }
                            ke0Var6 = (ke0) objH3;
                            jqVar.q(false);
                        } else {
                            jqVar.R(1105938482);
                            jqVar.q(false);
                            ke0Var6 = ke0Var3;
                        }
                        r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                        jqVar.q(false);
                    } else {
                        jqVar.R(-75825193);
                        if (ke0Var3 == null) {
                            jqVar.R(-75634853);
                            objH3 = jqVar.H();
                            if (objH3 == obj) {
                                objH3 = new aw(b2);
                                jqVar.a0(objH3);
                            }
                            ke0Var6 = (ke0) objH3;
                            jqVar.q(false);
                        } else {
                            jqVar.R(1105938482);
                            jqVar.q(false);
                            ke0Var6 = ke0Var3;
                        }
                        r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                        jqVar.q(false);
                    }
                    int i1111 = i1110 << 3;
                    w02.a(r01VarA9.j(r01VarE), ol1VarA9, j2, 0L, f6, f5, null, rd2.E(-162454582, new k50(cpVar, b2), jqVar), jqVar, (i1110 & 896) | 12582912 | (57344 & i1111) | (i1111 & 458752), 72);
                    r01 r01Var12 = r01Var2;
                    ke0Var7 = ke0Var5;
                    r01Var3 = r01Var12;
                    f8 = f6;
                    f9 = f5;
                    ke0Var8 = ke0Var3;
                }
                kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new pe0() { // from class: q50
                        @Override // defpackage.pe0
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            d81.c(r01Var3, f2, j2, f8, f9, ke0Var8, ke0Var7, cpVar, (jq) obj2, wx0.v(i2 | 1), i3);
                            return u82.a;
                        }
                    };
                }
            }
            i12 |= 1572864;
            ke0Var4 = ke0Var2;
            if ((i2 & 12582912) == 0) {
                if (jqVar.i(cpVar)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i12 |= i10;
            }
            if ((i12 & 4793491) == 4793490) {
                jqVar.O();
                i9 = i2 & 1;
                r01VarE = o01.a;
                if (i9 != 0) {
                    if (i11 != 0) {
                        r01Var2 = r01VarE;
                    }
                    if (i13 != 0) {
                        f5 = 0.0f;
                    }
                    if (i5 != 0) {
                        ke0Var3 = null;
                    }
                    if (i7 != 0) {
                        ke0Var5 = null;
                    } else {
                        ke0Var5 = ke0Var4;
                    }
                    f6 = 1.0f;
                } else {
                    if (i11 != 0) {
                        r01Var2 = r01VarE;
                    }
                    if (i13 != 0) {
                        f5 = 0.0f;
                    }
                    if (i5 != 0) {
                        ke0Var3 = null;
                    }
                    if (i7 != 0) {
                        ke0Var5 = null;
                    } else {
                        ke0Var5 = ke0Var4;
                    }
                    f6 = 1.0f;
                }
                jqVar.r();
                objH = jqVar.H();
                obj = eq.a;
                if (objH == obj) {
                    objH = new r11();
                    jqVar.a0(objH);
                }
                r11Var = (r11) objH;
                if (((Boolean) dz0.o(r11Var, jqVar).getValue()).booleanValue()) {
                    f7 = 1.0f;
                } else {
                    f7 = 1.0f;
                }
                int i1112 = i12;
                fz1VarA = ia.a(f7, rd2.K(0.5f, 1500.0f, null, 4), "m3CardScale", jqVar, 3120, 20);
                ol1 ol1VarA10 = pl1.a(f2);
                zG = jqVar.g(fz1VarA);
                objH2 = jqVar.H();
                b2 = 1;
                if (zG) {
                    objH2 = new n50(fz1VarA, b2);
                    jqVar.a0(objH2);
                } else {
                    objH2 = new n50(fz1VarA, b2);
                    jqVar.a0(objH2);
                }
                r01 r01VarA10 = a.a(r01Var2, (le0) objH2);
                if (ke0Var3 == null) {
                    jqVar.R(-75825193);
                    if (ke0Var3 == null) {
                        jqVar.R(-75634853);
                        objH3 = jqVar.H();
                        if (objH3 == obj) {
                            objH3 = new aw(b2);
                            jqVar.a0(objH3);
                        }
                        ke0Var6 = (ke0) objH3;
                        jqVar.q(false);
                    } else {
                        jqVar.R(1105938482);
                        jqVar.q(false);
                        ke0Var6 = ke0Var3;
                    }
                    r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                    jqVar.q(false);
                } else {
                    jqVar.R(-75825193);
                    if (ke0Var3 == null) {
                        jqVar.R(-75634853);
                        objH3 = jqVar.H();
                        if (objH3 == obj) {
                            objH3 = new aw(b2);
                            jqVar.a0(objH3);
                        }
                        ke0Var6 = (ke0) objH3;
                        jqVar.q(false);
                    } else {
                        jqVar.R(1105938482);
                        jqVar.q(false);
                        ke0Var6 = ke0Var3;
                    }
                    r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                    jqVar.q(false);
                }
                int i1113 = i1112 << 3;
                w02.a(r01VarA10.j(r01VarE), ol1VarA10, j2, 0L, f6, f5, null, rd2.E(-162454582, new k50(cpVar, b2), jqVar), jqVar, (i1112 & 896) | 12582912 | (57344 & i1113) | (i1113 & 458752), 72);
                r01 r01Var13 = r01Var2;
                ke0Var7 = ke0Var5;
                r01Var3 = r01Var13;
                f8 = f6;
                f9 = f5;
                ke0Var8 = ke0Var3;
            } else {
                jqVar.O();
                i9 = i2 & 1;
                r01VarE = o01.a;
                if (i9 != 0) {
                    if (i11 != 0) {
                        r01Var2 = r01VarE;
                    }
                    if (i13 != 0) {
                        f5 = 0.0f;
                    }
                    if (i5 != 0) {
                        ke0Var3 = null;
                    }
                    if (i7 != 0) {
                        ke0Var5 = null;
                    } else {
                        ke0Var5 = ke0Var4;
                    }
                    f6 = 1.0f;
                } else {
                    if (i11 != 0) {
                        r01Var2 = r01VarE;
                    }
                    if (i13 != 0) {
                        f5 = 0.0f;
                    }
                    if (i5 != 0) {
                        ke0Var3 = null;
                    }
                    if (i7 != 0) {
                        ke0Var5 = null;
                    } else {
                        ke0Var5 = ke0Var4;
                    }
                    f6 = 1.0f;
                }
                jqVar.r();
                objH = jqVar.H();
                obj = eq.a;
                if (objH == obj) {
                    objH = new r11();
                    jqVar.a0(objH);
                }
                r11Var = (r11) objH;
                if (((Boolean) dz0.o(r11Var, jqVar).getValue()).booleanValue()) {
                    f7 = 1.0f;
                } else {
                    f7 = 1.0f;
                }
                int i1114 = i12;
                fz1VarA = ia.a(f7, rd2.K(0.5f, 1500.0f, null, 4), "m3CardScale", jqVar, 3120, 20);
                ol1 ol1VarA11 = pl1.a(f2);
                zG = jqVar.g(fz1VarA);
                objH2 = jqVar.H();
                b2 = 1;
                if (zG) {
                    objH2 = new n50(fz1VarA, b2);
                    jqVar.a0(objH2);
                } else {
                    objH2 = new n50(fz1VarA, b2);
                    jqVar.a0(objH2);
                }
                r01 r01VarA11 = a.a(r01Var2, (le0) objH2);
                if (ke0Var3 == null) {
                    jqVar.R(-75825193);
                    if (ke0Var3 == null) {
                        jqVar.R(-75634853);
                        objH3 = jqVar.H();
                        if (objH3 == obj) {
                            objH3 = new aw(b2);
                            jqVar.a0(objH3);
                        }
                        ke0Var6 = (ke0) objH3;
                        jqVar.q(false);
                    } else {
                        jqVar.R(1105938482);
                        jqVar.q(false);
                        ke0Var6 = ke0Var3;
                    }
                    r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                    jqVar.q(false);
                } else {
                    jqVar.R(-75825193);
                    if (ke0Var3 == null) {
                        jqVar.R(-75634853);
                        objH3 = jqVar.H();
                        if (objH3 == obj) {
                            objH3 = new aw(b2);
                            jqVar.a0(objH3);
                        }
                        ke0Var6 = (ke0) objH3;
                        jqVar.q(false);
                    } else {
                        jqVar.R(1105938482);
                        jqVar.q(false);
                        ke0Var6 = ke0Var3;
                    }
                    r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                    jqVar.q(false);
                }
                int i1115 = i1114 << 3;
                w02.a(r01VarA11.j(r01VarE), ol1VarA11, j2, 0L, f6, f5, null, rd2.E(-162454582, new k50(cpVar, b2), jqVar), jqVar, (i1114 & 896) | 12582912 | (57344 & i1115) | (i1115 & 458752), 72);
                r01 r01Var14 = r01Var2;
                ke0Var7 = ke0Var5;
                r01Var3 = r01Var14;
                f8 = f6;
                f9 = f5;
                ke0Var8 = ke0Var3;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new pe0() { // from class: q50
                    @Override // defpackage.pe0
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        d81.c(r01Var3, f2, j2, f8, f9, ke0Var8, ke0Var7, cpVar, (jq) obj2, wx0.v(i2 | 1), i3);
                        return u82.a;
                    }
                };
            }
        }
        i12 |= 196608;
        ke0Var3 = ke0Var;
        i7 = i3 & 64;
        if (i7 != 0) {
            if ((1572864 & i2) == 0) {
                ke0Var4 = ke0Var2;
                if (jqVar.i(ke0Var4)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i12 |= i8;
            }
            if ((i2 & 12582912) == 0) {
                if (jqVar.i(cpVar)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i12 |= i10;
            }
            if ((i12 & 4793491) == 4793490) {
                jqVar.O();
                i9 = i2 & 1;
                r01VarE = o01.a;
                if (i9 != 0) {
                    if (i11 != 0) {
                        r01Var2 = r01VarE;
                    }
                    if (i13 != 0) {
                        f5 = 0.0f;
                    }
                    if (i5 != 0) {
                        ke0Var3 = null;
                    }
                    if (i7 != 0) {
                        ke0Var5 = null;
                    } else {
                        ke0Var5 = ke0Var4;
                    }
                    f6 = 1.0f;
                } else {
                    if (i11 != 0) {
                        r01Var2 = r01VarE;
                    }
                    if (i13 != 0) {
                        f5 = 0.0f;
                    }
                    if (i5 != 0) {
                        ke0Var3 = null;
                    }
                    if (i7 != 0) {
                        ke0Var5 = null;
                    } else {
                        ke0Var5 = ke0Var4;
                    }
                    f6 = 1.0f;
                }
                jqVar.r();
                objH = jqVar.H();
                obj = eq.a;
                if (objH == obj) {
                    objH = new r11();
                    jqVar.a0(objH);
                }
                r11Var = (r11) objH;
                if (((Boolean) dz0.o(r11Var, jqVar).getValue()).booleanValue()) {
                    f7 = 1.0f;
                } else {
                    f7 = 1.0f;
                }
                int i1116 = i12;
                fz1VarA = ia.a(f7, rd2.K(0.5f, 1500.0f, null, 4), "m3CardScale", jqVar, 3120, 20);
                ol1 ol1VarA12 = pl1.a(f2);
                zG = jqVar.g(fz1VarA);
                objH2 = jqVar.H();
                b2 = 1;
                if (zG) {
                    objH2 = new n50(fz1VarA, b2);
                    jqVar.a0(objH2);
                } else {
                    objH2 = new n50(fz1VarA, b2);
                    jqVar.a0(objH2);
                }
                r01 r01VarA12 = a.a(r01Var2, (le0) objH2);
                if (ke0Var3 == null) {
                    jqVar.R(-75825193);
                    if (ke0Var3 == null) {
                        jqVar.R(-75634853);
                        objH3 = jqVar.H();
                        if (objH3 == obj) {
                            objH3 = new aw(b2);
                            jqVar.a0(objH3);
                        }
                        ke0Var6 = (ke0) objH3;
                        jqVar.q(false);
                    } else {
                        jqVar.R(1105938482);
                        jqVar.q(false);
                        ke0Var6 = ke0Var3;
                    }
                    r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                    jqVar.q(false);
                } else {
                    jqVar.R(-75825193);
                    if (ke0Var3 == null) {
                        jqVar.R(-75634853);
                        objH3 = jqVar.H();
                        if (objH3 == obj) {
                            objH3 = new aw(b2);
                            jqVar.a0(objH3);
                        }
                        ke0Var6 = (ke0) objH3;
                        jqVar.q(false);
                    } else {
                        jqVar.R(1105938482);
                        jqVar.q(false);
                        ke0Var6 = ke0Var3;
                    }
                    r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                    jqVar.q(false);
                }
                int i1117 = i1116 << 3;
                w02.a(r01VarA12.j(r01VarE), ol1VarA12, j2, 0L, f6, f5, null, rd2.E(-162454582, new k50(cpVar, b2), jqVar), jqVar, (i1116 & 896) | 12582912 | (57344 & i1117) | (i1117 & 458752), 72);
                r01 r01Var15 = r01Var2;
                ke0Var7 = ke0Var5;
                r01Var3 = r01Var15;
                f8 = f6;
                f9 = f5;
                ke0Var8 = ke0Var3;
            } else {
                jqVar.O();
                i9 = i2 & 1;
                r01VarE = o01.a;
                if (i9 != 0) {
                    if (i11 != 0) {
                        r01Var2 = r01VarE;
                    }
                    if (i13 != 0) {
                        f5 = 0.0f;
                    }
                    if (i5 != 0) {
                        ke0Var3 = null;
                    }
                    if (i7 != 0) {
                        ke0Var5 = null;
                    } else {
                        ke0Var5 = ke0Var4;
                    }
                    f6 = 1.0f;
                } else {
                    if (i11 != 0) {
                        r01Var2 = r01VarE;
                    }
                    if (i13 != 0) {
                        f5 = 0.0f;
                    }
                    if (i5 != 0) {
                        ke0Var3 = null;
                    }
                    if (i7 != 0) {
                        ke0Var5 = null;
                    } else {
                        ke0Var5 = ke0Var4;
                    }
                    f6 = 1.0f;
                }
                jqVar.r();
                objH = jqVar.H();
                obj = eq.a;
                if (objH == obj) {
                    objH = new r11();
                    jqVar.a0(objH);
                }
                r11Var = (r11) objH;
                if (((Boolean) dz0.o(r11Var, jqVar).getValue()).booleanValue()) {
                    f7 = 1.0f;
                } else {
                    f7 = 1.0f;
                }
                int i1118 = i12;
                fz1VarA = ia.a(f7, rd2.K(0.5f, 1500.0f, null, 4), "m3CardScale", jqVar, 3120, 20);
                ol1 ol1VarA13 = pl1.a(f2);
                zG = jqVar.g(fz1VarA);
                objH2 = jqVar.H();
                b2 = 1;
                if (zG) {
                    objH2 = new n50(fz1VarA, b2);
                    jqVar.a0(objH2);
                } else {
                    objH2 = new n50(fz1VarA, b2);
                    jqVar.a0(objH2);
                }
                r01 r01VarA13 = a.a(r01Var2, (le0) objH2);
                if (ke0Var3 == null) {
                    jqVar.R(-75825193);
                    if (ke0Var3 == null) {
                        jqVar.R(-75634853);
                        objH3 = jqVar.H();
                        if (objH3 == obj) {
                            objH3 = new aw(b2);
                            jqVar.a0(objH3);
                        }
                        ke0Var6 = (ke0) objH3;
                        jqVar.q(false);
                    } else {
                        jqVar.R(1105938482);
                        jqVar.q(false);
                        ke0Var6 = ke0Var3;
                    }
                    r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                    jqVar.q(false);
                } else {
                    jqVar.R(-75825193);
                    if (ke0Var3 == null) {
                        jqVar.R(-75634853);
                        objH3 = jqVar.H();
                        if (objH3 == obj) {
                            objH3 = new aw(b2);
                            jqVar.a0(objH3);
                        }
                        ke0Var6 = (ke0) objH3;
                        jqVar.q(false);
                    } else {
                        jqVar.R(1105938482);
                        jqVar.q(false);
                        ke0Var6 = ke0Var3;
                    }
                    r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                    jqVar.q(false);
                }
                int i1119 = i1118 << 3;
                w02.a(r01VarA13.j(r01VarE), ol1VarA13, j2, 0L, f6, f5, null, rd2.E(-162454582, new k50(cpVar, b2), jqVar), jqVar, (i1118 & 896) | 12582912 | (57344 & i1119) | (i1119 & 458752), 72);
                r01 r01Var16 = r01Var2;
                ke0Var7 = ke0Var5;
                r01Var3 = r01Var16;
                f8 = f6;
                f9 = f5;
                ke0Var8 = ke0Var3;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new pe0() { // from class: q50
                    @Override // defpackage.pe0
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        d81.c(r01Var3, f2, j2, f8, f9, ke0Var8, ke0Var7, cpVar, (jq) obj2, wx0.v(i2 | 1), i3);
                        return u82.a;
                    }
                };
            }
        }
        i12 |= 1572864;
        ke0Var4 = ke0Var2;
        if ((i2 & 12582912) == 0) {
            if (jqVar.i(cpVar)) {
                i10 = 8388608;
            } else {
                i10 = 4194304;
            }
            i12 |= i10;
        }
        if ((i12 & 4793491) == 4793490) {
            jqVar.O();
            i9 = i2 & 1;
            r01VarE = o01.a;
            if (i9 != 0) {
                if (i11 != 0) {
                    r01Var2 = r01VarE;
                }
                if (i13 != 0) {
                    f5 = 0.0f;
                }
                if (i5 != 0) {
                    ke0Var3 = null;
                }
                if (i7 != 0) {
                    ke0Var5 = null;
                } else {
                    ke0Var5 = ke0Var4;
                }
                f6 = 1.0f;
            } else {
                if (i11 != 0) {
                    r01Var2 = r01VarE;
                }
                if (i13 != 0) {
                    f5 = 0.0f;
                }
                if (i5 != 0) {
                    ke0Var3 = null;
                }
                if (i7 != 0) {
                    ke0Var5 = null;
                } else {
                    ke0Var5 = ke0Var4;
                }
                f6 = 1.0f;
            }
            jqVar.r();
            objH = jqVar.H();
            obj = eq.a;
            if (objH == obj) {
                objH = new r11();
                jqVar.a0(objH);
            }
            r11Var = (r11) objH;
            if (((Boolean) dz0.o(r11Var, jqVar).getValue()).booleanValue()) {
                f7 = 1.0f;
            } else {
                f7 = 1.0f;
            }
            int i11110 = i12;
            fz1VarA = ia.a(f7, rd2.K(0.5f, 1500.0f, null, 4), "m3CardScale", jqVar, 3120, 20);
            ol1 ol1VarA14 = pl1.a(f2);
            zG = jqVar.g(fz1VarA);
            objH2 = jqVar.H();
            b2 = 1;
            if (zG) {
                objH2 = new n50(fz1VarA, b2);
                jqVar.a0(objH2);
            } else {
                objH2 = new n50(fz1VarA, b2);
                jqVar.a0(objH2);
            }
            r01 r01VarA14 = a.a(r01Var2, (le0) objH2);
            if (ke0Var3 == null) {
                jqVar.R(-75825193);
                if (ke0Var3 == null) {
                    jqVar.R(-75634853);
                    objH3 = jqVar.H();
                    if (objH3 == obj) {
                        objH3 = new aw(b2);
                        jqVar.a0(objH3);
                    }
                    ke0Var6 = (ke0) objH3;
                    jqVar.q(false);
                } else {
                    jqVar.R(1105938482);
                    jqVar.q(false);
                    ke0Var6 = ke0Var3;
                }
                r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                jqVar.q(false);
            } else {
                jqVar.R(-75825193);
                if (ke0Var3 == null) {
                    jqVar.R(-75634853);
                    objH3 = jqVar.H();
                    if (objH3 == obj) {
                        objH3 = new aw(b2);
                        jqVar.a0(objH3);
                    }
                    ke0Var6 = (ke0) objH3;
                    jqVar.q(false);
                } else {
                    jqVar.R(1105938482);
                    jqVar.q(false);
                    ke0Var6 = ke0Var3;
                }
                r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                jqVar.q(false);
            }
            int i11111 = i11110 << 3;
            w02.a(r01VarA14.j(r01VarE), ol1VarA14, j2, 0L, f6, f5, null, rd2.E(-162454582, new k50(cpVar, b2), jqVar), jqVar, (i11110 & 896) | 12582912 | (57344 & i11111) | (i11111 & 458752), 72);
            r01 r01Var17 = r01Var2;
            ke0Var7 = ke0Var5;
            r01Var3 = r01Var17;
            f8 = f6;
            f9 = f5;
            ke0Var8 = ke0Var3;
        } else {
            jqVar.O();
            i9 = i2 & 1;
            r01VarE = o01.a;
            if (i9 != 0) {
                if (i11 != 0) {
                    r01Var2 = r01VarE;
                }
                if (i13 != 0) {
                    f5 = 0.0f;
                }
                if (i5 != 0) {
                    ke0Var3 = null;
                }
                if (i7 != 0) {
                    ke0Var5 = null;
                } else {
                    ke0Var5 = ke0Var4;
                }
                f6 = 1.0f;
            } else {
                if (i11 != 0) {
                    r01Var2 = r01VarE;
                }
                if (i13 != 0) {
                    f5 = 0.0f;
                }
                if (i5 != 0) {
                    ke0Var3 = null;
                }
                if (i7 != 0) {
                    ke0Var5 = null;
                } else {
                    ke0Var5 = ke0Var4;
                }
                f6 = 1.0f;
            }
            jqVar.r();
            objH = jqVar.H();
            obj = eq.a;
            if (objH == obj) {
                objH = new r11();
                jqVar.a0(objH);
            }
            r11Var = (r11) objH;
            if (((Boolean) dz0.o(r11Var, jqVar).getValue()).booleanValue()) {
                f7 = 1.0f;
            } else {
                f7 = 1.0f;
            }
            int i11112 = i12;
            fz1VarA = ia.a(f7, rd2.K(0.5f, 1500.0f, null, 4), "m3CardScale", jqVar, 3120, 20);
            ol1 ol1VarA15 = pl1.a(f2);
            zG = jqVar.g(fz1VarA);
            objH2 = jqVar.H();
            b2 = 1;
            if (zG) {
                objH2 = new n50(fz1VarA, b2);
                jqVar.a0(objH2);
            } else {
                objH2 = new n50(fz1VarA, b2);
                jqVar.a0(objH2);
            }
            r01 r01VarA15 = a.a(r01Var2, (le0) objH2);
            if (ke0Var3 == null) {
                jqVar.R(-75825193);
                if (ke0Var3 == null) {
                    jqVar.R(-75634853);
                    objH3 = jqVar.H();
                    if (objH3 == obj) {
                        objH3 = new aw(b2);
                        jqVar.a0(objH3);
                    }
                    ke0Var6 = (ke0) objH3;
                    jqVar.q(false);
                } else {
                    jqVar.R(1105938482);
                    jqVar.q(false);
                    ke0Var6 = ke0Var3;
                }
                r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                jqVar.q(false);
            } else {
                jqVar.R(-75825193);
                if (ke0Var3 == null) {
                    jqVar.R(-75634853);
                    objH3 = jqVar.H();
                    if (objH3 == obj) {
                        objH3 = new aw(b2);
                        jqVar.a0(objH3);
                    }
                    ke0Var6 = (ke0) objH3;
                    jqVar.q(false);
                } else {
                    jqVar.R(1105938482);
                    jqVar.q(false);
                    ke0Var6 = ke0Var3;
                }
                r01VarE = androidx.compose.foundation.a.e(r11Var, ke0Var5, ke0Var6);
                jqVar.q(false);
            }
            int i11113 = i11112 << 3;
            w02.a(r01VarA15.j(r01VarE), ol1VarA15, j2, 0L, f6, f5, null, rd2.E(-162454582, new k50(cpVar, b2), jqVar), jqVar, (i11112 & 896) | 12582912 | (57344 & i11113) | (i11113 & 458752), 72);
            r01 r01Var18 = r01Var2;
            ke0Var7 = ke0Var5;
            r01Var3 = r01Var18;
            f8 = f6;
            f9 = f5;
            ke0Var8 = ke0Var3;
        }
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new pe0() { // from class: q50
                @Override // defpackage.pe0
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    d81.c(r01Var3, f2, j2, f8, f9, ke0Var8, ke0Var7, cpVar, (jq) obj2, wx0.v(i2 | 1), i3);
                    return u82.a;
                }
            };
        }
    }

    public static final void d(List list, Object obj, le0 le0Var, r01 r01Var, jq jqVar, int i2) {
        r01 r01Var2;
        le0Var.getClass();
        jqVar.S(-1531592007);
        if (((i2 | (jqVar.i(list) ? 4 : 2) | (jqVar.g(obj) ? 32 : 16) | (jqVar.i(le0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | 3072) & 1171) == 1170 && jqVar.y()) {
            jqVar.M();
            r01Var2 = r01Var;
        } else {
            r01 r01VarL = androidx.compose.foundation.layout.a.l(ky0.x(c.a), 0.0f, 0.0f, 0.0f, 14.0f, 7);
            gy0 gy0VarD = xf.d(y1.j, false);
            int i3 = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01VarL);
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, aq.f, gy0VarD);
            fz0.A(jqVar, aq.e, qc1VarN);
            y9 y9Var = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i3))) {
                q1.v(i3, jqVar, i3, y9Var);
            }
            fz0.A(jqVar, aq.d, r01VarH);
            w02.a(c.b(c.k(236.0f), 60.0f), pl1.a(999.0f), ((hn) jqVar.l(kn.a)).G, 0L, 6.0f, 8.0f, null, rd2.E(-72862438, new lv(list, obj, le0Var, (byte) 3), jqVar), jqVar, 12804102, 72);
            jqVar.q(true);
            r01Var2 = o01.a;
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new te(list, obj, le0Var, r01Var2, i2, (byte) 1);
        }
    }

    public static final void e(final String str, final boolean z2, final ke0 ke0Var, r01 r01Var, nj0 nj0Var, jq jqVar, final int i2, final int i3) {
        int i4;
        r01 r01Var2;
        int i5;
        nj0 nj0Var2;
        int i6;
        long j2;
        long j3;
        jq jqVar2;
        r01 r01Var3;
        nj0 nj0Var3;
        final nj0 nj0Var4;
        final r01 r01Var4;
        jq jqVar3 = jqVar;
        str.getClass();
        ke0Var.getClass();
        jqVar3.S(-474536934);
        if ((i2 & 6) == 0) {
            i4 = i2 | (jqVar3.g(str) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= jqVar3.h(z2) ? 32 : 16;
        }
        int i7 = i4 | (jqVar3.i(ke0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128);
        int i8 = i3 & 8;
        if (i8 != 0) {
            i5 = i7 | 3072;
            r01Var2 = r01Var;
        } else {
            r01Var2 = r01Var;
            i5 = i7 | (jqVar3.g(r01Var2) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL);
        }
        int i9 = i3 & 16;
        if (i9 != 0) {
            i6 = i5 | 24576;
            nj0Var2 = nj0Var;
        } else {
            nj0Var2 = nj0Var;
            i6 = i5 | (jqVar3.g(nj0Var2) ? 16384 : 8192);
        }
        int i10 = i6;
        if ((i10 & 9363) == 9362 && jqVar3.y()) {
            jqVar3.M();
            r01Var4 = r01Var2;
            nj0Var4 = nj0Var2;
        } else {
            o01 o01Var = o01.a;
            r01 r01Var5 = i8 != 0 ? o01Var : r01Var2;
            nj0 nj0Var5 = i9 != 0 ? null : nj0Var2;
            Object objH = jqVar3.H();
            wo1 wo1Var = eq.a;
            if (objH == wo1Var) {
                objH = new r11();
                jqVar3.a0(objH);
            }
            r11 r11Var = (r11) objH;
            fz1 fz1VarA = ia.a(((Boolean) dz0.o(r11Var, jqVar3).getValue()).booleanValue() ? 0.94f : 1.0f, rd2.K(0.5f, 1500.0f, null, 4), "m3PillScale", jqVar, 3120, 20);
            byte b2 = 0;
            if (z2) {
                jqVar.R(2103190438);
                j2 = wx0.m(jqVar).c;
                jqVar.q(false);
            } else {
                jqVar.R(2103262079);
                j2 = wx0.m(jqVar).H;
                jqVar.q(false);
            }
            fz1 fz1VarA2 = kv1.a(j2, rd2.K(0.85f, 400.0f, null, 4), "m3PillBg", jqVar, 432, 8);
            if (z2) {
                jqVar.R(2103541668);
                j3 = wx0.m(jqVar).d;
                jqVar.q(false);
            } else {
                jqVar.R(2103614797);
                j3 = wx0.m(jqVar).q;
                jqVar.q(false);
            }
            fz1 fz1VarA3 = kv1.a(j3, rd2.K(0.85f, 400.0f, null, 4), "m3PillFg", jqVar, 432, 8);
            ol1 ol1VarA = pl1.a(999.0f);
            boolean zG = jqVar.g(fz1VarA);
            Object objH2 = jqVar.H();
            if (zG || objH2 == wo1Var) {
                objH2 = new n50(fz1VarA, b2);
                jqVar.a0(objH2);
            }
            r01 r01VarI = androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.c(androidx.compose.foundation.a.a(zx0.o(a.a(r01Var5, (le0) objH2), ol1VarA), ((cn) fz1VarA2.getValue()).a, A), r11Var, null, false, null, ke0Var, 28), 12.0f, 10.0f);
            wl1 wl1VarB = vl1.b(z72.c, y1.p, jqVar, 54);
            int i11 = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01VarI);
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, aq.f, wl1VarB);
            fz0.A(jqVar, aq.e, qc1VarN);
            y9 y9Var = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i11))) {
                q1.v(i11, jqVar, i11, y9Var);
            }
            fz0.A(jqVar, aq.d, r01VarH);
            if (nj0Var5 != null) {
                jqVar.R(1060964120);
                r01Var3 = r01Var5;
                nj0 nj0Var6 = nj0Var5;
                hj0.a(nj0Var6, null, c.h(androidx.compose.foundation.layout.a.l(o01Var, 0.0f, 0.0f, 6.0f, 0.0f, 11), 16.0f), ((cn) fz1VarA3.getValue()).a, jqVar, ((i10 >> 12) & 14) | 432, 0);
                nj0Var3 = nj0Var6;
                jqVar2 = jqVar;
            } else {
                jqVar2 = jqVar;
                r01Var3 = r01Var5;
                nj0Var3 = nj0Var5;
                jqVar2.R(1053677260);
            }
            jqVar2.q(false);
            q42.b(str, null, ((cn) fz1VarA3.getValue()).a, 0L, null, 0L, null, 0L, 0, false, 1, 0, wx0.o(jqVar2).m, jqVar, i10 & 14, 3072, 57338);
            jqVar3 = jqVar;
            jqVar3.q(true);
            nj0Var4 = nj0Var3;
            r01Var4 = r01Var3;
        }
        kh1 kh1VarS = jqVar3.s();
        if (kh1VarS != null) {
            kh1VarS.d = new pe0() { // from class: o50
                @Override // defpackage.pe0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    d81.e(str, z2, ke0Var, r01Var4, nj0Var4, (jq) obj, wx0.v(i2 | 1), i3);
                    return u82.a;
                }
            };
        }
    }

    public static final void f(r01 r01Var, cp cpVar, jq jqVar, int i2) {
        jqVar.S(1711100926);
        if ((i2 & 19) == 18 && jqVar.y()) {
            jqVar.M();
        } else {
            w02.a(r01Var.j(c.a), pl1.a(28.0f), ((hn) jqVar.l(kn.a)).G, 0L, 4.0f, 8.0f, null, rd2.E(219181273, new k50(cpVar, (byte) 0), jqVar), jqVar, 12804096, 72);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new ow((byte) 1, i2, r01Var, cpVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002e  */
    /* JADX WARN: Code duplicated, block: B:21:0x004d  */
    /* JADX WARN: Code duplicated, block: B:23:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x0070  */
    /* JADX WARN: Code duplicated, block: B:36:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x0084  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:67:0x011c  */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    public static final void g(r01 r01Var, long j2, long j3, float f2, jq jqVar, final int i2, final int i3) {
        long j4;
        long j5;
        int i4;
        int i5;
        final long j6;
        int i6;
        final float f3;
        final long j7;
        final ek0 ek0VarD;
        r01 r01Var2;
        boolean z2;
        Object objH;
        int i7;
        final float f4;
        final long j8;
        final long j9;
        kh1 kh1VarS;
        jqVar.S(-1654083441);
        if ((i3 & 2) == 0) {
            j4 = j2;
            int i8 = jqVar.f(j4) ? 32 : 16;
            int i9 = i2 | i8;
            j5 = j3;
            if ((i3 & 4) == 0 || !jqVar.f(j5)) {
                i4 = 128;
            } else {
                i4 = 256;
            }
            i5 = i9 | i4 | 3072;
            if ((i5 & 1171) == 1170 || !jqVar.y()) {
                jqVar.O();
                if ((i2 & 1) != 0 || jqVar.x()) {
                    if ((i3 & 2) != 0) {
                        j4 = ((hn) jqVar.l(kn.a)).a;
                        i5 &= -113;
                    }
                    if ((i3 & 4) != 0) {
                        j5 = ((hn) jqVar.l(kn.a)).r;
                        i5 &= -897;
                    }
                    j6 = j4;
                    i6 = i5;
                    f3 = 3.0f;
                } else {
                    jqVar.M();
                    if ((i3 & 2) != 0) {
                        i5 &= -113;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                    }
                    f3 = f2;
                    j6 = j4;
                    i6 = i5;
                }
                j7 = j5;
                jqVar.r();
                ek0VarD = bx.d(bx.B("wavyRing", jqVar, 0), 6.2831855f, rd2.z(rd2.M(1200, 2, q20.b), aj1.Restart, 4), "wavyPhase", jqVar, 28728, 0);
                r01Var2 = r01Var;
                r01 r01VarH = c.h(r01Var2, 24.0f);
                boolean z3 = true;
                boolean zG = ((((i6 & 896) ^ 384) <= 256 && jqVar.f(j7)) || (i6 & 384) == 256) | jqVar.g(ek0VarD);
                if ((((i6 & 112) ^ 48) > 32 || !jqVar.f(j6)) && (i6 & 48) != 32) {
                }
                z2 = zG | z3;
                objH = jqVar.H();
                if (!z2 || objH == eq.a) {
                    i7 = 0;
                    Object obj = new le0() { // from class: j50
                        @Override // defpackage.le0
                        public final Object invoke(Object obj2) {
                            h20 h20Var = (h20) obj2;
                            h20Var.getClass();
                            float fY = h20Var.y(f3);
                            float fMin = (Math.min(mv1.d(h20Var.e()), mv1.b(h20Var.e())) - (2.2f * fY)) / 2.0f;
                            float f5 = 0.14f * fMin;
                            float f6 = f5 < 1.4f ? 1.4f : f5;
                            float fD = mv1.d(h20Var.e()) / 2.0f;
                            float fB = mv1.b(h20Var.e()) / 2.0f;
                            h20.I(h20Var, j7, fMin, sx0.a(fD, fB), new e02(fY, 0.0f, 0, 0, 30), 104);
                            b8 b8VarI = co0.i();
                            int i10 = 0;
                            while (true) {
                                fz1 fz1Var = ek0VarD;
                                float fFloatValue = ((i10 / 48.0f) * 4.523894f) + ((Number) fz1Var.getValue()).floatValue();
                                float fSin = (((float) Math.sin((((Number) fz1Var.getValue()).floatValue() * 1.5f) + (6.0f * fFloatValue))) * f6) + fMin;
                                double d2 = fFloatValue;
                                float fCos = (((float) Math.cos(d2)) * fSin) + fD;
                                float fSin2 = (fSin * ((float) Math.sin(d2))) + fB;
                                if (i10 == 0) {
                                    b8VarI.a.moveTo(fCos, fSin2);
                                } else {
                                    b8VarI.c(fCos, fSin2);
                                }
                                if (i10 == 48) {
                                    h20.H(h20Var, b8VarI, j6, new e02(fY, 0.0f, 1, 1, 18), 52);
                                    return u82.a;
                                }
                                i10++;
                            }
                        }
                    };
                    jqVar.a0(obj);
                    objH = obj;
                } else {
                    i7 = 0;
                }
                xm.b(i7, jqVar, (le0) objH, r01VarH);
                f4 = f3;
                j8 = j7;
                j9 = j6;
            } else {
                jqVar.M();
                r01Var2 = r01Var;
                f4 = f2;
                j9 = j4;
                j8 = j5;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                final r01 r01Var3 = r01Var2;
                kh1VarS.d = new pe0(j9, j8, f4, i2, i3) { // from class: p50
                    public final /* synthetic */ long e;
                    public final /* synthetic */ long f;
                    public final /* synthetic */ float g;
                    public final /* synthetic */ byte h;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.h = i3;
                    }

                    @Override // defpackage.pe0
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        int iV = wx0.v(7);
                        d81.g(this.d, this.e, this.f, this.g, (jq) obj2, iV, this.h);
                        return u82.a;
                    }
                };
            }
        }
        j4 = j2;
        int i10 = i2 | i8;
        j5 = j3;
        if ((i3 & 4) == 0) {
            i4 = 128;
        } else {
            i4 = 128;
        }
        i5 = i10 | i4 | 3072;
        if ((i5 & 1171) == 1170) {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if ((i3 & 2) != 0) {
                    j4 = ((hn) jqVar.l(kn.a)).a;
                    i5 &= -113;
                }
                if ((i3 & 4) != 0) {
                    j5 = ((hn) jqVar.l(kn.a)).r;
                    i5 &= -897;
                }
                j6 = j4;
                i6 = i5;
                f3 = 3.0f;
            } else {
                if ((i3 & 2) != 0) {
                    j4 = ((hn) jqVar.l(kn.a)).a;
                    i5 &= -113;
                }
                if ((i3 & 4) != 0) {
                    j5 = ((hn) jqVar.l(kn.a)).r;
                    i5 &= -897;
                }
                j6 = j4;
                i6 = i5;
                f3 = 3.0f;
            }
            j7 = j5;
            jqVar.r();
            ek0VarD = bx.d(bx.B("wavyRing", jqVar, 0), 6.2831855f, rd2.z(rd2.M(1200, 2, q20.b), aj1.Restart, 4), "wavyPhase", jqVar, 28728, 0);
            r01Var2 = r01Var;
            r01 r01VarH2 = c.h(r01Var2, 24.0f);
            boolean z4 = true;
            boolean zG2 = ((((i6 & 896) ^ 384) <= 256 && jqVar.f(j7)) || (i6 & 384) == 256) | jqVar.g(ek0VarD);
            z4 = ((i6 & 112) ^ 48) > 32 ? false : false;
            z2 = zG2 | z4;
            objH = jqVar.H();
            if (z2) {
                i7 = 0;
                Object obj2 = new le0() { // from class: j50
                    @Override // defpackage.le0
                    public final Object invoke(Object obj3) {
                        h20 h20Var = (h20) obj3;
                        h20Var.getClass();
                        float fY = h20Var.y(f3);
                        float fMin = (Math.min(mv1.d(h20Var.e()), mv1.b(h20Var.e())) - (2.2f * fY)) / 2.0f;
                        float f5 = 0.14f * fMin;
                        float f6 = f5 < 1.4f ? 1.4f : f5;
                        float fD = mv1.d(h20Var.e()) / 2.0f;
                        float fB = mv1.b(h20Var.e()) / 2.0f;
                        h20.I(h20Var, j7, fMin, sx0.a(fD, fB), new e02(fY, 0.0f, 0, 0, 30), 104);
                        b8 b8VarI = co0.i();
                        int i11 = 0;
                        while (true) {
                            fz1 fz1Var = ek0VarD;
                            float fFloatValue = ((i11 / 48.0f) * 4.523894f) + ((Number) fz1Var.getValue()).floatValue();
                            float fSin = (((float) Math.sin((((Number) fz1Var.getValue()).floatValue() * 1.5f) + (6.0f * fFloatValue))) * f6) + fMin;
                            double d2 = fFloatValue;
                            float fCos = (((float) Math.cos(d2)) * fSin) + fD;
                            float fSin2 = (fSin * ((float) Math.sin(d2))) + fB;
                            if (i11 == 0) {
                                b8VarI.a.moveTo(fCos, fSin2);
                            } else {
                                b8VarI.c(fCos, fSin2);
                            }
                            if (i11 == 48) {
                                h20.H(h20Var, b8VarI, j6, new e02(fY, 0.0f, 1, 1, 18), 52);
                                return u82.a;
                            }
                            i11++;
                        }
                    }
                };
                jqVar.a0(obj2);
                objH = obj2;
            } else {
                i7 = 0;
                Object obj3 = new le0() { // from class: j50
                    @Override // defpackage.le0
                    public final Object invoke(Object obj4) {
                        h20 h20Var = (h20) obj4;
                        h20Var.getClass();
                        float fY = h20Var.y(f3);
                        float fMin = (Math.min(mv1.d(h20Var.e()), mv1.b(h20Var.e())) - (2.2f * fY)) / 2.0f;
                        float f5 = 0.14f * fMin;
                        float f6 = f5 < 1.4f ? 1.4f : f5;
                        float fD = mv1.d(h20Var.e()) / 2.0f;
                        float fB = mv1.b(h20Var.e()) / 2.0f;
                        h20.I(h20Var, j7, fMin, sx0.a(fD, fB), new e02(fY, 0.0f, 0, 0, 30), 104);
                        b8 b8VarI = co0.i();
                        int i11 = 0;
                        while (true) {
                            fz1 fz1Var = ek0VarD;
                            float fFloatValue = ((i11 / 48.0f) * 4.523894f) + ((Number) fz1Var.getValue()).floatValue();
                            float fSin = (((float) Math.sin((((Number) fz1Var.getValue()).floatValue() * 1.5f) + (6.0f * fFloatValue))) * f6) + fMin;
                            double d2 = fFloatValue;
                            float fCos = (((float) Math.cos(d2)) * fSin) + fD;
                            float fSin2 = (fSin * ((float) Math.sin(d2))) + fB;
                            if (i11 == 0) {
                                b8VarI.a.moveTo(fCos, fSin2);
                            } else {
                                b8VarI.c(fCos, fSin2);
                            }
                            if (i11 == 48) {
                                h20.H(h20Var, b8VarI, j6, new e02(fY, 0.0f, 1, 1, 18), 52);
                                return u82.a;
                            }
                            i11++;
                        }
                    }
                };
                jqVar.a0(obj3);
                objH = obj3;
            }
            xm.b(i7, jqVar, (le0) objH, r01VarH2);
            f4 = f3;
            j8 = j7;
            j9 = j6;
        } else {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if ((i3 & 2) != 0) {
                    j4 = ((hn) jqVar.l(kn.a)).a;
                    i5 &= -113;
                }
                if ((i3 & 4) != 0) {
                    j5 = ((hn) jqVar.l(kn.a)).r;
                    i5 &= -897;
                }
                j6 = j4;
                i6 = i5;
                f3 = 3.0f;
            } else {
                if ((i3 & 2) != 0) {
                    j4 = ((hn) jqVar.l(kn.a)).a;
                    i5 &= -113;
                }
                if ((i3 & 4) != 0) {
                    j5 = ((hn) jqVar.l(kn.a)).r;
                    i5 &= -897;
                }
                j6 = j4;
                i6 = i5;
                f3 = 3.0f;
            }
            j7 = j5;
            jqVar.r();
            ek0VarD = bx.d(bx.B("wavyRing", jqVar, 0), 6.2831855f, rd2.z(rd2.M(1200, 2, q20.b), aj1.Restart, 4), "wavyPhase", jqVar, 28728, 0);
            r01Var2 = r01Var;
            r01 r01VarH3 = c.h(r01Var2, 24.0f);
            boolean z5 = true;
            boolean zG3 = ((((i6 & 896) ^ 384) <= 256 && jqVar.f(j7)) || (i6 & 384) == 256) | jqVar.g(ek0VarD);
            if (((i6 & 112) ^ 48) > 32) {
            }
            z2 = zG3 | z5;
            objH = jqVar.H();
            if (z2) {
                i7 = 0;
                Object obj4 = new le0() { // from class: j50
                    @Override // defpackage.le0
                    public final Object invoke(Object obj5) {
                        h20 h20Var = (h20) obj5;
                        h20Var.getClass();
                        float fY = h20Var.y(f3);
                        float fMin = (Math.min(mv1.d(h20Var.e()), mv1.b(h20Var.e())) - (2.2f * fY)) / 2.0f;
                        float f5 = 0.14f * fMin;
                        float f6 = f5 < 1.4f ? 1.4f : f5;
                        float fD = mv1.d(h20Var.e()) / 2.0f;
                        float fB = mv1.b(h20Var.e()) / 2.0f;
                        h20.I(h20Var, j7, fMin, sx0.a(fD, fB), new e02(fY, 0.0f, 0, 0, 30), 104);
                        b8 b8VarI = co0.i();
                        int i11 = 0;
                        while (true) {
                            fz1 fz1Var = ek0VarD;
                            float fFloatValue = ((i11 / 48.0f) * 4.523894f) + ((Number) fz1Var.getValue()).floatValue();
                            float fSin = (((float) Math.sin((((Number) fz1Var.getValue()).floatValue() * 1.5f) + (6.0f * fFloatValue))) * f6) + fMin;
                            double d2 = fFloatValue;
                            float fCos = (((float) Math.cos(d2)) * fSin) + fD;
                            float fSin2 = (fSin * ((float) Math.sin(d2))) + fB;
                            if (i11 == 0) {
                                b8VarI.a.moveTo(fCos, fSin2);
                            } else {
                                b8VarI.c(fCos, fSin2);
                            }
                            if (i11 == 48) {
                                h20.H(h20Var, b8VarI, j6, new e02(fY, 0.0f, 1, 1, 18), 52);
                                return u82.a;
                            }
                            i11++;
                        }
                    }
                };
                jqVar.a0(obj4);
                objH = obj4;
            } else {
                i7 = 0;
                Object obj5 = new le0() { // from class: j50
                    @Override // defpackage.le0
                    public final Object invoke(Object obj6) {
                        h20 h20Var = (h20) obj6;
                        h20Var.getClass();
                        float fY = h20Var.y(f3);
                        float fMin = (Math.min(mv1.d(h20Var.e()), mv1.b(h20Var.e())) - (2.2f * fY)) / 2.0f;
                        float f5 = 0.14f * fMin;
                        float f6 = f5 < 1.4f ? 1.4f : f5;
                        float fD = mv1.d(h20Var.e()) / 2.0f;
                        float fB = mv1.b(h20Var.e()) / 2.0f;
                        h20.I(h20Var, j7, fMin, sx0.a(fD, fB), new e02(fY, 0.0f, 0, 0, 30), 104);
                        b8 b8VarI = co0.i();
                        int i11 = 0;
                        while (true) {
                            fz1 fz1Var = ek0VarD;
                            float fFloatValue = ((i11 / 48.0f) * 4.523894f) + ((Number) fz1Var.getValue()).floatValue();
                            float fSin = (((float) Math.sin((((Number) fz1Var.getValue()).floatValue() * 1.5f) + (6.0f * fFloatValue))) * f6) + fMin;
                            double d2 = fFloatValue;
                            float fCos = (((float) Math.cos(d2)) * fSin) + fD;
                            float fSin2 = (fSin * ((float) Math.sin(d2))) + fB;
                            if (i11 == 0) {
                                b8VarI.a.moveTo(fCos, fSin2);
                            } else {
                                b8VarI.c(fCos, fSin2);
                            }
                            if (i11 == 48) {
                                h20.H(h20Var, b8VarI, j6, new e02(fY, 0.0f, 1, 1, 18), 52);
                                return u82.a;
                            }
                            i11++;
                        }
                    }
                };
                jqVar.a0(obj5);
                objH = obj5;
            }
            xm.b(i7, jqVar, (le0) objH, r01VarH3);
            f4 = f3;
            j8 = j7;
            j9 = j6;
        }
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            final r01 r01Var4 = r01Var2;
            kh1VarS.d = new pe0(j9, j8, f4, i2, i3) { // from class: p50
                public final /* synthetic */ long e;
                public final /* synthetic */ long f;
                public final /* synthetic */ float g;
                public final /* synthetic */ byte h;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.h = i3;
                }

                @Override // defpackage.pe0
                public final Object invoke(Object obj6, Object obj7) {
                    ((Integer) obj7).getClass();
                    int iV = wx0.v(7);
                    d81.g(this.d, this.e, this.f, this.g, (jq) obj6, iV, this.h);
                    return u82.a;
                }
            };
        }
    }

    public static final void h(r01 r01Var, long j2, long j3, jq jqVar, final int i2) {
        r01 r01Var2;
        long j4;
        long j5;
        jq jqVar2;
        Object obj;
        final long j6;
        final long j7;
        final long j8;
        final long j9;
        final r01 r01Var3;
        jqVar.S(-1313544963);
        if (((i2 | MapLibreConstants.ANIMATION_DURATION_SHORT) & 147) == 146 && jqVar.y()) {
            jqVar.M();
            r01Var3 = r01Var;
            j9 = j2;
            jqVar2 = jqVar;
            j8 = j3;
        } else {
            jqVar.O();
            if ((i2 & 1) == 0 || jqVar.x()) {
                n20 n20Var = kn.a;
                long j10 = ((hn) jqVar.l(n20Var)).a;
                long j11 = ((hn) jqVar.l(n20Var)).r;
                r01Var2 = o01.a;
                j4 = j10;
                j5 = j11;
            } else {
                jqVar.M();
                r01Var2 = r01Var;
                j4 = j2;
                j5 = j3;
            }
            jqVar.r();
            final ek0 ek0VarD = bx.d(bx.B("wavyLine", jqVar, 0), 6.2831855f, rd2.z(rd2.M(1100, 2, q20.b), aj1.Restart, 4), "wavyLineShift", jqVar, 28728, 0);
            jqVar2 = jqVar;
            r01 r01VarB = c.b(r01Var2.j(c.a), 10.0f);
            boolean zF = jqVar2.f(j5) | jqVar2.g(ek0VarD) | jqVar2.f(j4);
            Object objH = jqVar2.H();
            if (zF || objH == eq.a) {
                j6 = j4;
                j7 = j5;
                obj = new le0() { // from class: l50
                    @Override // defpackage.le0
                    public final Object invoke(Object obj2) {
                        h20 h20Var = (h20) obj2;
                        h20Var.getClass();
                        float fD = mv1.d(h20Var.e());
                        float fB = mv1.b(h20Var.e()) / 2.0f;
                        float fY = h20Var.y(3.2f);
                        float fY2 = h20Var.y(2.6f);
                        h20.A(h20Var, j7, sx0.a(0.0f, fB), sx0.a(fD, fB), fY, 480);
                        b8 b8VarI = co0.i();
                        float fY3 = h20Var.y(24.0f);
                        if (fY3 < 16.0f) {
                            fY3 = 16.0f;
                        }
                        int i3 = 0;
                        while (true) {
                            float f2 = (i3 / 56.0f) * fD;
                            float fSin = (((float) Math.sin((((f2 / fY3) * 2.0f) * 3.1415927f) - ((Number) ek0VarD.getValue()).floatValue())) * fY2) + fB;
                            if (i3 == 0) {
                                b8VarI.a.moveTo(f2, fSin);
                            } else {
                                b8VarI.c(f2, fSin);
                            }
                            if (i3 == 56) {
                                h20.H(h20Var, b8VarI, j6, new e02(fY, 0.0f, 1, 1, 18), 52);
                                return u82.a;
                            }
                            i3++;
                        }
                    }
                };
                jqVar2.a0(obj);
            } else {
                obj = objH;
                j6 = j4;
                j7 = j5;
            }
            xm.b(0, jqVar2, (le0) obj, r01VarB);
            j8 = j7;
            j9 = j6;
            r01Var3 = r01Var2;
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new pe0(j9, j8, i2) { // from class: m50
                public final /* synthetic */ long e;
                public final /* synthetic */ long f;

                @Override // defpackage.pe0
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iV = wx0.v(1);
                    d81.h(this.d, this.e, this.f, (jq) obj2, iV);
                    return u82.a;
                }
            };
        }
    }

    public static final void i(r01 r01Var, pe0 pe0Var, jq jqVar, int i2) {
        jqVar.S(-1298353104);
        int i3 = i2 | 6 | (jqVar.i(pe0Var) ? 32 : 16);
        if ((i3 & 19) == 18 && jqVar.y()) {
            jqVar.M();
        } else {
            Object objH = jqVar.H();
            if (objH == eq.a) {
                objH = new l02(y1.O);
                jqVar.a0(objH);
            }
            o01 o01Var = o01.a;
            j((l02) objH, o01Var, pe0Var, jqVar, (i3 << 3) & 1008);
            r01Var = o01Var;
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new t2(r01Var, pe0Var, i2);
        }
    }

    public static final void j(l02 l02Var, r01 r01Var, pe0 pe0Var, jq jqVar, int i2) {
        int i3;
        jqVar.S(-511989831);
        if ((i2 & 6) == 0) {
            i3 = (jqVar.i(l02Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= jqVar.g(r01Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= jqVar.i(pe0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i3 & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else {
            int i4 = jqVar.P;
            hq hqVarR = a6.R(jqVar);
            r01 r01VarH = sf.H(jqVar, r01Var);
            qc1 qc1VarN = jqVar.n();
            sq sqVar = sq.z;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, l02Var.c, l02Var);
            fz0.A(jqVar, l02Var.d, hqVarR);
            fz0.A(jqVar, l02Var.e, pe0Var);
            bq.b.getClass();
            fz0.A(jqVar, aq.e, qc1VarN);
            fz0.A(jqVar, aq.d, r01VarH);
            y9 y9Var = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i4))) {
                q1.v(i4, jqVar, i4, y9Var);
            }
            jqVar.q(true);
            if (jqVar.y()) {
                jqVar.R(-26502501);
                jqVar.q(false);
            } else {
                jqVar.R(-26580342);
                boolean zI = jqVar.i(l02Var);
                Object objH = jqVar.H();
                if (zI || objH == eq.a) {
                    objH = new ut1(l02Var, (byte) 5);
                    jqVar.a0(objH);
                }
                rd2.j((ke0) objH, jqVar);
                jqVar.q(false);
            }
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new t6((Object) l02Var, (Object) r01Var, (ne0) pe0Var, i2, (byte) 9);
        }
    }

    public static final void l(mb2 mb2Var, wn1 wn1Var, dt0 dt0Var) {
        AutoCloseable autoCloseable;
        wn1Var.getClass();
        dt0Var.getClass();
        nb2 nb2Var = mb2Var.a;
        synchronized (nb2Var.a) {
            autoCloseable = (AutoCloseable) nb2Var.b.get("androidx.lifecycle.savedstate.vm.tag");
        }
        pn1 pn1Var = (pn1) autoCloseable;
        if (pn1Var == null || pn1Var.f) {
            return;
        }
        pn1Var.m(wn1Var, dt0Var);
        ct0 ct0Var = ((lt0) dt0Var).c;
        if (ct0Var == ct0.INITIALIZED || ct0Var.a(ct0.STARTED)) {
            wn1Var.d();
        } else {
            dt0Var.a(new qx(dt0Var, wn1Var, (byte) 1));
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004a  */
    /* JADX WARN: Code duplicated, block: B:22:0x0052  */
    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0033 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:22:0x0052
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object m(defpackage.g12 r8, defpackage.he r9) {
        /*
            boolean r0 = r9 instanceof defpackage.ks
            if (r0 == 0) goto L13
            r0 = r9
            ks r0 = (defpackage.ks) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            ks r0 = new ks
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.e
            gu r1 = defpackage.gu.COROUTINE_SUSPENDED
            int r2 = r0.f
            r3 = 1
            if (r2 == 0) goto L30
            if (r2 != r3) goto L29
            g12 r8 = r0.d
            defpackage.ky0.F(r9)
            goto L40
        L29:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r8)
            r8 = 0
            return r8
        L30:
            defpackage.ky0.F(r9)
        L33:
            r0.d = r8
            r0.f = r3
            je1 r9 = defpackage.je1.Main
            java.lang.Object r9 = r8.a(r9, r0)
            if (r9 != r1) goto L40
            return r1
        L40:
            ie1 r9 = (defpackage.ie1) r9
            int r2 = r9.c
            java.util.List r9 = r9.a
            r2 = r2 & 66
            if (r2 == 0) goto L33
            int r2 = r9.size()
            r4 = 0
            r5 = r4
        L50:
            if (r5 >= r2) goto L69
            java.lang.Object r6 = r9.get(r5)
            qe1 r6 = (defpackage.qe1) r6
            boolean r7 = r6.b()
            if (r7 != 0) goto L33
            boolean r7 = r6.h
            if (r7 != 0) goto L33
            boolean r6 = r6.d
            if (r6 == 0) goto L33
            int r5 = r5 + 1
            goto L50
        L69:
            java.lang.Object r8 = r9.get(r4)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d81.m(g12, he):java.lang.Object");
    }

    public static final boolean n(Object obj) {
        if (obj instanceof px1) {
            px1 px1Var = (px1) obj;
            if (px1Var.e() == y1.L || px1Var.e() == wo1.l || px1Var.e() == y1.T) {
                Object value = px1Var.getValue();
                if (value == null) {
                    return true;
                }
                return n(value);
            }
        } else if (!(obj instanceof ne0) || !(obj instanceof Serializable)) {
            for (int i2 = 0; i2 < 7; i2++) {
                if (y[i2].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void p(int i2, int i3, int i4) {
        if (i2 >= 0 && i3 <= i4) {
            if (i2 <= i3) {
                return;
            }
            sb.j(q1.j("fromIndex: ", i2, i3, " > toIndex: "));
        } else {
            throw new IndexOutOfBoundsException("fromIndex: " + i2 + ", toIndex: " + i3 + ", size: " + i4);
        }
    }

    public static final k21 q(r11 r11Var, jq jqVar, int i2) {
        Object objH = jqVar.H();
        wo1 wo1Var = eq.a;
        if (objH == wo1Var) {
            objH = by0.s(Boolean.FALSE, wo1.l);
            jqVar.a0(objH);
        }
        k21 k21Var = (k21) objH;
        byte b2 = 0;
        boolean z2 = (((i2 & 14) ^ 6) > 4 && jqVar.g(r11Var)) || (i2 & 6) == 4;
        Object objH2 = jqVar.H();
        if (z2 || objH2 == wo1Var) {
            objH2 = new fa0(r11Var, k21Var, null, b2);
            jqVar.a0(objH2);
        }
        rd2.f(jqVar, (pe0) objH2, r11Var);
        return k21Var;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ac A[LOOP:1: B:54:0x00a0->B:57:0x00ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x00b2 A[EDGE_INSN: B:79:0x00b2->B:58:0x00b2 BREAK  A[LOOP:1: B:54:0x00a0->B:57:0x00ac], SYNTHETIC] */
    public static final InetAddress r(int i2, int i3, String str) {
        int i4;
        int i5;
        int iL;
        byte[] bArr = new byte[16];
        int i6 = i2;
        int i7 = 0;
        int i8 = -1;
        int i9 = -1;
        while (i6 < i3) {
            if (i7 == 16) {
                return null;
            }
            int i10 = i6 + 2;
            if (i10 <= i3 && d02.F(str, "::", i6, false)) {
                if (i8 != -1) {
                    return null;
                }
                i7 += 2;
                i8 = i7;
                if (i10 == i3) {
                    break;
                }
                i9 = i10;
                i4 = 0;
                i6 = i9;
                while (i6 < i3) {
                    iL = r92.l(str.charAt(i6));
                    if (iL != -1) {
                        break;
                        break;
                    }
                    i4 = (i4 << 4) + iL;
                    i6++;
                }
                i5 = i6 - i9;
                return i5 == 0 ? null : null;
            }
            if (i7 != 0) {
                if (!d02.F(str, ":", i6, false)) {
                    if (!d02.F(str, ".", i6, false)) {
                        return null;
                    }
                    int i11 = i7 - 2;
                    int i12 = i11;
                    while (i9 < i3) {
                        if (i12 == 16) {
                            return null;
                        }
                        if (i12 != i11) {
                            if (str.charAt(i9) != '.') {
                                return null;
                            }
                            i9++;
                        }
                        int i13 = 0;
                        int i14 = i9;
                        while (i14 < i3) {
                            char cCharAt = str.charAt(i14);
                            if (bx.n(cCharAt, 48) < 0 || bx.n(cCharAt, 57) > 0) {
                                break;
                            }
                            if ((i13 == 0 && i9 != i14) || (i13 = ((i13 * 10) + cCharAt) - 48) > 255) {
                                return null;
                            }
                            i14++;
                        }
                        if (i14 - i9 == 0) {
                            return null;
                        }
                        bArr[i12] = (byte) i13;
                        i12++;
                        i9 = i14;
                    }
                    if (i12 != i7 + 2) {
                        return null;
                    }
                    i7 += 2;
                    break;
                }
                i6++;
            }
            i9 = i6;
            i4 = 0;
            i6 = i9;
            while (i6 < i3) {
                iL = r92.l(str.charAt(i6));
                if (iL != -1) {
                    break;
                }
                i4 = (i4 << 4) + iL;
                i6++;
            }
            i5 = i6 - i9;
            if (i5 == 0 && i5 <= 4) {
                int i15 = i7 + 1;
                bArr[i7] = (byte) (255 & (i4 >>> 8));
                i7 += 2;
                bArr[i15] = (byte) (i4 & 255);
            }
        }
        if (i7 != 16) {
            if (i8 == -1) {
                return null;
            }
            int i16 = i7 - i8;
            System.arraycopy(bArr, i8, bArr, 16 - i16, i16);
            Arrays.fill(bArr, i8, (16 - i7) + i8, (byte) 0);
        }
        return InetAddress.getByAddress(bArr);
    }

    public static final m62 s(Context context) {
        gn gnVar = gn.a;
        gnVar.a(context, R.color.system_neutral1_0);
        gnVar.a(context, R.color.system_neutral1_10);
        z(98.0f, gnVar.a(context, R.color.system_neutral1_600));
        z(96.0f, gnVar.a(context, R.color.system_neutral1_600));
        gnVar.a(context, R.color.system_neutral1_50);
        z(94.0f, gnVar.a(context, R.color.system_neutral1_600));
        z(92.0f, gnVar.a(context, R.color.system_neutral1_600));
        gnVar.a(context, R.color.system_neutral1_100);
        z(87.0f, gnVar.a(context, R.color.system_neutral1_600));
        gnVar.a(context, R.color.system_neutral1_200);
        gnVar.a(context, R.color.system_neutral1_300);
        gnVar.a(context, R.color.system_neutral1_400);
        gnVar.a(context, R.color.system_neutral1_500);
        gnVar.a(context, R.color.system_neutral1_600);
        gnVar.a(context, R.color.system_neutral1_700);
        z(24.0f, gnVar.a(context, R.color.system_neutral1_600));
        z(22.0f, gnVar.a(context, R.color.system_neutral1_600));
        gnVar.a(context, R.color.system_neutral1_800);
        z(17.0f, gnVar.a(context, R.color.system_neutral1_600));
        z(12.0f, gnVar.a(context, R.color.system_neutral1_600));
        gnVar.a(context, R.color.system_neutral1_900);
        z(6.0f, gnVar.a(context, R.color.system_neutral1_600));
        z(4.0f, gnVar.a(context, R.color.system_neutral1_600));
        gnVar.a(context, R.color.system_neutral1_1000);
        long jA = gnVar.a(context, R.color.system_neutral2_0);
        gnVar.a(context, R.color.system_neutral2_10);
        long jZ = z(98.0f, gnVar.a(context, R.color.system_neutral2_600));
        long jZ2 = z(96.0f, gnVar.a(context, R.color.system_neutral2_600));
        long jA2 = gnVar.a(context, R.color.system_neutral2_50);
        long jZ3 = z(94.0f, gnVar.a(context, R.color.system_neutral2_600));
        long jZ4 = z(92.0f, gnVar.a(context, R.color.system_neutral2_600));
        long jA3 = gnVar.a(context, R.color.system_neutral2_100);
        long jZ5 = z(87.0f, gnVar.a(context, R.color.system_neutral2_600));
        long jA4 = gnVar.a(context, R.color.system_neutral2_200);
        gnVar.a(context, R.color.system_neutral2_300);
        long jA5 = gnVar.a(context, R.color.system_neutral2_400);
        long jA6 = gnVar.a(context, R.color.system_neutral2_500);
        gnVar.a(context, R.color.system_neutral2_600);
        long jA7 = gnVar.a(context, R.color.system_neutral2_700);
        long jZ6 = z(24.0f, gnVar.a(context, R.color.system_neutral2_600));
        long jZ7 = z(22.0f, gnVar.a(context, R.color.system_neutral2_600));
        long jA8 = gnVar.a(context, R.color.system_neutral2_800);
        long jZ8 = z(17.0f, gnVar.a(context, R.color.system_neutral2_600));
        long jZ9 = z(12.0f, gnVar.a(context, R.color.system_neutral2_600));
        long jA9 = gnVar.a(context, R.color.system_neutral2_900);
        long jZ10 = z(6.0f, gnVar.a(context, R.color.system_neutral2_600));
        long jZ11 = z(4.0f, gnVar.a(context, R.color.system_neutral2_600));
        long jA10 = gnVar.a(context, R.color.system_neutral2_1000);
        long jA11 = gnVar.a(context, R.color.system_accent1_0);
        gnVar.a(context, R.color.system_accent1_10);
        gnVar.a(context, R.color.system_accent1_50);
        long jA12 = gnVar.a(context, R.color.system_accent1_100);
        long jA13 = gnVar.a(context, R.color.system_accent1_200);
        gnVar.a(context, R.color.system_accent1_300);
        gnVar.a(context, R.color.system_accent1_400);
        gnVar.a(context, R.color.system_accent1_500);
        long jA14 = gnVar.a(context, R.color.system_accent1_600);
        long jA15 = gnVar.a(context, R.color.system_accent1_700);
        long jA16 = gnVar.a(context, R.color.system_accent1_800);
        long jA17 = gnVar.a(context, R.color.system_accent1_900);
        gnVar.a(context, R.color.system_accent1_1000);
        long jA18 = gnVar.a(context, R.color.system_accent2_0);
        gnVar.a(context, R.color.system_accent2_10);
        gnVar.a(context, R.color.system_accent2_50);
        long jA19 = gnVar.a(context, R.color.system_accent2_100);
        long jA20 = gnVar.a(context, R.color.system_accent2_200);
        gnVar.a(context, R.color.system_accent2_300);
        gnVar.a(context, R.color.system_accent2_400);
        gnVar.a(context, R.color.system_accent2_500);
        long jA21 = gnVar.a(context, R.color.system_accent2_600);
        long jA22 = gnVar.a(context, R.color.system_accent2_700);
        long jA23 = gnVar.a(context, R.color.system_accent2_800);
        long jA24 = gnVar.a(context, R.color.system_accent2_900);
        gnVar.a(context, R.color.system_accent2_1000);
        long jA25 = gnVar.a(context, R.color.system_accent3_0);
        gnVar.a(context, R.color.system_accent3_10);
        gnVar.a(context, R.color.system_accent3_50);
        long jA26 = gnVar.a(context, R.color.system_accent3_100);
        long jA27 = gnVar.a(context, R.color.system_accent3_200);
        gnVar.a(context, R.color.system_accent3_300);
        gnVar.a(context, R.color.system_accent3_400);
        gnVar.a(context, R.color.system_accent3_500);
        long jA28 = gnVar.a(context, R.color.system_accent3_600);
        long jA29 = gnVar.a(context, R.color.system_accent3_700);
        long jA30 = gnVar.a(context, R.color.system_accent3_800);
        long jA31 = gnVar.a(context, R.color.system_accent3_900);
        gnVar.a(context, R.color.system_accent3_1000);
        return new m62(jA, jZ, jZ2, jA2, jZ3, jZ4, jA3, jZ5, jA4, jA5, jA6, jA7, jZ6, jZ7, jA8, jZ8, jZ9, jA9, jZ10, jZ11, jA10, jA11, jA12, jA13, jA14, jA15, jA16, jA17, jA18, jA19, jA20, jA21, jA22, jA23, jA24, jA25, jA26, jA27, jA28, jA29, jA30, jA31);
    }

    public static final long t(long j2, boolean z2, int i2, float f2) {
        int iMin = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        int iH = ((z2 || i2 == 2) && qr.d(j2)) ? qr.h(j2) : Integer.MAX_VALUE;
        if (qr.j(j2) != iH) {
            iH = gw0.i(az0.j(f2), qr.j(j2), iH);
        }
        int iG = qr.g(j2);
        int iMin2 = Math.min(0, 262142);
        int iMin3 = iH == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(iH, 262142);
        int iK = co0.K(iMin3 == Integer.MAX_VALUE ? iMin2 : iMin3);
        if (iG != Integer.MAX_VALUE) {
            iMin = Math.min(iK, iG);
        }
        return co0.d(iMin2, iMin3, Math.min(iK, 0), iMin);
    }

    public static final nj0 u() {
        nj0 nj0Var = C;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.AutoAwesome", false);
        int i2 = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0VarE = q1.e(19.46f, 8.0f, 0.79f, -1.75f);
        yg0VarE.j(22.0f, 5.46f);
        yg0VarE.g(0.39f, -0.18f, 0.39f, -0.73f, 0.0f, -0.91f);
        yg0VarE.k(-1.75f, -0.79f);
        yg0VarE.j(19.46f, 2.0f);
        yg0VarE.g(-0.18f, -0.39f, -0.73f, -0.39f, -0.91f, 0.0f);
        yg0VarE.k(-0.79f, 1.75f);
        yg0VarE.j(16.0f, 4.54f);
        yg0VarE.g(-0.39f, 0.18f, -0.39f, 0.73f, 0.0f, 0.91f);
        yg0VarE.k(1.75f, 0.79f);
        yg0VarE.j(18.54f, 8.0f);
        yg0VarE.f(18.72f, 8.39f, 19.28f, 8.39f, 19.46f, 8.0f);
        yg0VarE.e();
        yg0VarE.l(11.5f, 9.5f);
        yg0VarE.j(9.91f, 6.0f);
        yg0VarE.f(9.56f, 5.22f, 8.44f, 5.22f, 8.09f, 6.0f);
        yg0VarE.j(6.5f, 9.5f);
        yg0VarE.j(3.0f, 11.09f);
        yg0VarE.g(-0.78f, 0.36f, -0.78f, 1.47f, 0.0f, 1.82f);
        yg0VarE.k(3.5f, 1.59f);
        yg0VarE.j(8.09f, 18.0f);
        yg0VarE.g(0.36f, 0.78f, 1.47f, 0.78f, 1.82f, 0.0f);
        yg0VarE.k(1.59f, -3.5f);
        yg0VarE.k(3.5f, -1.59f);
        yg0VarE.g(0.78f, -0.36f, 0.78f, -1.47f, 0.0f, -1.82f);
        yg0VarE.j(11.5f, 9.5f);
        yg0VarE.e();
        yg0VarE.l(18.54f, 16.0f);
        yg0VarE.k(-0.79f, 1.75f);
        yg0VarE.j(16.0f, 18.54f);
        yg0VarE.g(-0.39f, 0.18f, -0.39f, 0.73f, 0.0f, 0.91f);
        yg0VarE.k(1.75f, 0.79f);
        yg0VarE.j(18.54f, 22.0f);
        yg0VarE.g(0.18f, 0.39f, 0.73f, 0.39f, 0.91f, 0.0f);
        yg0VarE.k(0.79f, -1.75f);
        yg0VarE.j(22.0f, 19.46f);
        yg0VarE.g(0.39f, -0.18f, 0.39f, -0.73f, 0.0f, -0.91f);
        yg0VarE.k(-1.75f, -0.79f);
        yg0VarE.j(19.46f, 16.0f);
        yg0VarE.f(19.28f, 15.61f, 18.72f, 15.61f, 18.54f, 16.0f);
        yg0VarE.e();
        mj0.a(mj0Var, yg0VarE.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        C = nj0VarB;
        return nj0VarB;
    }

    public static final nj0 v() {
        nj0 nj0Var = E;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.Close", false);
        int i2 = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0VarD = q1.d(18.3f, 5.71f);
        yg0VarD.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        yg0VarD.j(12.0f, 10.59f);
        yg0VarD.j(7.11f, 5.7f);
        yg0VarD.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        yg0VarD.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        yg0VarD.j(10.59f, 12.0f);
        yg0VarD.j(5.7f, 16.89f);
        yg0VarD.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        yg0VarD.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        yg0VarD.j(12.0f, 13.41f);
        yg0VarD.k(4.89f, 4.89f);
        yg0VarD.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        yg0VarD.g(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        yg0VarD.j(13.41f, 12.0f);
        yg0VarD.k(4.89f, -4.89f);
        yg0VarD.g(0.38f, -0.38f, 0.38f, -1.02f, 0.0f, -1.4f);
        yg0VarD.e();
        mj0.a(mj0Var, yg0VarD.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        E = nj0VarB;
        return nj0VarB;
    }

    public static boolean w() {
        try {
            if (f5.C0 == null) {
                Class<?> cls = Class.forName("android.os.SystemProperties");
                f5.C0 = cls;
                f5.D0 = cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE);
            }
            Method method = f5.D0;
            Object objInvoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
            Boolean bool = objInvoke instanceof Boolean ? (Boolean) objInvoke : null;
            if (bool != null) {
                return bool.booleanValue();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0061 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x0067 A[EDGE_INSN: B:109:0x0067->B:22:0x0067 BREAK  A[LOOP:2: B:16:0x0049->B:20:0x005a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x0044  */
    /* JADX WARN: Code duplicated, block: B:17:0x004b  */
    /* JADX WARN: Code duplicated, block: B:20:0x005a A[LOOP:2: B:16:0x0049->B:20:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:54:0x0102  */
    /* JADX WARN: Code duplicated, block: B:56:0x010b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0113  */
    /* JADX WARN: Code duplicated, block: B:59:0x0119  */
    /* JADX WARN: Code duplicated, block: B:61:0x0121  */
    /* JADX WARN: Code duplicated, block: B:63:0x012a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0133  */
    /* JADX WARN: Code duplicated, block: B:66:0x0138  */
    /* JADX WARN: Code duplicated, block: B:68:0x0140  */
    /* JADX WARN: Code duplicated, block: B:69:0x0146  */
    /* JADX WARN: Code duplicated, block: B:71:0x014e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0154  */
    /* JADX WARN: Code duplicated, block: B:74:0x015c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0162  */
    /* JADX WARN: Code duplicated, block: B:77:0x016a  */
    /* JADX WARN: Code duplicated, block: B:78:0x0172  */
    /* JADX WARN: Code duplicated, block: B:80:0x017a  */
    /* JADX WARN: Code duplicated, block: B:81:0x0180  */
    /* JADX WARN: Code duplicated, block: B:83:0x0189  */
    /* JADX WARN: Code duplicated, block: B:84:0x0190  */
    /* JADX WARN: Code duplicated, block: B:86:0x0198  */
    /* JADX WARN: Code duplicated, block: B:87:0x019f  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a7  */
    public static ph x(zg0 zg0Var) {
        int i2;
        int length;
        int length2;
        int i3;
        String string;
        String string2;
        zg0 zg0Var2 = zg0Var;
        int size = zg0Var2.size();
        int i4 = 0;
        boolean z2 = true;
        String str = null;
        boolean z3 = false;
        boolean z4 = false;
        int iR = -1;
        int iR2 = -1;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        int iR3 = -1;
        int iR4 = -1;
        boolean z8 = false;
        boolean z9 = false;
        boolean z10 = false;
        while (i4 < size) {
            String strB = zg0Var2.b(i4);
            String strD = zg0Var2.d(i4);
            if (d02.B(strB, "Cache-Control")) {
                if (str == null) {
                    str = strD;
                }
                i2 = 0;
                while (i2 < strD.length()) {
                    length = strD.length();
                    length2 = i2;
                    while (true) {
                        if (length2 < length) {
                            i3 = size;
                            length2 = strD.length();
                            break;
                        }
                        i3 = size;
                        if (wz1.J("=,;", strD.charAt(length2))) {
                            break;
                        }
                        length2++;
                        size = i3;
                    }
                    string = wz1.Y(strD.substring(i2, length2)).toString();
                    if (length2 != strD.length() || strD.charAt(length2) == ',' || strD.charAt(length2) == ';') {
                        i2 = length2 + 1;
                        string2 = null;
                    } else {
                        int length3 = length2 + 1;
                        byte[] bArr = r92.a;
                        int length4 = strD.length();
                        while (true) {
                            if (length3 < length4) {
                                char cCharAt = strD.charAt(length3);
                                if (cCharAt != ' ' && cCharAt != '\t') {
                                    break;
                                }
                                length3++;
                            } else {
                                length3 = strD.length();
                                break;
                            }
                        }
                        if (length3 >= strD.length() || strD.charAt(length3) != '\"') {
                            int length5 = strD.length();
                            int length6 = length3;
                            while (true) {
                                if (length6 >= length5) {
                                    length6 = strD.length();
                                    break;
                                }
                                int i5 = length5;
                                if (wz1.J(",;", strD.charAt(length6))) {
                                    break;
                                }
                                length6++;
                                length5 = i5;
                            }
                            int i6 = length6;
                            string2 = wz1.Y(strD.substring(length3, length6)).toString();
                            i2 = i6;
                        } else {
                            int i7 = length3 + 1;
                            int iL = wz1.L(strD, '\"', i7, 4);
                            string2 = strD.substring(i7, iL);
                            i2 = iL + 1;
                        }
                    }
                    if ("no-cache".equalsIgnoreCase(string)) {
                        z3 = true;
                    } else if ("no-store".equalsIgnoreCase(string)) {
                        z4 = true;
                    } else if ("max-age".equalsIgnoreCase(string)) {
                        iR = r92.r(-1, string2);
                    } else if ("s-maxage".equalsIgnoreCase(string)) {
                        iR2 = r92.r(-1, string2);
                    } else if ("private".equalsIgnoreCase(string)) {
                        z5 = true;
                    } else if ("public".equalsIgnoreCase(string)) {
                        z6 = true;
                    } else if ("must-revalidate".equalsIgnoreCase(string)) {
                        z7 = true;
                    } else if ("max-stale".equalsIgnoreCase(string)) {
                        iR3 = r92.r(Api.BaseClientBuilder.API_PRIORITY_OTHER, string2);
                    } else if ("min-fresh".equalsIgnoreCase(string)) {
                        iR4 = r92.r(-1, string2);
                    } else if ("only-if-cached".equalsIgnoreCase(string)) {
                        z8 = true;
                    } else if ("no-transform".equalsIgnoreCase(string)) {
                        z9 = true;
                    } else if ("immutable".equalsIgnoreCase(string)) {
                        z10 = true;
                    }
                    size = i3;
                }
                i4++;
                zg0Var2 = zg0Var;
                size = size;
            } else {
                if (d02.B(strB, "Pragma")) {
                }
                i4++;
                zg0Var2 = zg0Var;
                size = size;
            }
            z2 = false;
            i2 = 0;
            while (i2 < strD.length()) {
                length = strD.length();
                length2 = i2;
                while (true) {
                    if (length2 < length) {
                        i3 = size;
                        length2 = strD.length();
                        break;
                    }
                    i3 = size;
                    if (wz1.J("=,;", strD.charAt(length2))) {
                        break;
                        break;
                    }
                    length2++;
                    size = i3;
                }
                string = wz1.Y(strD.substring(i2, length2)).toString();
                if (length2 != strD.length()) {
                    i2 = length2 + 1;
                    string2 = null;
                } else {
                    i2 = length2 + 1;
                    string2 = null;
                }
                if ("no-cache".equalsIgnoreCase(string)) {
                    z3 = true;
                } else if ("no-store".equalsIgnoreCase(string)) {
                    z4 = true;
                } else if ("max-age".equalsIgnoreCase(string)) {
                    iR = r92.r(-1, string2);
                } else if ("s-maxage".equalsIgnoreCase(string)) {
                    iR2 = r92.r(-1, string2);
                } else if ("private".equalsIgnoreCase(string)) {
                    z5 = true;
                } else if ("public".equalsIgnoreCase(string)) {
                    z6 = true;
                } else if ("must-revalidate".equalsIgnoreCase(string)) {
                    z7 = true;
                } else if ("max-stale".equalsIgnoreCase(string)) {
                    iR3 = r92.r(Api.BaseClientBuilder.API_PRIORITY_OTHER, string2);
                } else if ("min-fresh".equalsIgnoreCase(string)) {
                    iR4 = r92.r(-1, string2);
                } else if ("only-if-cached".equalsIgnoreCase(string)) {
                    z8 = true;
                } else if ("no-transform".equalsIgnoreCase(string)) {
                    z9 = true;
                } else if ("immutable".equalsIgnoreCase(string)) {
                    z10 = true;
                }
                size = i3;
            }
            i4++;
            zg0Var2 = zg0Var;
            size = size;
        }
        return new ph(z3, z4, iR, iR2, z5, z6, z7, iR3, iR4, z8, z9, z10, !z2 ? null : str);
    }

    public static final void y(TextPaint textPaint, float f2) {
        if (Float.isNaN(f2)) {
            return;
        }
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        textPaint.setAlpha(Math.round(f2 * 255.0f));
    }

    public static final long z(float f2, long j2) {
        double d2 = f2;
        int i2 = 0;
        if (!(d2 < 1.0E-4d) && !(d2 > 99.9999d)) {
            qo0 qo0Var = pn.r;
            long jA = cn.a(j2, qo0Var);
            return cn.a(yl0.c(f2, cn.f(jA), cn.d(jA), 1.0f, qo0Var), pn.c);
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f3 * f3 * f3;
        if (f4 <= 0.008856452f) {
            f4 = ((116.0f * f3) - 16.0f) / 903.2963f;
        }
        double d3 = (f4 * 100.0f) / 100.0f;
        int iE = zx0.E((d3 <= 0.0031308d ? d3 * 12.92d : (Math.pow(d3, 0.4166666666666667d) * 1.055d) - 0.055d) * 255.0d);
        if (iE >= 0) {
            i2 = 255;
            if (iE <= 255) {
                i2 = iE;
            }
        }
        return yl0.f(i2, i2, i2);
    }

    public int k(int i2, bp0 bp0Var) {
        return Math.round((1.0f - 1.0f) * ((i2 + 0) / 2.0f));
    }
}
