package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RenderNode;
import android.os.Bundle;
import android.view.inputmethod.ExtractedText;
import androidx.compose.foundation.text.modifiers.TextStringSimpleElement;
import androidx.compose.ui.focus.b;
import androidx.compose.ui.graphics.a;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public abstract class rd2 {
    public static final jc k;
    public static jc l;
    public static nj0 q;
    public static nj0 r;
    public static nj0 s;
    public static nj0 t;
    public static nj0 u;
    public static nj0 v;
    public static nj0 w;
    public static nj0 x;
    public static final wo1 a = new wo1(17);
    public static final cp b = new cp(1242539761, false, new fp(24));
    public static final cp c = new cp(394182236, false, new fp(25));
    public static final c81 d = new c81("provider");
    public static final c81 e = new c81("provider");
    public static final c81 f = new c81("compositionLocalMap");
    public static final c81 g = new c81("providers");
    public static final c81 h = new c81("reference");
    public static final g5 i = new g5(1);
    public static final e00 j = new e00();
    public static final ag1 m = new ag1((byte) 4);
    public static final ag1 n = new ag1((byte) 5);
    public static final ag1 o = new ag1((byte) 3);
    public static final g8 p = new g8(1008);

    static {
        Object obj = null;
        k = new jc(obj, obj, obj);
    }

    public static final void A(wa0 wa0Var) {
        ga0 ga0Var = ((b) ((f5) co0.a0(wa0Var)).getFocusOwner()).g;
        ga0Var.b(ga0Var.c, wa0Var);
    }

    public static mq0 B(ns0 ns0Var, ke0 ke0Var) {
        wo1 wo1Var = wo1.o;
        ns0Var.getClass();
        int i2 = qq0.a[ns0Var.ordinal()];
        if (i2 == 1) {
            return new n12(ke0Var);
        }
        if (i2 == 2) {
            tm1 tm1Var = new tm1();
            tm1Var.d = ke0Var;
            tm1Var.e = wo1Var;
            return tm1Var;
        }
        if (i2 != 3) {
            sb.r();
            return null;
        }
        e92 e92Var = new e92();
        e92Var.d = ke0Var;
        e92Var.e = wo1Var;
        return e92Var;
    }

    public static n12 C(ke0 ke0Var) {
        ke0Var.getClass();
        return new n12(ke0Var);
    }

    public static final boolean D(String str) {
        str.getClass();
        return (str.equals("GET") || str.equals("HEAD")) ? false : true;
    }

    public static final cp E(int i2, ne0 ne0Var, jq jqVar) {
        Object objH = jqVar.H();
        if (objH == eq.a) {
            objH = new cp(i2, true, ne0Var);
            jqVar.a0(objH);
        }
        cp cpVar = (cp) objH;
        if (!bx.f(cpVar.f, ne0Var)) {
            boolean z = cpVar.f == null;
            cpVar.f = ne0Var;
            if (!z && cpVar.e) {
                kh1 kh1Var = cpVar.g;
                if (kh1Var != null) {
                    oq oqVar = kh1Var.b;
                    if (oqVar != null) {
                        oqVar.p(kh1Var, null);
                    }
                    cpVar.g = null;
                }
                ArrayList arrayList = cpVar.h;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        kh1 kh1Var2 = (kh1) arrayList.get(i3);
                        oq oqVar2 = kh1Var2.b;
                        if (oqVar2 != null) {
                            oqVar2.p(kh1Var2, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return cpVar;
    }

    public static final void F(mw1 mw1Var, nq nqVar) {
        int iO;
        int[] iArr = mw1Var.b;
        int i2 = mw1Var.t;
        int iF = mw1Var.f(iArr, mw1Var.p(mw1Var.q(i2) + i2));
        for (int iF2 = mw1Var.f(mw1Var.b, mw1Var.p(mw1Var.t)); iF2 < iF; iF2++) {
            Object obj = mw1Var.c[mw1Var.g(iF2)];
            int iC = -1;
            if (obj instanceof up) {
                int iO2 = mw1Var.o() - iF2;
                up upVar = (up) obj;
                h21 h21Var = (h21) nqVar.g;
                if (h21Var == null) {
                    int i3 = so1.a;
                    h21Var = new h21();
                    nqVar.g = h21Var;
                }
                h21Var.b[h21Var.d(upVar)] = upVar;
                nqVar.h(upVar, iO2, -1, -1);
            }
            if (obj instanceof si1) {
                int iO3 = mw1Var.o() - iF2;
                si1 si1Var = (si1) obj;
                l3 l3Var = si1Var.b;
                if (l3Var == null || !l3Var.a()) {
                    iO = -1;
                } else {
                    iC = mw1Var.c(l3Var);
                    iO = mw1Var.o() - mw1Var.f(mw1Var.b, mw1Var.p(mw1Var.q(iC) + iC));
                }
                nqVar.h(si1Var.a, iO3, iC, iO);
            }
            if (obj instanceof kh1) {
                ((kh1) obj).c();
            }
        }
        mw1Var.A();
    }

    public static final void G(List list, int i2, int i3) {
        int iU = u(i2, list);
        if (iU < 0) {
            iU = -(iU + 1);
        }
        while (iU < list.size() && ((fm0) list.get(iU)).b < i3) {
            list.remove(iU);
        }
    }

    public static final ya0 H(wa0 wa0Var) {
        return ((b) ((f5) co0.a0(wa0Var)).getFocusOwner()).h;
    }

    public static final void I(boolean z) {
        if (z) {
            return;
        }
        n("Check failed");
        throw null;
    }

    public static final String J(Object obj) {
        return (obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName()) + '@' + String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1));
    }

    public static uy1 K(float f2, float f3, Object obj, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 1.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 1500.0f;
        }
        if ((i2 & 4) != 0) {
            obj = null;
        }
        return new uy1(f2, f3, obj);
    }

    public static final ExtractedText L(d42 d42Var) {
        ExtractedText extractedText = new ExtractedText();
        String str = d42Var.a.d;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j2 = d42Var.b;
        extractedText.selectionStart = a52.e(j2);
        extractedText.selectionEnd = a52.d(j2);
        extractedText.flags = !wz1.J(d42Var.a.d, '\n') ? 1 : 0;
        return extractedText;
    }

    public static o72 M(int i2, int i3, p20 p20Var) {
        if ((i3 & 1) != 0) {
            i2 = MapLibreConstants.ANIMATION_DURATION;
        }
        int i4 = (i3 & 2) != 0 ? 0 : 90;
        if ((i3 & 4) != 0) {
            p20Var = q20.a;
        }
        return new o72(i2, i4, p20Var);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0174  */
    /* JADX WARN: Code duplicated, block: B:104:0x0180  */
    /* JADX WARN: Code duplicated, block: B:106:0x0192  */
    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x009a  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00be  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:81:0x00db  */
    /* JADX WARN: Code duplicated, block: B:83:0x00de  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:88:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:89:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:94:0x014a  */
    /* JADX WARN: Code duplicated, block: B:95:0x014e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0166  */
    public static final void a(String str, r01 r01Var, h52 h52Var, int i2, boolean z, int i3, int i4, jq jqVar, int i5, int i6) {
        int i7;
        h52 h52Var2;
        int i8;
        int i9;
        boolean z2;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z3;
        int i14;
        int i15;
        sq sqVar;
        y9 y9Var;
        kh1 kh1VarS;
        int i16;
        jqVar.S(-1186827822);
        if ((i5 & 6) == 0) {
            i7 = (jqVar.g(str) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= jqVar.g(r01Var) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            h52Var2 = h52Var;
            i7 |= jqVar.g(h52Var2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        } else {
            h52Var2 = h52Var;
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= jqVar.i(null) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        int i17 = i6 & 16;
        if (i17 == 0) {
            if ((i5 & 24576) == 0) {
                i8 = i2;
                i7 |= jqVar.e(i8) ? 16384 : 8192;
            }
            i9 = i6 & 32;
            if (i9 != 0) {
                if ((196608 & i5) == 0) {
                    z2 = z;
                    if (jqVar.h(z2)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i7 |= i10;
                }
                if ((1572864 & i5) == 0) {
                    if (jqVar.e(i3)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i7 |= i16;
                }
                i11 = i6 & 128;
                if (i11 != 0) {
                    if ((12582912 & i5) == 0) {
                        i12 = i4;
                        if (jqVar.e(i12)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i7 |= i13;
                    }
                    if (((i7 | 100663296) & 38347923) == 38347922 || !jqVar.y()) {
                        if (i17 != 0) {
                            i8 = 1;
                        }
                        if (i9 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i11 != 0) {
                            i14 = 1;
                        } else {
                            i14 = i12;
                        }
                        bx.I(i14, i3);
                        if (jqVar.l(lr1.a) != null) {
                            sb.c();
                            return;
                        }
                        jqVar.R(-1588686502);
                        jqVar.q(false);
                        jqVar.R(-1587866335);
                        r01 r01VarJ = a.b(r01Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 131071).j(new TextStringSimpleElement(str, h52Var2, (jb0) jqVar.l(tq.i), i8, z3, i3, i14));
                        jqVar.q(false);
                        w6 w6Var = w6.f;
                        i15 = jqVar.P;
                        r01 r01VarH = sf.H(jqVar, r01VarJ);
                        qc1 qc1VarN = jqVar.n();
                        bq.b.getClass();
                        sqVar = aq.b;
                        jqVar.U();
                        if (jqVar.O) {
                            jqVar.m(sqVar);
                        } else {
                            jqVar.d0();
                        }
                        fz0.A(jqVar, aq.f, w6Var);
                        fz0.A(jqVar, aq.e, qc1VarN);
                        fz0.A(jqVar, aq.d, r01VarH);
                        y9Var = aq.g;
                        if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i15))) {
                            q1.v(i15, jqVar, i15, y9Var);
                        }
                        jqVar.q(true);
                    } else {
                        jqVar.M();
                        z3 = z2;
                        i14 = i12;
                    }
                    kh1VarS = jqVar.s();
                    if (kh1VarS != null) {
                        kh1VarS.d = new ne(str, r01Var, h52Var, i8, z3, i3, i14, i5, i6);
                    }
                }
                i7 |= 12582912;
                i12 = i4;
                if (((i7 | 100663296) & 38347923) == 38347922) {
                    if (i17 != 0) {
                        i8 = 1;
                    }
                    if (i9 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i11 != 0) {
                        i14 = 1;
                    } else {
                        i14 = i12;
                    }
                    bx.I(i14, i3);
                    if (jqVar.l(lr1.a) != null) {
                        sb.c();
                        return;
                    }
                    jqVar.R(-1588686502);
                    jqVar.q(false);
                    jqVar.R(-1587866335);
                    r01 r01VarJ2 = a.b(r01Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 131071).j(new TextStringSimpleElement(str, h52Var2, (jb0) jqVar.l(tq.i), i8, z3, i3, i14));
                    jqVar.q(false);
                    w6 w6Var2 = w6.f;
                    i15 = jqVar.P;
                    r01 r01VarH2 = sf.H(jqVar, r01VarJ2);
                    qc1 qc1VarN2 = jqVar.n();
                    bq.b.getClass();
                    sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, w6Var2);
                    fz0.A(jqVar, aq.e, qc1VarN2);
                    fz0.A(jqVar, aq.d, r01VarH2);
                    y9Var = aq.g;
                    if (jqVar.O) {
                        q1.v(i15, jqVar, i15, y9Var);
                    } else {
                        q1.v(i15, jqVar, i15, y9Var);
                    }
                    jqVar.q(true);
                } else {
                    if (i17 != 0) {
                        i8 = 1;
                    }
                    if (i9 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i11 != 0) {
                        i14 = 1;
                    } else {
                        i14 = i12;
                    }
                    bx.I(i14, i3);
                    if (jqVar.l(lr1.a) != null) {
                        sb.c();
                        return;
                    }
                    jqVar.R(-1588686502);
                    jqVar.q(false);
                    jqVar.R(-1587866335);
                    r01 r01VarJ3 = a.b(r01Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 131071).j(new TextStringSimpleElement(str, h52Var2, (jb0) jqVar.l(tq.i), i8, z3, i3, i14));
                    jqVar.q(false);
                    w6 w6Var3 = w6.f;
                    i15 = jqVar.P;
                    r01 r01VarH3 = sf.H(jqVar, r01VarJ3);
                    qc1 qc1VarN3 = jqVar.n();
                    bq.b.getClass();
                    sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, w6Var3);
                    fz0.A(jqVar, aq.e, qc1VarN3);
                    fz0.A(jqVar, aq.d, r01VarH3);
                    y9Var = aq.g;
                    if (jqVar.O) {
                        q1.v(i15, jqVar, i15, y9Var);
                    } else {
                        q1.v(i15, jqVar, i15, y9Var);
                    }
                    jqVar.q(true);
                }
                kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new ne(str, r01Var, h52Var, i8, z3, i3, i14, i5, i6);
                }
            }
            i7 |= 196608;
            z2 = z;
            if ((1572864 & i5) == 0) {
                if (jqVar.e(i3)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i7 |= i16;
            }
            i11 = i6 & 128;
            if (i11 != 0) {
                if ((12582912 & i5) == 0) {
                    i12 = i4;
                    if (jqVar.e(i12)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i7 |= i13;
                }
                if (((i7 | 100663296) & 38347923) == 38347922) {
                    if (i17 != 0) {
                        i8 = 1;
                    }
                    if (i9 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i11 != 0) {
                        i14 = 1;
                    } else {
                        i14 = i12;
                    }
                    bx.I(i14, i3);
                    if (jqVar.l(lr1.a) != null) {
                        sb.c();
                        return;
                    }
                    jqVar.R(-1588686502);
                    jqVar.q(false);
                    jqVar.R(-1587866335);
                    r01 r01VarJ4 = a.b(r01Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 131071).j(new TextStringSimpleElement(str, h52Var2, (jb0) jqVar.l(tq.i), i8, z3, i3, i14));
                    jqVar.q(false);
                    w6 w6Var4 = w6.f;
                    i15 = jqVar.P;
                    r01 r01VarH4 = sf.H(jqVar, r01VarJ4);
                    qc1 qc1VarN4 = jqVar.n();
                    bq.b.getClass();
                    sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, w6Var4);
                    fz0.A(jqVar, aq.e, qc1VarN4);
                    fz0.A(jqVar, aq.d, r01VarH4);
                    y9Var = aq.g;
                    if (jqVar.O) {
                        q1.v(i15, jqVar, i15, y9Var);
                    } else {
                        q1.v(i15, jqVar, i15, y9Var);
                    }
                    jqVar.q(true);
                } else {
                    if (i17 != 0) {
                        i8 = 1;
                    }
                    if (i9 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i11 != 0) {
                        i14 = 1;
                    } else {
                        i14 = i12;
                    }
                    bx.I(i14, i3);
                    if (jqVar.l(lr1.a) != null) {
                        sb.c();
                        return;
                    }
                    jqVar.R(-1588686502);
                    jqVar.q(false);
                    jqVar.R(-1587866335);
                    r01 r01VarJ5 = a.b(r01Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 131071).j(new TextStringSimpleElement(str, h52Var2, (jb0) jqVar.l(tq.i), i8, z3, i3, i14));
                    jqVar.q(false);
                    w6 w6Var5 = w6.f;
                    i15 = jqVar.P;
                    r01 r01VarH5 = sf.H(jqVar, r01VarJ5);
                    qc1 qc1VarN5 = jqVar.n();
                    bq.b.getClass();
                    sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, w6Var5);
                    fz0.A(jqVar, aq.e, qc1VarN5);
                    fz0.A(jqVar, aq.d, r01VarH5);
                    y9Var = aq.g;
                    if (jqVar.O) {
                        q1.v(i15, jqVar, i15, y9Var);
                    } else {
                        q1.v(i15, jqVar, i15, y9Var);
                    }
                    jqVar.q(true);
                }
                kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new ne(str, r01Var, h52Var, i8, z3, i3, i14, i5, i6);
                }
            }
            i7 |= 12582912;
            i12 = i4;
            if (((i7 | 100663296) & 38347923) == 38347922) {
                if (i17 != 0) {
                    i8 = 1;
                }
                if (i9 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i11 != 0) {
                    i14 = 1;
                } else {
                    i14 = i12;
                }
                bx.I(i14, i3);
                if (jqVar.l(lr1.a) != null) {
                    sb.c();
                    return;
                }
                jqVar.R(-1588686502);
                jqVar.q(false);
                jqVar.R(-1587866335);
                r01 r01VarJ6 = a.b(r01Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 131071).j(new TextStringSimpleElement(str, h52Var2, (jb0) jqVar.l(tq.i), i8, z3, i3, i14));
                jqVar.q(false);
                w6 w6Var6 = w6.f;
                i15 = jqVar.P;
                r01 r01VarH6 = sf.H(jqVar, r01VarJ6);
                qc1 qc1VarN6 = jqVar.n();
                bq.b.getClass();
                sqVar = aq.b;
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, aq.f, w6Var6);
                fz0.A(jqVar, aq.e, qc1VarN6);
                fz0.A(jqVar, aq.d, r01VarH6);
                y9Var = aq.g;
                if (jqVar.O) {
                    q1.v(i15, jqVar, i15, y9Var);
                } else {
                    q1.v(i15, jqVar, i15, y9Var);
                }
                jqVar.q(true);
            } else {
                if (i17 != 0) {
                    i8 = 1;
                }
                if (i9 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i11 != 0) {
                    i14 = 1;
                } else {
                    i14 = i12;
                }
                bx.I(i14, i3);
                if (jqVar.l(lr1.a) != null) {
                    sb.c();
                    return;
                }
                jqVar.R(-1588686502);
                jqVar.q(false);
                jqVar.R(-1587866335);
                r01 r01VarJ7 = a.b(r01Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 131071).j(new TextStringSimpleElement(str, h52Var2, (jb0) jqVar.l(tq.i), i8, z3, i3, i14));
                jqVar.q(false);
                w6 w6Var7 = w6.f;
                i15 = jqVar.P;
                r01 r01VarH7 = sf.H(jqVar, r01VarJ7);
                qc1 qc1VarN7 = jqVar.n();
                bq.b.getClass();
                sqVar = aq.b;
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, aq.f, w6Var7);
                fz0.A(jqVar, aq.e, qc1VarN7);
                fz0.A(jqVar, aq.d, r01VarH7);
                y9Var = aq.g;
                if (jqVar.O) {
                    q1.v(i15, jqVar, i15, y9Var);
                } else {
                    q1.v(i15, jqVar, i15, y9Var);
                }
                jqVar.q(true);
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new ne(str, r01Var, h52Var, i8, z3, i3, i14, i5, i6);
            }
        }
        i7 |= 24576;
        i8 = i2;
        i9 = i6 & 32;
        if (i9 != 0) {
            if ((196608 & i5) == 0) {
                z2 = z;
                if (jqVar.h(z2)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i7 |= i10;
            }
            if ((1572864 & i5) == 0) {
                if (jqVar.e(i3)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i7 |= i16;
            }
            i11 = i6 & 128;
            if (i11 != 0) {
                if ((12582912 & i5) == 0) {
                    i12 = i4;
                    if (jqVar.e(i12)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i7 |= i13;
                }
                if (((i7 | 100663296) & 38347923) == 38347922) {
                    if (i17 != 0) {
                        i8 = 1;
                    }
                    if (i9 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i11 != 0) {
                        i14 = 1;
                    } else {
                        i14 = i12;
                    }
                    bx.I(i14, i3);
                    if (jqVar.l(lr1.a) != null) {
                        sb.c();
                        return;
                    }
                    jqVar.R(-1588686502);
                    jqVar.q(false);
                    jqVar.R(-1587866335);
                    r01 r01VarJ8 = a.b(r01Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 131071).j(new TextStringSimpleElement(str, h52Var2, (jb0) jqVar.l(tq.i), i8, z3, i3, i14));
                    jqVar.q(false);
                    w6 w6Var8 = w6.f;
                    i15 = jqVar.P;
                    r01 r01VarH8 = sf.H(jqVar, r01VarJ8);
                    qc1 qc1VarN8 = jqVar.n();
                    bq.b.getClass();
                    sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, w6Var8);
                    fz0.A(jqVar, aq.e, qc1VarN8);
                    fz0.A(jqVar, aq.d, r01VarH8);
                    y9Var = aq.g;
                    if (jqVar.O) {
                        q1.v(i15, jqVar, i15, y9Var);
                    } else {
                        q1.v(i15, jqVar, i15, y9Var);
                    }
                    jqVar.q(true);
                } else {
                    if (i17 != 0) {
                        i8 = 1;
                    }
                    if (i9 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i11 != 0) {
                        i14 = 1;
                    } else {
                        i14 = i12;
                    }
                    bx.I(i14, i3);
                    if (jqVar.l(lr1.a) != null) {
                        sb.c();
                        return;
                    }
                    jqVar.R(-1588686502);
                    jqVar.q(false);
                    jqVar.R(-1587866335);
                    r01 r01VarJ9 = a.b(r01Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 131071).j(new TextStringSimpleElement(str, h52Var2, (jb0) jqVar.l(tq.i), i8, z3, i3, i14));
                    jqVar.q(false);
                    w6 w6Var9 = w6.f;
                    i15 = jqVar.P;
                    r01 r01VarH9 = sf.H(jqVar, r01VarJ9);
                    qc1 qc1VarN9 = jqVar.n();
                    bq.b.getClass();
                    sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, w6Var9);
                    fz0.A(jqVar, aq.e, qc1VarN9);
                    fz0.A(jqVar, aq.d, r01VarH9);
                    y9Var = aq.g;
                    if (jqVar.O) {
                        q1.v(i15, jqVar, i15, y9Var);
                    } else {
                        q1.v(i15, jqVar, i15, y9Var);
                    }
                    jqVar.q(true);
                }
                kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new ne(str, r01Var, h52Var, i8, z3, i3, i14, i5, i6);
                }
            }
            i7 |= 12582912;
            i12 = i4;
            if (((i7 | 100663296) & 38347923) == 38347922) {
                if (i17 != 0) {
                    i8 = 1;
                }
                if (i9 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i11 != 0) {
                    i14 = 1;
                } else {
                    i14 = i12;
                }
                bx.I(i14, i3);
                if (jqVar.l(lr1.a) != null) {
                    sb.c();
                    return;
                }
                jqVar.R(-1588686502);
                jqVar.q(false);
                jqVar.R(-1587866335);
                r01 r01VarJ10 = a.b(r01Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 131071).j(new TextStringSimpleElement(str, h52Var2, (jb0) jqVar.l(tq.i), i8, z3, i3, i14));
                jqVar.q(false);
                w6 w6Var10 = w6.f;
                i15 = jqVar.P;
                r01 r01VarH10 = sf.H(jqVar, r01VarJ10);
                qc1 qc1VarN10 = jqVar.n();
                bq.b.getClass();
                sqVar = aq.b;
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, aq.f, w6Var10);
                fz0.A(jqVar, aq.e, qc1VarN10);
                fz0.A(jqVar, aq.d, r01VarH10);
                y9Var = aq.g;
                if (jqVar.O) {
                    q1.v(i15, jqVar, i15, y9Var);
                } else {
                    q1.v(i15, jqVar, i15, y9Var);
                }
                jqVar.q(true);
            } else {
                if (i17 != 0) {
                    i8 = 1;
                }
                if (i9 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i11 != 0) {
                    i14 = 1;
                } else {
                    i14 = i12;
                }
                bx.I(i14, i3);
                if (jqVar.l(lr1.a) != null) {
                    sb.c();
                    return;
                }
                jqVar.R(-1588686502);
                jqVar.q(false);
                jqVar.R(-1587866335);
                r01 r01VarJ11 = a.b(r01Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 131071).j(new TextStringSimpleElement(str, h52Var2, (jb0) jqVar.l(tq.i), i8, z3, i3, i14));
                jqVar.q(false);
                w6 w6Var11 = w6.f;
                i15 = jqVar.P;
                r01 r01VarH11 = sf.H(jqVar, r01VarJ11);
                qc1 qc1VarN11 = jqVar.n();
                bq.b.getClass();
                sqVar = aq.b;
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, aq.f, w6Var11);
                fz0.A(jqVar, aq.e, qc1VarN11);
                fz0.A(jqVar, aq.d, r01VarH11);
                y9Var = aq.g;
                if (jqVar.O) {
                    q1.v(i15, jqVar, i15, y9Var);
                } else {
                    q1.v(i15, jqVar, i15, y9Var);
                }
                jqVar.q(true);
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new ne(str, r01Var, h52Var, i8, z3, i3, i14, i5, i6);
            }
        }
        i7 |= 196608;
        z2 = z;
        if ((1572864 & i5) == 0) {
            if (jqVar.e(i3)) {
                i16 = 1048576;
            } else {
                i16 = 524288;
            }
            i7 |= i16;
        }
        i11 = i6 & 128;
        if (i11 != 0) {
            if ((12582912 & i5) == 0) {
                i12 = i4;
                if (jqVar.e(i12)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i7 |= i13;
            }
            if (((i7 | 100663296) & 38347923) == 38347922) {
                if (i17 != 0) {
                    i8 = 1;
                }
                if (i9 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i11 != 0) {
                    i14 = 1;
                } else {
                    i14 = i12;
                }
                bx.I(i14, i3);
                if (jqVar.l(lr1.a) != null) {
                    sb.c();
                    return;
                }
                jqVar.R(-1588686502);
                jqVar.q(false);
                jqVar.R(-1587866335);
                r01 r01VarJ12 = a.b(r01Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 131071).j(new TextStringSimpleElement(str, h52Var2, (jb0) jqVar.l(tq.i), i8, z3, i3, i14));
                jqVar.q(false);
                w6 w6Var12 = w6.f;
                i15 = jqVar.P;
                r01 r01VarH12 = sf.H(jqVar, r01VarJ12);
                qc1 qc1VarN12 = jqVar.n();
                bq.b.getClass();
                sqVar = aq.b;
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, aq.f, w6Var12);
                fz0.A(jqVar, aq.e, qc1VarN12);
                fz0.A(jqVar, aq.d, r01VarH12);
                y9Var = aq.g;
                if (jqVar.O) {
                    q1.v(i15, jqVar, i15, y9Var);
                } else {
                    q1.v(i15, jqVar, i15, y9Var);
                }
                jqVar.q(true);
            } else {
                if (i17 != 0) {
                    i8 = 1;
                }
                if (i9 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i11 != 0) {
                    i14 = 1;
                } else {
                    i14 = i12;
                }
                bx.I(i14, i3);
                if (jqVar.l(lr1.a) != null) {
                    sb.c();
                    return;
                }
                jqVar.R(-1588686502);
                jqVar.q(false);
                jqVar.R(-1587866335);
                r01 r01VarJ13 = a.b(r01Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 131071).j(new TextStringSimpleElement(str, h52Var2, (jb0) jqVar.l(tq.i), i8, z3, i3, i14));
                jqVar.q(false);
                w6 w6Var13 = w6.f;
                i15 = jqVar.P;
                r01 r01VarH13 = sf.H(jqVar, r01VarJ13);
                qc1 qc1VarN13 = jqVar.n();
                bq.b.getClass();
                sqVar = aq.b;
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, aq.f, w6Var13);
                fz0.A(jqVar, aq.e, qc1VarN13);
                fz0.A(jqVar, aq.d, r01VarH13);
                y9Var = aq.g;
                if (jqVar.O) {
                    q1.v(i15, jqVar, i15, y9Var);
                } else {
                    q1.v(i15, jqVar, i15, y9Var);
                }
                jqVar.q(true);
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new ne(str, r01Var, h52Var, i8, z3, i3, i14, i5, i6);
            }
        }
        i7 |= 12582912;
        i12 = i4;
        if (((i7 | 100663296) & 38347923) == 38347922) {
            if (i17 != 0) {
                i8 = 1;
            }
            if (i9 != 0) {
                z3 = true;
            } else {
                z3 = z2;
            }
            if (i11 != 0) {
                i14 = 1;
            } else {
                i14 = i12;
            }
            bx.I(i14, i3);
            if (jqVar.l(lr1.a) != null) {
                sb.c();
                return;
            }
            jqVar.R(-1588686502);
            jqVar.q(false);
            jqVar.R(-1587866335);
            r01 r01VarJ14 = a.b(r01Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 131071).j(new TextStringSimpleElement(str, h52Var2, (jb0) jqVar.l(tq.i), i8, z3, i3, i14));
            jqVar.q(false);
            w6 w6Var14 = w6.f;
            i15 = jqVar.P;
            r01 r01VarH14 = sf.H(jqVar, r01VarJ14);
            qc1 qc1VarN14 = jqVar.n();
            bq.b.getClass();
            sqVar = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, aq.f, w6Var14);
            fz0.A(jqVar, aq.e, qc1VarN14);
            fz0.A(jqVar, aq.d, r01VarH14);
            y9Var = aq.g;
            if (jqVar.O) {
                q1.v(i15, jqVar, i15, y9Var);
            } else {
                q1.v(i15, jqVar, i15, y9Var);
            }
            jqVar.q(true);
        } else {
            if (i17 != 0) {
                i8 = 1;
            }
            if (i9 != 0) {
                z3 = true;
            } else {
                z3 = z2;
            }
            if (i11 != 0) {
                i14 = 1;
            } else {
                i14 = i12;
            }
            bx.I(i14, i3);
            if (jqVar.l(lr1.a) != null) {
                sb.c();
                return;
            }
            jqVar.R(-1588686502);
            jqVar.q(false);
            jqVar.R(-1587866335);
            r01 r01VarJ15 = a.b(r01Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 131071).j(new TextStringSimpleElement(str, h52Var2, (jb0) jqVar.l(tq.i), i8, z3, i3, i14));
            jqVar.q(false);
            w6 w6Var15 = w6.f;
            i15 = jqVar.P;
            r01 r01VarH15 = sf.H(jqVar, r01VarJ15);
            qc1 qc1VarN15 = jqVar.n();
            bq.b.getClass();
            sqVar = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, aq.f, w6Var15);
            fz0.A(jqVar, aq.e, qc1VarN15);
            fz0.A(jqVar, aq.d, r01VarH15);
            y9Var = aq.g;
            if (jqVar.O) {
                q1.v(i15, jqVar, i15, y9Var);
            } else {
                q1.v(i15, jqVar, i15, y9Var);
            }
            jqVar.q(true);
        }
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new ne(str, r01Var, h52Var, i8, z3, i3, i14, i5, i6);
        }
    }

    public static final void b(v32 v32Var, cp cpVar, jq jqVar, int i2) {
        int i3;
        cp cpVar2;
        jq jqVar2;
        jqVar.S(-1985516685);
        byte b2 = 4;
        if ((i2 & 6) == 0) {
            i3 = (jqVar.i(v32Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= jqVar.i(cpVar) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && jqVar.y()) {
            jqVar.M();
            cpVar2 = cpVar;
            jqVar2 = jqVar;
        } else {
            Object objH = jqVar.H();
            wo1 wo1Var = eq.a;
            if (objH == wo1Var) {
                objH = new rs();
                jqVar.a0(objH);
            }
            rs rsVar = (rs) objH;
            Object objH2 = jqVar.H();
            if (objH2 == wo1Var) {
                objH2 = new g(rsVar, (byte) 6);
                jqVar.a0(objH2);
            }
            cpVar2 = cpVar;
            jqVar2 = jqVar;
            zx0.c(rsVar, (ke0) objH2, new pk1(v32Var, rsVar, (byte) 11), null, v32Var.g(), cpVar2, jqVar2, ((i3 << 12) & 458752) | 54);
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new z9(b2, i2, v32Var, cpVar2);
        }
    }

    public static final bz c(Context context) {
        float f2 = context.getResources().getConfiguration().fontScale;
        float f3 = context.getResources().getDisplayMetrics().density;
        ub0 ub0VarA = vb0.a(f2);
        if (ub0VarA == null) {
            ub0VarA = new ut0(f2);
        }
        return new bz(f3, f2, ub0VarA);
    }

    public static final void d(Object obj, le0 le0Var, jq jqVar) {
        boolean zG = jqVar.g(obj);
        Object objH = jqVar.H();
        if (zG || objH == eq.a) {
            objH = new c00(le0Var);
            jqVar.a0(objH);
        }
    }

    public static final void e(Object obj, Object obj2, le0 le0Var, jq jqVar) {
        boolean zG = jqVar.g(obj) | jqVar.g(obj2);
        Object objH = jqVar.H();
        if (zG || objH == eq.a) {
            objH = new c00(le0Var);
            jqVar.a0(objH);
        }
    }

    public static final void f(jq jqVar, pe0 pe0Var, Object obj) {
        wt wtVarH = jqVar.b.h();
        boolean zG = jqVar.g(obj);
        Object objH = jqVar.H();
        if (zG || objH == eq.a) {
            objH = new uo0(wtVarH, pe0Var);
            jqVar.a0(objH);
        }
    }

    public static final void g(Object obj, Object obj2, pe0 pe0Var, jq jqVar) {
        wt wtVarH = jqVar.b.h();
        boolean zG = jqVar.g(obj) | jqVar.g(obj2);
        Object objH = jqVar.H();
        if (zG || objH == eq.a) {
            objH = new uo0(wtVarH, pe0Var);
            jqVar.a0(objH);
        }
    }

    public static final void h(Object obj, Object obj2, Object obj3, pe0 pe0Var, jq jqVar) {
        wt wtVarH = jqVar.b.h();
        boolean zG = jqVar.g(obj) | jqVar.g(obj2) | jqVar.g(obj3);
        Object objH = jqVar.H();
        if (zG || objH == eq.a) {
            objH = new uo0(wtVarH, pe0Var);
            jqVar.a0(objH);
        }
    }

    public static final void i(Object[] objArr, pe0 pe0Var, jq jqVar) {
        wt wtVarH = jqVar.b.h();
        boolean zG = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            zG |= jqVar.g(obj);
        }
        Object objH = jqVar.H();
        if (zG || objH == eq.a) {
            jqVar.a0(new uo0(wtVarH, pe0Var));
        }
    }

    public static final void j(ke0 ke0Var, jq jqVar) {
        f91 f91Var = jqVar.L.b.d;
        x81 x81Var = x81.c;
        int i2 = x81Var.b;
        f91Var.J(x81Var);
        az0.r(f91Var, 0, ke0Var);
        int i3 = f91Var.j;
        int i4 = x81Var.a;
        if (i3 == f91.D(i4) && f91Var.k == f91.D(i2)) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            if (((1 << i6) & f91Var.j) != 0) {
                if (i5 > 0) {
                    sb.append(", ");
                }
                sb.append(x81Var.b(i6));
                i5++;
            }
        }
        String string = sb.toString();
        StringBuilder sb2 = new StringBuilder();
        int i7 = 0;
        for (int i8 = 0; i8 < i2; i8++) {
            if (((1 << i8) & f91Var.k) != 0) {
                if (i5 > 0) {
                    sb2.append(", ");
                }
                sb2.append(x81Var.c(i8));
                i7++;
            }
        }
        String string2 = sb2.toString();
        StringBuilder sb3 = new StringBuilder("Error while pushing ");
        sb3.append(x81Var);
        sb3.append(". Not all arguments were provided. Missing ");
        sb3.append(i5);
        sb3.append(" int arguments (");
        q1.A(sb3, string, ") and ", i7, " object arguments (");
        q1.z(sb3, string2, ").");
        throw null;
    }

    public static final int k(int i2, int i3) {
        return i2 << (((i3 % 10) * 3) + 1);
    }

    public static final void l(int i2) {
        if (i2 >= 1) {
            return;
        }
        sb.g(q1.g(i2, "Expected positive parallelism level, but got "));
    }

    public static final void m(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                zx0.k(th, th2);
            }
        }
    }

    public static final void n(String str) {
        throw new vp(q1.m("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final void o(String str) {
        throw new vp(q1.m("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final ts p(jq jqVar) {
        y1 y1Var = y1.F;
        wt wtVarH = jqVar.b.h();
        return zx0.d(wtVarH.l(new rm0((pm0) wtVarH.m(y1Var))).l(v30.d));
    }

    public static final on1 q(m11 m11Var) {
        LinkedHashMap linkedHashMap = m11Var.a;
        yn1 yn1Var = (yn1) linkedHashMap.get(m);
        if (yn1Var == null) {
            sb.j("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        sb2 sb2Var = (sb2) linkedHashMap.get(n);
        if (sb2Var == null) {
            sb.j("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle = (Bundle) linkedHashMap.get(o);
        String str = (String) linkedHashMap.get(wo1.p);
        if (str == null) {
            sb.j("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        vn1 vn1VarB = yn1Var.getSavedStateRegistry().b();
        rn1 rn1Var = vn1VarB instanceof rn1 ? (rn1) vn1VarB : null;
        if (rn1Var == null) {
            sb.y("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap2 = y(sb2Var).b;
        on1 on1Var = (on1) linkedHashMap2.get(str);
        if (on1Var != null) {
            return on1Var;
        }
        Class[] clsArr = on1.f;
        rn1Var.b();
        Bundle bundle2 = rn1Var.c;
        Bundle bundle3 = bundle2 != null ? bundle2.getBundle(str) : null;
        Bundle bundle4 = rn1Var.c;
        if (bundle4 != null) {
            bundle4.remove(str);
        }
        Bundle bundle5 = rn1Var.c;
        if (bundle5 != null && bundle5.isEmpty()) {
            rn1Var.c = null;
        }
        on1 on1VarD = by0.d(bundle3, bundle);
        linkedHashMap2.put(str, on1VarD);
        return on1VarD;
    }

    public static final void r(mw1 mw1Var, nq nqVar) {
        int i2;
        int iC;
        int iO;
        int i3 = mw1Var.t;
        int i4 = mw1Var.u;
        while (i3 < i4) {
            Object objW = mw1Var.w(i3);
            if (objW instanceof up) {
                nqVar.h((up) objW, mw1Var.o() - mw1Var.E(mw1Var.b, mw1Var.p(i3)), -1, -1);
            }
            int iE = mw1Var.E(mw1Var.b, mw1Var.p(i3));
            int i5 = i3 + 1;
            int iF = mw1Var.f(mw1Var.b, mw1Var.p(i5));
            int i6 = iE;
            while (i6 < iF) {
                int i7 = i6 - iE;
                Object obj = mw1Var.c[mw1Var.g(i6)];
                boolean z = obj instanceof si1;
                wo1 wo1Var = eq.a;
                if (z) {
                    si1 si1Var = (si1) obj;
                    ri1 ri1Var = si1Var.a;
                    if (ri1Var instanceof gq) {
                        i2 = i4;
                    } else {
                        int iG = mw1Var.g(mw1Var.F(i3, i7));
                        Object[] objArr = mw1Var.c;
                        i2 = i4;
                        Object obj2 = objArr[iG];
                        objArr[iG] = wo1Var;
                        if (obj != obj2) {
                            n("Slot table is out of sync");
                            throw null;
                        }
                        int iO2 = mw1Var.o() - i7;
                        l3 l3Var = si1Var.b;
                        if (l3Var == null || !l3Var.a()) {
                            iC = -1;
                            iO = -1;
                        } else {
                            iC = mw1Var.c(l3Var);
                            iO = mw1Var.o() - mw1Var.f(mw1Var.b, mw1Var.p(mw1Var.q(iC) + iC));
                        }
                        nqVar.h(ri1Var, iO2, iC, iO);
                    }
                } else {
                    i2 = i4;
                    if (obj instanceof kh1) {
                        int iG2 = mw1Var.g(mw1Var.F(i3, i7));
                        Object[] objArr2 = mw1Var.c;
                        Object obj3 = objArr2[iG2];
                        objArr2[iG2] = wo1Var;
                        if (obj != obj3) {
                            n("Slot table is out of sync");
                            throw null;
                        }
                        ((kh1) obj).c();
                    } else {
                        continue;
                    }
                }
                i6++;
                i4 = i2;
            }
            i3 = i5;
        }
    }

    public static final void s(h20 h20Var, vf0 vf0Var) {
        Canvas canvas;
        Object obj;
        boolean z;
        float f2;
        float f3;
        ni niVarI = h20Var.B().i();
        vf0 vf0Var2 = (vf0) h20Var.B().b;
        yf0 yf0Var = vf0Var.a;
        yf0 yf0Var2 = vf0Var.a;
        RenderNode renderNode = yf0Var.c;
        if (vf0Var.r) {
            return;
        }
        vf0Var.a();
        if (!renderNode.hasDisplayList()) {
            try {
                vf0Var.e();
            } catch (Throwable unused) {
            }
        }
        boolean z2 = yf0Var2.k > 0.0f;
        if (z2) {
            niVarI.s();
        }
        Canvas canvasA = k4.a(niVarI);
        boolean zIsHardwareAccelerated = canvasA.isHardwareAccelerated();
        if (zIsHardwareAccelerated) {
            canvas = canvasA;
            obj = null;
        } else {
            canvasA.save();
            long j2 = vf0Var.s;
            float f4 = (int) (j2 >> 32);
            float f5 = (int) (j2 & 4294967295L);
            long j3 = vf0Var.t;
            float f6 = ((int) (j3 >> 32)) + f4;
            float f7 = f5 + ((int) (j3 & 4294967295L));
            float f8 = yf0Var2.g;
            byte b2 = yf0Var.h;
            if (f8 < 1.0f || b2 != 3 || yf0Var.s == 1) {
                t7 t7VarC = vf0Var.o;
                if (t7VarC == null) {
                    t7VarC = bx.c();
                    vf0Var.o = t7VarC;
                }
                t7VarC.c(f8);
                t7VarC.d(b2);
                obj = null;
                t7VarC.f(null);
                Paint paint = t7VarC.a;
                f2 = f4;
                f3 = f5;
                canvasA.saveLayer(f2, f3, f6, f7, paint);
                canvas = canvasA;
            } else {
                canvasA.save();
                f2 = f4;
                canvas = canvasA;
                f3 = f5;
                obj = null;
            }
            canvas.translate(f2, f3);
            Matrix matrix = yf0Var.e;
            if (matrix == null) {
                matrix = new Matrix();
                yf0Var.e = matrix;
            }
            renderNode.getMatrix(matrix);
            canvas.concat(matrix);
        }
        boolean z3 = !zIsHardwareAccelerated && vf0Var.v;
        if (z3) {
            niVarI.l();
            q91 q91VarC = vf0Var.c();
            if (q91VarC instanceof o91) {
                ni.k(niVarI, ((o91) q91VarC).a);
            } else if (q91VarC instanceof p91) {
                b8 b8VarI = vf0Var.m;
                if (b8VarI != null) {
                    b8VarI.a.rewind();
                } else {
                    b8VarI = co0.i();
                    vf0Var.m = b8VarI;
                }
                ub1.b(b8VarI, ((p91) q91VarC).a);
                niVarI.q(b8VarI);
            } else if (q91VarC instanceof n91) {
                niVarI.q(((n91) q91VarC).a);
            }
        }
        if (vf0Var2 != null) {
            fk fkVar = vf0Var2.q;
            if (!fkVar.a) {
                sb.j("Only add dependencies during a tracking");
                return;
            }
            h21 h21Var = (h21) fkVar.d;
            if (h21Var != null) {
                h21Var.a(vf0Var);
            } else if (((vf0) fkVar.b) != null) {
                int i2 = so1.a;
                h21 h21Var2 = new h21();
                vf0 vf0Var3 = (vf0) fkVar.b;
                vf0Var3.getClass();
                h21Var2.a(vf0Var3);
                h21Var2.a(vf0Var);
                fkVar.d = h21Var2;
                fkVar.b = obj;
            } else {
                fkVar.b = vf0Var;
            }
            h21 h21Var3 = (h21) fkVar.e;
            if (h21Var3 != null) {
                z = !h21Var3.j(vf0Var);
            } else if (((vf0) fkVar.c) != vf0Var) {
                z = true;
            } else {
                fkVar.c = obj;
                z = false;
            }
            if (z) {
                vf0Var.p++;
            }
        }
        ((j4) niVarI).a.drawRenderNode(renderNode);
        if (z3) {
            niVarI.i();
        }
        if (z2) {
            niVarI.n();
        }
        if (zIsHardwareAccelerated) {
            return;
        }
        canvas.restore();
    }

    public static final void t(yn1 yn1Var) {
        ct0 ct0Var = ((lt0) yn1Var.getLifecycle()).c;
        if (ct0Var != ct0.INITIALIZED && ct0Var != ct0.CREATED) {
            sb.j("Failed requirement.");
        } else if (yn1Var.getSavedStateRegistry().b() == null) {
            rn1 rn1Var = new rn1(yn1Var.getSavedStateRegistry(), (sb2) yn1Var);
            yn1Var.getSavedStateRegistry().c("androidx.lifecycle.internal.SavedStateHandlesProvider", rn1Var);
            yn1Var.getLifecycle().a(new th1(rn1Var, (byte) 4));
        }
    }

    public static final int u(int i2, List list) {
        int size = list.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int iN = bx.n(((fm0) list.get(i4)).b, i2);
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

    public static final nj0 v() {
        nj0 nj0Var = q;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.BookmarkAdd", false);
        int i2 = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0VarD = q1.d(21.0f, 6.0f);
        yg0VarD.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        yg0VarD.i(-1.0f);
        yg0VarD.r(1.0f);
        yg0VarD.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        yg0VarD.n(-1.0f, -0.45f, -1.0f, -1.0f);
        yg0VarD.q(7.0f);
        yg0VarD.i(-1.0f);
        yg0VarD.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        yg0VarD.n(0.45f, -1.0f, 1.0f, -1.0f);
        yg0VarD.i(1.0f);
        yg0VarD.q(4.0f);
        yg0VarD.g(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        yg0VarD.n(1.0f, 0.45f, 1.0f, 1.0f);
        yg0VarD.r(1.0f);
        yg0VarD.i(1.0f);
        yg0VarD.f(20.55f, 5.0f, 21.0f, 5.45f, 21.0f, 6.0f);
        yg0VarD.e();
        yg0VarD.l(19.0f, 19.48f);
        yg0VarD.g(0.0f, 0.72f, -0.73f, 1.2f, -1.39f, 0.92f);
        yg0VarD.j(12.0f, 18.0f);
        yg0VarD.k(-5.61f, 2.4f);
        yg0VarD.f(5.73f, 20.69f, 5.0f, 20.2f, 5.0f, 19.48f);
        yg0VarD.q(5.0f);
        yg0VarD.g(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
        yg0VarD.k(7.0f, 0.0f);
        yg0VarD.g(-0.63f, 0.84f, -1.0f, 1.87f, -1.0f, 3.0f);
        yg0VarD.g(0.0f, 2.76f, 2.24f, 5.0f, 5.0f, 5.0f);
        yg0VarD.g(0.34f, 0.0f, 0.68f, -0.03f, 1.0f, -0.1f);
        yg0VarD.q(19.48f);
        yg0VarD.e();
        mj0.a(mj0Var, yg0VarD.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        q = nj0VarB;
        return nj0VarB;
    }

    public static final nj0 w() {
        nj0 nj0Var = s;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.CheckCircle", false);
        int i2 = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0VarD = q1.d(12.0f, 2.0f);
        yg0VarD.f(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        yg0VarD.n(4.48f, 10.0f, 10.0f, 10.0f);
        yg0VarD.n(10.0f, -4.48f, 10.0f, -10.0f);
        yg0VarD.m(17.52f, 2.0f, 12.0f, 2.0f);
        yg0VarD.e();
        yg0VarD.l(9.29f, 16.29f);
        yg0VarD.j(5.7f, 12.7f);
        yg0VarD.g(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        yg0VarD.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        yg0VarD.j(10.0f, 14.17f);
        yg0VarD.k(6.88f, -6.88f);
        yg0VarD.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        yg0VarD.g(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        yg0VarD.k(-7.59f, 7.59f);
        yg0VarD.g(-0.38f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        yg0VarD.e();
        mj0.a(mj0Var, yg0VarD.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        s = nj0VarB;
        return nj0VarB;
    }

    public static final nj0 x() {
        nj0 nj0Var = u;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("AutoMirrored.Rounded.DirectionsBike", true);
        int i2 = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0VarD = q1.d(15.5f, 5.5f);
        yg0VarD.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        yg0VarD.n(-0.9f, -2.0f, -2.0f, -2.0f);
        yg0VarD.n(-2.0f, 0.9f, -2.0f, 2.0f);
        yg0VarD.n(0.9f, 2.0f, 2.0f, 2.0f);
        yg0VarD.e();
        yg0VarD.l(5.0f, 12.0f);
        yg0VarD.g(-2.8f, 0.0f, -5.0f, 2.2f, -5.0f, 5.0f);
        yg0VarD.n(2.2f, 5.0f, 5.0f, 5.0f);
        yg0VarD.n(5.0f, -2.2f, 5.0f, -5.0f);
        yg0VarD.n(-2.2f, -5.0f, -5.0f, -5.0f);
        yg0VarD.e();
        yg0VarD.l(5.0f, 20.5f);
        yg0VarD.g(-1.9f, 0.0f, -3.5f, -1.6f, -3.5f, -3.5f);
        yg0VarD.n(1.6f, -3.5f, 3.5f, -3.5f);
        yg0VarD.n(3.5f, 1.6f, 3.5f, 3.5f);
        yg0VarD.n(-1.6f, 3.5f, -3.5f, 3.5f);
        yg0VarD.e();
        yg0VarD.l(10.8f, 10.5f);
        yg0VarD.k(2.4f, -2.4f);
        yg0VarD.k(0.8f, 0.8f);
        yg0VarD.g(1.06f, 1.06f, 2.38f, 1.78f, 3.96f, 2.02f);
        yg0VarD.g(0.6f, 0.09f, 1.14f, -0.39f, 1.14f, -1.0f);
        yg0VarD.g(0.0f, -0.49f, -0.37f, -0.91f, -0.85f, -0.99f);
        yg0VarD.g(-1.11f, -0.18f, -2.02f, -0.71f, -2.75f, -1.43f);
        yg0VarD.k(-1.9f, -1.9f);
        yg0VarD.g(-0.5f, -0.4f, -1.0f, -0.6f, -1.6f, -0.6f);
        yg0VarD.n(-1.1f, 0.2f, -1.4f, 0.6f);
        yg0VarD.j(7.8f, 8.4f);
        yg0VarD.g(-0.4f, 0.4f, -0.6f, 0.9f, -0.6f, 1.4f);
        yg0VarD.g(0.0f, 0.6f, 0.2f, 1.1f, 0.6f, 1.4f);
        yg0VarD.j(11.0f, 14.0f);
        yg0VarD.r(4.0f);
        yg0VarD.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        yg0VarD.n(1.0f, -0.45f, 1.0f, -1.0f);
        yg0VarD.r(-4.4f);
        yg0VarD.g(0.0f, -0.52f, -0.2f, -1.01f, -0.55f, -1.38f);
        yg0VarD.j(10.8f, 10.5f);
        yg0VarD.e();
        yg0VarD.l(19.0f, 12.0f);
        yg0VarD.g(-2.8f, 0.0f, -5.0f, 2.2f, -5.0f, 5.0f);
        yg0VarD.n(2.2f, 5.0f, 5.0f, 5.0f);
        yg0VarD.n(5.0f, -2.2f, 5.0f, -5.0f);
        yg0VarD.n(-2.2f, -5.0f, -5.0f, -5.0f);
        yg0VarD.e();
        yg0VarD.l(19.0f, 20.5f);
        yg0VarD.g(-1.9f, 0.0f, -3.5f, -1.6f, -3.5f, -3.5f);
        yg0VarD.n(1.6f, -3.5f, 3.5f, -3.5f);
        yg0VarD.n(3.5f, 1.6f, 3.5f, 3.5f);
        yg0VarD.n(-1.6f, 3.5f, -3.5f, 3.5f);
        yg0VarD.e();
        mj0.a(mj0Var, yg0VarD.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        u = nj0VarB;
        return nj0VarB;
    }

    public static final sn1 y(sb2 sb2Var) {
        qn1 qn1Var = new qn1();
        rb2 viewModelStore = sb2Var.getViewModelStore();
        ru defaultViewModelCreationExtras = sb2Var instanceof wg0 ? ((wg0) sb2Var).getDefaultViewModelCreationExtras() : qu.b;
        viewModelStore.getClass();
        defaultViewModelCreationExtras.getClass();
        return (sn1) new jc(viewModelStore, (pb2) qn1Var, defaultViewModelCreationExtras).m(ai1.a(sn1.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static dk0 z(m20 m20Var, aj1 aj1Var, int i2) {
        if ((i2 & 2) != 0) {
            aj1Var = aj1.Restart;
        }
        return new dk0(m20Var, aj1Var);
    }
}
