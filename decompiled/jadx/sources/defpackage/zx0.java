package defpackage;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.focus.b;
import androidx.compose.ui.graphics.a;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class zx0 {
    public static final sr A;
    public static nj0 K;
    public static nj0 L;
    public static nj0 M;
    public static final cp e;
    public static final cp f;
    public static final cp g;
    public static final cp h;
    public static final cp i;
    public static final cp m;
    public static final cp n;
    public static final cp q;
    public static final cp r;
    public static final cp s;
    public static final cp t;
    public static final cp u;
    public static final sr z;
    public static final Object a = new Object();
    public static final cp b = new cp(-893655379, false, new fp(3));
    public static final cp c = new cp(-949145385, false, new fp(15));
    public static final cp d = new cp(889097236, false, new fp(4));
    public static final cp j = new cp(-1319042890, false, new fp(10));
    public static final cp k = new cp(310793278, false, new fp(11));
    public static final cp l = new cp(80164813, false, new fp(12));
    public static final cp o = new cp(-245292057, false, new fp(13));
    public static final cp p = new cp(1459052470, false, new fp(14));
    public static final cp v = new cp(-1335096645, false, new jp(24));
    public static final cp w = new cp(1511863804, false, new jp(25));
    public static final cp x = new cp(63856957, false, new jp(26));
    public static final cp y = new cp(-1627640856, false, new jp(27));
    public static final rr B = new rr(16);
    public static final byte[] C = {48, 49, 53, 0};
    public static final byte[] D = {48, 49, 48, 0};
    public static final byte[] E = {48, 48, 57, 0};
    public static final byte[] F = {48, 48, 53, 0};
    public static final byte[] G = {48, 48, 49, 0};
    public static final byte[] H = {48, 48, 49, 0};
    public static final byte[] I = {48, 48, 50, 0};
    public static final oz1 J = new oz1();

    static {
        byte b2 = 5;
        e = new cp(-1667345868, false, new fp(b2));
        byte b3 = 6;
        f = new cp(710300246, false, new fp(b3));
        byte b4 = 7;
        g = new cp(765261073, false, new fp(b4));
        byte b5 = 8;
        h = new cp(24885882, false, new fp(b5));
        byte b6 = 9;
        i = new cp(724000077, false, new fp(b6));
        m = new cp(-43034542, false, new zn(b2));
        n = new cp(2064425699, false, new zn(b3));
        q = new cp(-971410693, false, new zn(b4));
        r = new cp(1368284492, false, new zn(b5));
        s = new cp(1384624771, false, new zn(b6));
        t = new cp(983474408, false, new np(b4));
        u = new cp(-759475913, false, new np(b5));
        z = new sr("UNDEFINED", b2);
        A = new sr("REUSABLE_CLAIMED", b2);
    }

    public static final boolean A(fu fuVar) {
        pm0 pm0Var = (pm0) fuVar.d().m(y1.F);
        if (pm0Var != null) {
            return pm0Var.b();
        }
        return true;
    }

    public static final boolean B(qp0 qp0Var) {
        if (qp0Var.f == null) {
            return false;
        }
        qp0 qp0VarS = qp0Var.s();
        return (qp0VarS != null ? qp0VarS.f : null) == null || qp0Var.C.b;
    }

    public static final View C(ny nyVar) {
        if (((q01) nyVar).d.p) {
            return (View) tp0.a(co0.Z(nyVar));
        }
        d81.B("Cannot get View because the Modifier node is not currently attached.");
        throw null;
    }

    public static final void D(us usVar, Object obj) {
        if (!(usVar instanceof vz)) {
            usVar.resumeWith(obj);
            return;
        }
        vz vzVar = (vz) usVar;
        yt ytVar = vzVar.g;
        vs vsVar = vzVar.h;
        Throwable thA = sj1.a(obj);
        Object koVar = thA == null ? obj : new ko(thA, false);
        if (ytVar.C(vsVar.getContext())) {
            vzVar.i = koVar;
            vzVar.f = 1;
            ytVar.B(vsVar.getContext(), vzVar);
            return;
        }
        v40 v40VarA = q52.a();
        if (v40VarA.f >= 4294967296L) {
            vzVar.i = koVar;
            vzVar.f = 1;
            v40VarA.F(vzVar);
            return;
        }
        v40VarA.G(true);
        try {
            pm0 pm0Var = (pm0) vsVar.getContext().m(y1.F);
            if (pm0Var == null || pm0Var.b()) {
                Object obj2 = vzVar.j;
                wt context = vsVar.getContext();
                Object objD0 = a6.d0(context, obj2);
                q82 q82VarT = objD0 != a6.s ? yl0.T(vsVar, context, objD0) : null;
                try {
                    vsVar.resumeWith(obj);
                    if (q82VarT == null || q82VarT.i0()) {
                        a6.W(context, objD0);
                    }
                } catch (Throwable th) {
                    if (q82VarT == null || q82VarT.i0()) {
                        a6.W(context, objD0);
                    }
                    throw th;
                }
            } else {
                vzVar.resumeWith(ky0.i(pm0Var.n()));
            }
            while (v40VarA.I()) {
            }
        } catch (Throwable th2) {
            try {
                vzVar.i(th2);
            } finally {
                v40VarA.E(true);
            }
        }
    }

    public static int E(double d2) {
        if (Double.isNaN(d2)) {
            sb.j("Cannot round NaN value.");
            return 0;
        }
        if (d2 > 2.147483647E9d) {
            return Api.BaseClientBuilder.API_PRIORITY_OTHER;
        }
        if (d2 < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d2);
    }

    public static int F(float f2) {
        if (!Float.isNaN(f2)) {
            return Math.round(f2);
        }
        sb.j("Cannot round NaN value.");
        return 0;
    }

    public static final void G(String str) {
        throw new IllegalArgumentException(str);
    }

    public static int H(Context context, int i2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R.style.Animation.Activity, new int[]{i2});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }

    public static final BlendMode I(int i2) {
        if (i2 == 0) {
            return BlendMode.CLEAR;
        }
        if (i2 == 1) {
            return BlendMode.SRC;
        }
        if (i2 == 2) {
            return BlendMode.DST;
        }
        if (i2 == 3) {
            return BlendMode.SRC_OVER;
        }
        if (i2 == 4) {
            return BlendMode.DST_OVER;
        }
        if (i2 == 5) {
            return BlendMode.SRC_IN;
        }
        if (i2 == 6) {
            return BlendMode.DST_IN;
        }
        if (i2 == 7) {
            return BlendMode.SRC_OUT;
        }
        if (i2 == 8) {
            return BlendMode.DST_OUT;
        }
        if (i2 == 9) {
            return BlendMode.SRC_ATOP;
        }
        if (i2 == 10) {
            return BlendMode.DST_ATOP;
        }
        if (i2 == 11) {
            return BlendMode.XOR;
        }
        if (i2 == 12) {
            return BlendMode.PLUS;
        }
        if (i2 == 13) {
            return BlendMode.MODULATE;
        }
        if (i2 == 14) {
            return BlendMode.SCREEN;
        }
        if (i2 == 15) {
            return BlendMode.OVERLAY;
        }
        if (i2 == 16) {
            return BlendMode.DARKEN;
        }
        if (i2 == 17) {
            return BlendMode.LIGHTEN;
        }
        if (i2 == 18) {
            return BlendMode.COLOR_DODGE;
        }
        if (i2 == 19) {
            return BlendMode.COLOR_BURN;
        }
        if (i2 == 20) {
            return BlendMode.HARD_LIGHT;
        }
        if (i2 == 21) {
            return BlendMode.SOFT_LIGHT;
        }
        if (i2 == 22) {
            return BlendMode.DIFFERENCE;
        }
        if (i2 == 23) {
            return BlendMode.EXCLUSION;
        }
        if (i2 == 24) {
            return BlendMode.MULTIPLY;
        }
        if (i2 == 25) {
            return BlendMode.HUE;
        }
        if (i2 == 26) {
            return BlendMode.SATURATION;
        }
        if (i2 == 27) {
            return BlendMode.COLOR;
        }
        return i2 == 28 ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER;
    }

    public static final Object J(wt wtVar, Object obj, Object obj2, pe0 pe0Var, us usVar) {
        Object objD0 = a6.d0(wtVar, obj2);
        try {
            yy1 yy1Var = new yy1(usVar, wtVar);
            z72.n(2, pe0Var);
            Object objInvoke = pe0Var.invoke(obj, yy1Var);
            a6.W(wtVar, objD0);
            if (objInvoke == gu.COROUTINE_SUSPENDED) {
                usVar.getClass();
            }
            return objInvoke;
        } catch (Throwable th) {
            a6.W(wtVar, objD0);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0110  */
    /* JADX WARN: Code duplicated, block: B:104:0x011e  */
    /* JADX WARN: Code duplicated, block: B:108:0x0132  */
    /* JADX WARN: Code duplicated, block: B:110:0x0141  */
    /* JADX WARN: Code duplicated, block: B:124:0x0162 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x0164  */
    /* JADX WARN: Code duplicated, block: B:127:0x0169  */
    /* JADX WARN: Code duplicated, block: B:130:0x016f  */
    /* JADX WARN: Code duplicated, block: B:133:0x017e  */
    /* JADX WARN: Code duplicated, block: B:136:0x0193  */
    /* JADX WARN: Code duplicated, block: B:138:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:140:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:141:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:145:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:148:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:149:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:152:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:153:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:156:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:158:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:160:0x0207  */
    /* JADX WARN: Code duplicated, block: B:163:0x021b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:166:0x0224  */
    /* JADX WARN: Code duplicated, block: B:169:0x0240  */
    /* JADX WARN: Code duplicated, block: B:170:0x0243  */
    /* JADX WARN: Code duplicated, block: B:178:0x0254  */
    /* JADX WARN: Code duplicated, block: B:179:0x026d  */
    /* JADX WARN: Code duplicated, block: B:182:0x028a  */
    /* JADX WARN: Code duplicated, block: B:184:0x0290  */
    /* JADX WARN: Code duplicated, block: B:190:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:192:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:198:0x02bb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:201:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:205:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:209:0x033b  */
    /* JADX WARN: Code duplicated, block: B:211:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0091  */
    /* JADX WARN: Code duplicated, block: B:58:0x0095  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:82:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:97:0x0107  */
    /* JADX WARN: Code duplicated, block: B:99:0x010d  */
    public static final void a(ke0 ke0Var, r01 r01Var, boolean z2, yt1 yt1Var, fh fhVar, kh khVar, mf mfVar, xa1 xa1Var, qe0 qe0Var, jq jqVar, int i2, int i3) {
        int i4;
        r01 r01Var2;
        int i5;
        boolean z3;
        int i6;
        yt1 yt1VarA;
        fh fhVarB;
        kh khVar2;
        int i7;
        mf mfVar2;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z4;
        xa1 xa1Var2;
        xa1 xa1Var3;
        fh fhVar2;
        yt1 yt1Var2;
        boolean z5;
        Object objH;
        Object obj;
        r11 r11Var;
        mf mfVar3;
        long j2;
        long j3;
        int i12;
        Object objH2;
        vx1 vx1Var;
        boolean zG;
        Object objH3;
        ll0 ll0Var;
        float f2;
        Object objH4;
        ga gaVar;
        boolean zI;
        Object objH5;
        kh khVar3;
        lb lbVar;
        xa1 xa1Var4;
        r01 r01Var3;
        boolean z6;
        yt1 yt1Var3;
        mf mfVar4;
        fh fhVar3;
        kh khVar4;
        kh1 kh1VarS;
        int i13;
        int i14;
        jqVar.S(650121315);
        if ((i2 & 6) == 0) {
            i4 = (jqVar.i(ke0Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i15 = i3 & 2;
        if (i15 == 0) {
            if ((i2 & 48) == 0) {
                r01Var2 = r01Var;
                i4 |= jqVar.g(r01Var2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    z3 = z2;
                    if (jqVar.h(z3)) {
                        i6 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                if ((i2 & 3072) == 0) {
                    if ((i3 & 8) == 0) {
                        yt1VarA = yt1Var;
                        if (jqVar.g(yt1VarA)) {
                            i14 = 2048;
                        }
                        i4 |= i14;
                    } else {
                        yt1VarA = yt1Var;
                    }
                    i14 = UserVerificationMethods.USER_VERIFY_ALL;
                    i4 |= i14;
                } else {
                    yt1VarA = yt1Var;
                }
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        fhVarB = fhVar;
                        int i16 = jqVar.g(fhVarB) ? 16384 : 8192;
                        i4 |= i16;
                    } else {
                        fhVarB = fhVar;
                    }
                    i4 |= i16;
                } else {
                    fhVarB = fhVar;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        khVar2 = khVar;
                        int i17 = jqVar.g(khVar2) ? 131072 : 65536;
                        i4 |= i17;
                    } else {
                        khVar2 = khVar;
                    }
                    i4 |= i17;
                } else {
                    khVar2 = khVar;
                }
                i7 = i3 & 64;
                if (i7 != 0) {
                    i4 |= 1572864;
                    mfVar2 = mfVar;
                } else {
                    mfVar2 = mfVar;
                    if ((i2 & 1572864) == 0) {
                        if (jqVar.g(mfVar2)) {
                            i8 = 1048576;
                        } else {
                            i8 = 524288;
                        }
                        i4 |= i8;
                    }
                }
                i9 = i3 & 128;
                if (i9 != 0) {
                    i4 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (jqVar.g(xa1Var)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i4 |= i10;
                }
                if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    i4 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (jqVar.g(null)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i4 |= i11;
                }
                if ((i2 & 805306368) == 0) {
                    if (jqVar.i(qe0Var)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i4 |= i13;
                }
                if ((i4 & 306783379) == 306783378 || !jqVar.y()) {
                    jqVar.O();
                    z4 = true;
                    if ((i2 & 1) != 0 || jqVar.x()) {
                        if (i15 != 0) {
                            r01Var2 = o01.a;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 8) != 0) {
                            xa1 xa1Var5 = gh.a;
                            i4 &= -7169;
                            yt1VarA = eu1.a(z70.b, jqVar);
                        }
                        if ((i3 & 16) != 0) {
                            xa1 xa1Var6 = gh.a;
                            i4 &= -57345;
                            fhVarB = gh.b((hn) jqVar.l(kn.a));
                        }
                        if ((i3 & 32) != 0) {
                            xa1 xa1Var7 = gh.a;
                            in inVar = z70.a;
                            khVar2 = new kh();
                            i4 = (-458753) & i4;
                        }
                        if (i7 != 0) {
                            mfVar2 = null;
                        }
                        if (i9 != 0) {
                            xa1Var2 = gh.a;
                        } else {
                            xa1Var2 = xa1Var;
                        }
                        xa1Var3 = xa1Var2;
                    } else {
                        jqVar.M();
                        if ((i3 & 8) != 0) {
                            i4 &= -7169;
                        }
                        if ((i3 & 16) != 0) {
                            i4 &= -57345;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                        }
                        xa1Var3 = xa1Var;
                    }
                    fhVar2 = fhVarB;
                    yt1Var2 = yt1VarA;
                    z5 = z3;
                    jqVar.r();
                    jqVar.R(-239156623);
                    objH = jqVar.H();
                    obj = eq.a;
                    if (objH == obj) {
                        objH = new r11();
                        jqVar.a0(objH);
                    }
                    r11Var = (r11) objH;
                    jqVar.q(false);
                    mfVar3 = mfVar2;
                    if (z5) {
                        j2 = fhVar2.a;
                    } else {
                        j2 = fhVar2.c;
                    }
                    long j4 = j2;
                    if (z5) {
                        j3 = fhVar2.b;
                    } else {
                        j3 = fhVar2.d;
                    }
                    jqVar.R(-239150048);
                    if (khVar2 == null) {
                        xa1Var3 = xa1Var3;
                        i4 = i4;
                        r11Var = r11Var;
                        mfVar3 = mfVar3;
                        yt1Var2 = yt1Var2;
                        khVar3 = khVar2;
                        lbVar = null;
                    } else {
                        i12 = ((i4 >> 9) & 896) | ((i4 >> 6) & 14);
                        objH2 = jqVar.H();
                        if (objH2 == obj) {
                            objH2 = new vx1();
                            jqVar.a0(objH2);
                        }
                        vx1Var = (vx1) objH2;
                        zG = jqVar.g(r11Var);
                        objH3 = jqVar.H();
                        if (zG || objH3 == obj) {
                            objH3 = new ih(r11Var, vx1Var, null, (byte) 0);
                            jqVar.a0(objH3);
                        }
                        rd2.f(jqVar, (pe0) objH3, r11Var);
                        ll0Var = (ll0) wm.o0(vx1Var);
                        if (z5 || (ll0Var instanceof of1) || !(ll0Var instanceof lh0)) {
                            f2 = 0.0f;
                        } else {
                            f2 = 1.0f;
                        }
                        objH4 = jqVar.H();
                        if (objH4 == obj) {
                            objH4 = new ga(new s00(f2), x92.c, null, 12);
                            jqVar.a0(objH4);
                        }
                        gaVar = (ga) objH4;
                        s00 s00Var = new s00(f2);
                        boolean zI2 = jqVar.i(gaVar) | jqVar.d(f2) | ((((i12 & 14) ^ 6) <= 4 && jqVar.h(z5)) || (i12 & 6) == 4);
                        if ((((i12 & 896) ^ 384) > 256 || !jqVar.g(khVar2)) && (i12 & 384) != 256) {
                        }
                        zI = zI2 | z4 | jqVar.i(ll0Var);
                        objH5 = jqVar.H();
                        if (!zI || objH5 == obj) {
                            kh khVar5 = khVar2;
                            objH5 = new jh(gaVar, f2, z5, khVar5, ll0Var, (us) null);
                            khVar3 = khVar5;
                            jqVar.a0(objH5);
                        } else {
                            khVar3 = khVar2;
                        }
                        rd2.f(jqVar, (pe0) objH5, s00Var);
                        lbVar = gaVar.c;
                    }
                    jqVar.q(false);
                    xa1 xa1Var8 = xa1Var3;
                    int i18 = i4;
                    yt1 yt1Var4 = yt1Var2;
                    mf mfVar5 = mfVar3;
                    w02.c(ke0Var, or1.a(r01Var2, false, h1.C), z5, yt1Var4, j4, j3, lbVar != null ? ((s00) lbVar.e.getValue()).d : 0.0f, mfVar5, r11Var, rd2.E(956488494, new m6(j3, xa1Var8, qe0Var), jqVar), jqVar, ((i18 << 6) & 234881024) | (i18 & 8078), 64);
                    xa1Var4 = xa1Var8;
                    r01Var3 = r01Var2;
                    z6 = z5;
                    yt1Var3 = yt1Var4;
                    mfVar4 = mfVar5;
                    fhVar3 = fhVar2;
                    khVar4 = khVar3;
                } else {
                    jqVar.M();
                    r01Var3 = r01Var2;
                    mfVar4 = mfVar2;
                    z6 = z3;
                    yt1Var3 = yt1VarA;
                    fhVar3 = fhVarB;
                    khVar4 = khVar2;
                    xa1Var4 = xa1Var;
                }
                kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new lh(ke0Var, r01Var3, z6, yt1Var3, fhVar3, khVar4, mfVar4, xa1Var4, qe0Var, i2, i3);
                }
            }
            i4 |= 384;
            z3 = z2;
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    yt1VarA = yt1Var;
                    if (jqVar.g(yt1VarA)) {
                        i14 = 2048;
                    }
                    i4 |= i14;
                } else {
                    yt1VarA = yt1Var;
                }
                i14 = UserVerificationMethods.USER_VERIFY_ALL;
                i4 |= i14;
            } else {
                yt1VarA = yt1Var;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    fhVarB = fhVar;
                    if (jqVar.g(fhVarB)) {
                    }
                    i4 |= i16;
                } else {
                    fhVarB = fhVar;
                }
                i4 |= i16;
            } else {
                fhVarB = fhVar;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    khVar2 = khVar;
                    if (jqVar.g(khVar2)) {
                    }
                    i4 |= i17;
                } else {
                    khVar2 = khVar;
                }
                i4 |= i17;
            } else {
                khVar2 = khVar;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                i4 |= 1572864;
                mfVar2 = mfVar;
            } else {
                mfVar2 = mfVar;
                if ((i2 & 1572864) == 0) {
                    if (jqVar.g(mfVar2)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i4 |= i8;
                }
            }
            i9 = i3 & 128;
            if (i9 != 0) {
                i4 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (jqVar.g(xa1Var)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i4 |= i10;
            }
            if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                i4 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (jqVar.g(null)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i4 |= i11;
            }
            if ((i2 & 805306368) == 0) {
                if (jqVar.i(qe0Var)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i4 |= i13;
            }
            if ((i4 & 306783379) == 306783378) {
                jqVar.O();
                z4 = true;
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        r01Var2 = o01.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var9 = gh.a;
                        i4 &= -7169;
                        yt1VarA = eu1.a(z70.b, jqVar);
                    }
                    if ((i3 & 16) != 0) {
                        xa1 xa1Var10 = gh.a;
                        i4 &= -57345;
                        fhVarB = gh.b((hn) jqVar.l(kn.a));
                    }
                    if ((i3 & 32) != 0) {
                        xa1 xa1Var11 = gh.a;
                        in inVar2 = z70.a;
                        khVar2 = new kh();
                        i4 = (-458753) & i4;
                    }
                    if (i7 != 0) {
                        mfVar2 = null;
                    }
                    if (i9 != 0) {
                        xa1Var2 = gh.a;
                    } else {
                        xa1Var2 = xa1Var;
                    }
                    xa1Var3 = xa1Var2;
                } else {
                    if (i15 != 0) {
                        r01Var2 = o01.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var12 = gh.a;
                        i4 &= -7169;
                        yt1VarA = eu1.a(z70.b, jqVar);
                    }
                    if ((i3 & 16) != 0) {
                        xa1 xa1Var13 = gh.a;
                        i4 &= -57345;
                        fhVarB = gh.b((hn) jqVar.l(kn.a));
                    }
                    if ((i3 & 32) != 0) {
                        xa1 xa1Var14 = gh.a;
                        in inVar3 = z70.a;
                        khVar2 = new kh();
                        i4 = (-458753) & i4;
                    }
                    if (i7 != 0) {
                        mfVar2 = null;
                    }
                    if (i9 != 0) {
                        xa1Var2 = gh.a;
                    } else {
                        xa1Var2 = xa1Var;
                    }
                    xa1Var3 = xa1Var2;
                }
                fhVar2 = fhVarB;
                yt1Var2 = yt1VarA;
                z5 = z3;
                jqVar.r();
                jqVar.R(-239156623);
                objH = jqVar.H();
                obj = eq.a;
                if (objH == obj) {
                    objH = new r11();
                    jqVar.a0(objH);
                }
                r11Var = (r11) objH;
                jqVar.q(false);
                mfVar3 = mfVar2;
                if (z5) {
                    j2 = fhVar2.a;
                } else {
                    j2 = fhVar2.c;
                }
                long j5 = j2;
                if (z5) {
                    j3 = fhVar2.b;
                } else {
                    j3 = fhVar2.d;
                }
                jqVar.R(-239150048);
                if (khVar2 == null) {
                    xa1Var3 = xa1Var3;
                    i4 = i4;
                    r11Var = r11Var;
                    mfVar3 = mfVar3;
                    yt1Var2 = yt1Var2;
                    khVar3 = khVar2;
                    lbVar = null;
                } else {
                    i12 = ((i4 >> 9) & 896) | ((i4 >> 6) & 14);
                    objH2 = jqVar.H();
                    if (objH2 == obj) {
                        objH2 = new vx1();
                        jqVar.a0(objH2);
                    }
                    vx1Var = (vx1) objH2;
                    zG = jqVar.g(r11Var);
                    objH3 = jqVar.H();
                    if (zG) {
                        objH3 = new ih(r11Var, vx1Var, null, (byte) 0);
                        jqVar.a0(objH3);
                    } else {
                        objH3 = new ih(r11Var, vx1Var, null, (byte) 0);
                        jqVar.a0(objH3);
                    }
                    rd2.f(jqVar, (pe0) objH3, r11Var);
                    ll0Var = (ll0) wm.o0(vx1Var);
                    if (z5) {
                        f2 = 0.0f;
                    } else {
                        f2 = 1.0f;
                    }
                    objH4 = jqVar.H();
                    if (objH4 == obj) {
                        objH4 = new ga(new s00(f2), x92.c, null, 12);
                        jqVar.a0(objH4);
                    }
                    gaVar = (ga) objH4;
                    s00 s00Var2 = new s00(f2);
                    boolean zI3 = jqVar.i(gaVar) | jqVar.d(f2) | ((((i12 & 14) ^ 6) <= 4 && jqVar.h(z5)) || (i12 & 6) == 4);
                    z4 = ((i12 & 896) ^ 384) > 256 ? false : false;
                    zI = zI3 | z4 | jqVar.i(ll0Var);
                    objH5 = jqVar.H();
                    if (zI) {
                        kh khVar6 = khVar2;
                        objH5 = new jh(gaVar, f2, z5, khVar6, ll0Var, (us) null);
                        khVar3 = khVar6;
                        jqVar.a0(objH5);
                    } else {
                        kh khVar7 = khVar2;
                        objH5 = new jh(gaVar, f2, z5, khVar7, ll0Var, (us) null);
                        khVar3 = khVar7;
                        jqVar.a0(objH5);
                    }
                    rd2.f(jqVar, (pe0) objH5, s00Var2);
                    lbVar = gaVar.c;
                }
                jqVar.q(false);
                xa1 xa1Var15 = xa1Var3;
                int i19 = i4;
                yt1 yt1Var5 = yt1Var2;
                mf mfVar6 = mfVar3;
                w02.c(ke0Var, or1.a(r01Var2, false, h1.C), z5, yt1Var5, j5, j3, lbVar != null ? ((s00) lbVar.e.getValue()).d : 0.0f, mfVar6, r11Var, rd2.E(956488494, new m6(j3, xa1Var15, qe0Var), jqVar), jqVar, ((i19 << 6) & 234881024) | (i19 & 8078), 64);
                xa1Var4 = xa1Var15;
                r01Var3 = r01Var2;
                z6 = z5;
                yt1Var3 = yt1Var5;
                mfVar4 = mfVar6;
                fhVar3 = fhVar2;
                khVar4 = khVar3;
            } else {
                jqVar.O();
                z4 = true;
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        r01Var2 = o01.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var16 = gh.a;
                        i4 &= -7169;
                        yt1VarA = eu1.a(z70.b, jqVar);
                    }
                    if ((i3 & 16) != 0) {
                        xa1 xa1Var17 = gh.a;
                        i4 &= -57345;
                        fhVarB = gh.b((hn) jqVar.l(kn.a));
                    }
                    if ((i3 & 32) != 0) {
                        xa1 xa1Var18 = gh.a;
                        in inVar4 = z70.a;
                        khVar2 = new kh();
                        i4 = (-458753) & i4;
                    }
                    if (i7 != 0) {
                        mfVar2 = null;
                    }
                    if (i9 != 0) {
                        xa1Var2 = gh.a;
                    } else {
                        xa1Var2 = xa1Var;
                    }
                    xa1Var3 = xa1Var2;
                } else {
                    if (i15 != 0) {
                        r01Var2 = o01.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var19 = gh.a;
                        i4 &= -7169;
                        yt1VarA = eu1.a(z70.b, jqVar);
                    }
                    if ((i3 & 16) != 0) {
                        xa1 xa1Var110 = gh.a;
                        i4 &= -57345;
                        fhVarB = gh.b((hn) jqVar.l(kn.a));
                    }
                    if ((i3 & 32) != 0) {
                        xa1 xa1Var111 = gh.a;
                        in inVar5 = z70.a;
                        khVar2 = new kh();
                        i4 = (-458753) & i4;
                    }
                    if (i7 != 0) {
                        mfVar2 = null;
                    }
                    if (i9 != 0) {
                        xa1Var2 = gh.a;
                    } else {
                        xa1Var2 = xa1Var;
                    }
                    xa1Var3 = xa1Var2;
                }
                fhVar2 = fhVarB;
                yt1Var2 = yt1VarA;
                z5 = z3;
                jqVar.r();
                jqVar.R(-239156623);
                objH = jqVar.H();
                obj = eq.a;
                if (objH == obj) {
                    objH = new r11();
                    jqVar.a0(objH);
                }
                r11Var = (r11) objH;
                jqVar.q(false);
                mfVar3 = mfVar2;
                if (z5) {
                    j2 = fhVar2.a;
                } else {
                    j2 = fhVar2.c;
                }
                long j6 = j2;
                if (z5) {
                    j3 = fhVar2.b;
                } else {
                    j3 = fhVar2.d;
                }
                jqVar.R(-239150048);
                if (khVar2 == null) {
                    xa1Var3 = xa1Var3;
                    i4 = i4;
                    r11Var = r11Var;
                    mfVar3 = mfVar3;
                    yt1Var2 = yt1Var2;
                    khVar3 = khVar2;
                    lbVar = null;
                } else {
                    i12 = ((i4 >> 9) & 896) | ((i4 >> 6) & 14);
                    objH2 = jqVar.H();
                    if (objH2 == obj) {
                        objH2 = new vx1();
                        jqVar.a0(objH2);
                    }
                    vx1Var = (vx1) objH2;
                    zG = jqVar.g(r11Var);
                    objH3 = jqVar.H();
                    if (zG) {
                        objH3 = new ih(r11Var, vx1Var, null, (byte) 0);
                        jqVar.a0(objH3);
                    } else {
                        objH3 = new ih(r11Var, vx1Var, null, (byte) 0);
                        jqVar.a0(objH3);
                    }
                    rd2.f(jqVar, (pe0) objH3, r11Var);
                    ll0Var = (ll0) wm.o0(vx1Var);
                    if (z5) {
                        f2 = 0.0f;
                    } else {
                        f2 = 1.0f;
                    }
                    objH4 = jqVar.H();
                    if (objH4 == obj) {
                        objH4 = new ga(new s00(f2), x92.c, null, 12);
                        jqVar.a0(objH4);
                    }
                    gaVar = (ga) objH4;
                    s00 s00Var3 = new s00(f2);
                    boolean zI4 = jqVar.i(gaVar) | jqVar.d(f2) | ((((i12 & 14) ^ 6) <= 4 && jqVar.h(z5)) || (i12 & 6) == 4);
                    if (((i12 & 896) ^ 384) > 256) {
                    }
                    zI = zI4 | z4 | jqVar.i(ll0Var);
                    objH5 = jqVar.H();
                    if (zI) {
                        kh khVar8 = khVar2;
                        objH5 = new jh(gaVar, f2, z5, khVar8, ll0Var, (us) null);
                        khVar3 = khVar8;
                        jqVar.a0(objH5);
                    } else {
                        kh khVar9 = khVar2;
                        objH5 = new jh(gaVar, f2, z5, khVar9, ll0Var, (us) null);
                        khVar3 = khVar9;
                        jqVar.a0(objH5);
                    }
                    rd2.f(jqVar, (pe0) objH5, s00Var3);
                    lbVar = gaVar.c;
                }
                jqVar.q(false);
                xa1 xa1Var112 = xa1Var3;
                int i110 = i4;
                yt1 yt1Var6 = yt1Var2;
                mf mfVar7 = mfVar3;
                w02.c(ke0Var, or1.a(r01Var2, false, h1.C), z5, yt1Var6, j6, j3, lbVar != null ? ((s00) lbVar.e.getValue()).d : 0.0f, mfVar7, r11Var, rd2.E(956488494, new m6(j3, xa1Var112, qe0Var), jqVar), jqVar, ((i110 << 6) & 234881024) | (i110 & 8078), 64);
                xa1Var4 = xa1Var112;
                r01Var3 = r01Var2;
                z6 = z5;
                yt1Var3 = yt1Var6;
                mfVar4 = mfVar7;
                fhVar3 = fhVar2;
                khVar4 = khVar3;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new lh(ke0Var, r01Var3, z6, yt1Var3, fhVar3, khVar4, mfVar4, xa1Var4, qe0Var, i2, i3);
            }
        }
        i4 |= 48;
        r01Var2 = r01Var;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                z3 = z2;
                if (jqVar.h(z3)) {
                    i6 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    yt1VarA = yt1Var;
                    if (jqVar.g(yt1VarA)) {
                        i14 = 2048;
                    }
                    i4 |= i14;
                } else {
                    yt1VarA = yt1Var;
                }
                i14 = UserVerificationMethods.USER_VERIFY_ALL;
                i4 |= i14;
            } else {
                yt1VarA = yt1Var;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    fhVarB = fhVar;
                    if (jqVar.g(fhVarB)) {
                    }
                    i4 |= i16;
                } else {
                    fhVarB = fhVar;
                }
                i4 |= i16;
            } else {
                fhVarB = fhVar;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    khVar2 = khVar;
                    if (jqVar.g(khVar2)) {
                    }
                    i4 |= i17;
                } else {
                    khVar2 = khVar;
                }
                i4 |= i17;
            } else {
                khVar2 = khVar;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                i4 |= 1572864;
                mfVar2 = mfVar;
            } else {
                mfVar2 = mfVar;
                if ((i2 & 1572864) == 0) {
                    if (jqVar.g(mfVar2)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i4 |= i8;
                }
            }
            i9 = i3 & 128;
            if (i9 != 0) {
                i4 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (jqVar.g(xa1Var)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i4 |= i10;
            }
            if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                i4 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (jqVar.g(null)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i4 |= i11;
            }
            if ((i2 & 805306368) == 0) {
                if (jqVar.i(qe0Var)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i4 |= i13;
            }
            if ((i4 & 306783379) == 306783378) {
                jqVar.O();
                z4 = true;
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        r01Var2 = o01.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var113 = gh.a;
                        i4 &= -7169;
                        yt1VarA = eu1.a(z70.b, jqVar);
                    }
                    if ((i3 & 16) != 0) {
                        xa1 xa1Var114 = gh.a;
                        i4 &= -57345;
                        fhVarB = gh.b((hn) jqVar.l(kn.a));
                    }
                    if ((i3 & 32) != 0) {
                        xa1 xa1Var115 = gh.a;
                        in inVar6 = z70.a;
                        khVar2 = new kh();
                        i4 = (-458753) & i4;
                    }
                    if (i7 != 0) {
                        mfVar2 = null;
                    }
                    if (i9 != 0) {
                        xa1Var2 = gh.a;
                    } else {
                        xa1Var2 = xa1Var;
                    }
                    xa1Var3 = xa1Var2;
                } else {
                    if (i15 != 0) {
                        r01Var2 = o01.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var116 = gh.a;
                        i4 &= -7169;
                        yt1VarA = eu1.a(z70.b, jqVar);
                    }
                    if ((i3 & 16) != 0) {
                        xa1 xa1Var117 = gh.a;
                        i4 &= -57345;
                        fhVarB = gh.b((hn) jqVar.l(kn.a));
                    }
                    if ((i3 & 32) != 0) {
                        xa1 xa1Var118 = gh.a;
                        in inVar7 = z70.a;
                        khVar2 = new kh();
                        i4 = (-458753) & i4;
                    }
                    if (i7 != 0) {
                        mfVar2 = null;
                    }
                    if (i9 != 0) {
                        xa1Var2 = gh.a;
                    } else {
                        xa1Var2 = xa1Var;
                    }
                    xa1Var3 = xa1Var2;
                }
                fhVar2 = fhVarB;
                yt1Var2 = yt1VarA;
                z5 = z3;
                jqVar.r();
                jqVar.R(-239156623);
                objH = jqVar.H();
                obj = eq.a;
                if (objH == obj) {
                    objH = new r11();
                    jqVar.a0(objH);
                }
                r11Var = (r11) objH;
                jqVar.q(false);
                mfVar3 = mfVar2;
                if (z5) {
                    j2 = fhVar2.a;
                } else {
                    j2 = fhVar2.c;
                }
                long j7 = j2;
                if (z5) {
                    j3 = fhVar2.b;
                } else {
                    j3 = fhVar2.d;
                }
                jqVar.R(-239150048);
                if (khVar2 == null) {
                    xa1Var3 = xa1Var3;
                    i4 = i4;
                    r11Var = r11Var;
                    mfVar3 = mfVar3;
                    yt1Var2 = yt1Var2;
                    khVar3 = khVar2;
                    lbVar = null;
                } else {
                    i12 = ((i4 >> 9) & 896) | ((i4 >> 6) & 14);
                    objH2 = jqVar.H();
                    if (objH2 == obj) {
                        objH2 = new vx1();
                        jqVar.a0(objH2);
                    }
                    vx1Var = (vx1) objH2;
                    zG = jqVar.g(r11Var);
                    objH3 = jqVar.H();
                    if (zG) {
                        objH3 = new ih(r11Var, vx1Var, null, (byte) 0);
                        jqVar.a0(objH3);
                    } else {
                        objH3 = new ih(r11Var, vx1Var, null, (byte) 0);
                        jqVar.a0(objH3);
                    }
                    rd2.f(jqVar, (pe0) objH3, r11Var);
                    ll0Var = (ll0) wm.o0(vx1Var);
                    if (z5) {
                        f2 = 0.0f;
                    } else {
                        f2 = 1.0f;
                    }
                    objH4 = jqVar.H();
                    if (objH4 == obj) {
                        objH4 = new ga(new s00(f2), x92.c, null, 12);
                        jqVar.a0(objH4);
                    }
                    gaVar = (ga) objH4;
                    s00 s00Var4 = new s00(f2);
                    boolean zI5 = jqVar.i(gaVar) | jqVar.d(f2) | ((((i12 & 14) ^ 6) <= 4 && jqVar.h(z5)) || (i12 & 6) == 4);
                    if (((i12 & 896) ^ 384) > 256) {
                    }
                    zI = zI5 | z4 | jqVar.i(ll0Var);
                    objH5 = jqVar.H();
                    if (zI) {
                        kh khVar10 = khVar2;
                        objH5 = new jh(gaVar, f2, z5, khVar10, ll0Var, (us) null);
                        khVar3 = khVar10;
                        jqVar.a0(objH5);
                    } else {
                        kh khVar11 = khVar2;
                        objH5 = new jh(gaVar, f2, z5, khVar11, ll0Var, (us) null);
                        khVar3 = khVar11;
                        jqVar.a0(objH5);
                    }
                    rd2.f(jqVar, (pe0) objH5, s00Var4);
                    lbVar = gaVar.c;
                }
                jqVar.q(false);
                xa1 xa1Var119 = xa1Var3;
                int i111 = i4;
                yt1 yt1Var7 = yt1Var2;
                mf mfVar8 = mfVar3;
                w02.c(ke0Var, or1.a(r01Var2, false, h1.C), z5, yt1Var7, j7, j3, lbVar != null ? ((s00) lbVar.e.getValue()).d : 0.0f, mfVar8, r11Var, rd2.E(956488494, new m6(j3, xa1Var119, qe0Var), jqVar), jqVar, ((i111 << 6) & 234881024) | (i111 & 8078), 64);
                xa1Var4 = xa1Var119;
                r01Var3 = r01Var2;
                z6 = z5;
                yt1Var3 = yt1Var7;
                mfVar4 = mfVar8;
                fhVar3 = fhVar2;
                khVar4 = khVar3;
            } else {
                jqVar.O();
                z4 = true;
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        r01Var2 = o01.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var1110 = gh.a;
                        i4 &= -7169;
                        yt1VarA = eu1.a(z70.b, jqVar);
                    }
                    if ((i3 & 16) != 0) {
                        xa1 xa1Var1111 = gh.a;
                        i4 &= -57345;
                        fhVarB = gh.b((hn) jqVar.l(kn.a));
                    }
                    if ((i3 & 32) != 0) {
                        xa1 xa1Var1112 = gh.a;
                        in inVar8 = z70.a;
                        khVar2 = new kh();
                        i4 = (-458753) & i4;
                    }
                    if (i7 != 0) {
                        mfVar2 = null;
                    }
                    if (i9 != 0) {
                        xa1Var2 = gh.a;
                    } else {
                        xa1Var2 = xa1Var;
                    }
                    xa1Var3 = xa1Var2;
                } else {
                    if (i15 != 0) {
                        r01Var2 = o01.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var1113 = gh.a;
                        i4 &= -7169;
                        yt1VarA = eu1.a(z70.b, jqVar);
                    }
                    if ((i3 & 16) != 0) {
                        xa1 xa1Var1114 = gh.a;
                        i4 &= -57345;
                        fhVarB = gh.b((hn) jqVar.l(kn.a));
                    }
                    if ((i3 & 32) != 0) {
                        xa1 xa1Var1115 = gh.a;
                        in inVar9 = z70.a;
                        khVar2 = new kh();
                        i4 = (-458753) & i4;
                    }
                    if (i7 != 0) {
                        mfVar2 = null;
                    }
                    if (i9 != 0) {
                        xa1Var2 = gh.a;
                    } else {
                        xa1Var2 = xa1Var;
                    }
                    xa1Var3 = xa1Var2;
                }
                fhVar2 = fhVarB;
                yt1Var2 = yt1VarA;
                z5 = z3;
                jqVar.r();
                jqVar.R(-239156623);
                objH = jqVar.H();
                obj = eq.a;
                if (objH == obj) {
                    objH = new r11();
                    jqVar.a0(objH);
                }
                r11Var = (r11) objH;
                jqVar.q(false);
                mfVar3 = mfVar2;
                if (z5) {
                    j2 = fhVar2.a;
                } else {
                    j2 = fhVar2.c;
                }
                long j8 = j2;
                if (z5) {
                    j3 = fhVar2.b;
                } else {
                    j3 = fhVar2.d;
                }
                jqVar.R(-239150048);
                if (khVar2 == null) {
                    xa1Var3 = xa1Var3;
                    i4 = i4;
                    r11Var = r11Var;
                    mfVar3 = mfVar3;
                    yt1Var2 = yt1Var2;
                    khVar3 = khVar2;
                    lbVar = null;
                } else {
                    i12 = ((i4 >> 9) & 896) | ((i4 >> 6) & 14);
                    objH2 = jqVar.H();
                    if (objH2 == obj) {
                        objH2 = new vx1();
                        jqVar.a0(objH2);
                    }
                    vx1Var = (vx1) objH2;
                    zG = jqVar.g(r11Var);
                    objH3 = jqVar.H();
                    if (zG) {
                        objH3 = new ih(r11Var, vx1Var, null, (byte) 0);
                        jqVar.a0(objH3);
                    } else {
                        objH3 = new ih(r11Var, vx1Var, null, (byte) 0);
                        jqVar.a0(objH3);
                    }
                    rd2.f(jqVar, (pe0) objH3, r11Var);
                    ll0Var = (ll0) wm.o0(vx1Var);
                    if (z5) {
                        f2 = 0.0f;
                    } else {
                        f2 = 1.0f;
                    }
                    objH4 = jqVar.H();
                    if (objH4 == obj) {
                        objH4 = new ga(new s00(f2), x92.c, null, 12);
                        jqVar.a0(objH4);
                    }
                    gaVar = (ga) objH4;
                    s00 s00Var5 = new s00(f2);
                    boolean zI6 = jqVar.i(gaVar) | jqVar.d(f2) | ((((i12 & 14) ^ 6) <= 4 && jqVar.h(z5)) || (i12 & 6) == 4);
                    if (((i12 & 896) ^ 384) > 256) {
                    }
                    zI = zI6 | z4 | jqVar.i(ll0Var);
                    objH5 = jqVar.H();
                    if (zI) {
                        kh khVar12 = khVar2;
                        objH5 = new jh(gaVar, f2, z5, khVar12, ll0Var, (us) null);
                        khVar3 = khVar12;
                        jqVar.a0(objH5);
                    } else {
                        kh khVar13 = khVar2;
                        objH5 = new jh(gaVar, f2, z5, khVar13, ll0Var, (us) null);
                        khVar3 = khVar13;
                        jqVar.a0(objH5);
                    }
                    rd2.f(jqVar, (pe0) objH5, s00Var5);
                    lbVar = gaVar.c;
                }
                jqVar.q(false);
                xa1 xa1Var1116 = xa1Var3;
                int i112 = i4;
                yt1 yt1Var8 = yt1Var2;
                mf mfVar9 = mfVar3;
                w02.c(ke0Var, or1.a(r01Var2, false, h1.C), z5, yt1Var8, j8, j3, lbVar != null ? ((s00) lbVar.e.getValue()).d : 0.0f, mfVar9, r11Var, rd2.E(956488494, new m6(j3, xa1Var1116, qe0Var), jqVar), jqVar, ((i112 << 6) & 234881024) | (i112 & 8078), 64);
                xa1Var4 = xa1Var1116;
                r01Var3 = r01Var2;
                z6 = z5;
                yt1Var3 = yt1Var8;
                mfVar4 = mfVar9;
                fhVar3 = fhVar2;
                khVar4 = khVar3;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new lh(ke0Var, r01Var3, z6, yt1Var3, fhVar3, khVar4, mfVar4, xa1Var4, qe0Var, i2, i3);
            }
        }
        i4 |= 384;
        z3 = z2;
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                yt1VarA = yt1Var;
                if (jqVar.g(yt1VarA)) {
                    i14 = 2048;
                }
                i4 |= i14;
            } else {
                yt1VarA = yt1Var;
            }
            i14 = UserVerificationMethods.USER_VERIFY_ALL;
            i4 |= i14;
        } else {
            yt1VarA = yt1Var;
        }
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                fhVarB = fhVar;
                if (jqVar.g(fhVarB)) {
                }
                i4 |= i16;
            } else {
                fhVarB = fhVar;
            }
            i4 |= i16;
        } else {
            fhVarB = fhVar;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                khVar2 = khVar;
                if (jqVar.g(khVar2)) {
                }
                i4 |= i17;
            } else {
                khVar2 = khVar;
            }
            i4 |= i17;
        } else {
            khVar2 = khVar;
        }
        i7 = i3 & 64;
        if (i7 != 0) {
            i4 |= 1572864;
            mfVar2 = mfVar;
        } else {
            mfVar2 = mfVar;
            if ((i2 & 1572864) == 0) {
                if (jqVar.g(mfVar2)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i4 |= i8;
            }
        }
        i9 = i3 & 128;
        if (i9 != 0) {
            i4 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (jqVar.g(xa1Var)) {
                i10 = 8388608;
            } else {
                i10 = 4194304;
            }
            i4 |= i10;
        }
        if ((i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            i4 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            if (jqVar.g(null)) {
                i11 = 67108864;
            } else {
                i11 = 33554432;
            }
            i4 |= i11;
        }
        if ((i2 & 805306368) == 0) {
            if (jqVar.i(qe0Var)) {
                i13 = 536870912;
            } else {
                i13 = 268435456;
            }
            i4 |= i13;
        }
        if ((i4 & 306783379) == 306783378) {
            jqVar.O();
            z4 = true;
            if ((i2 & 1) != 0) {
                if (i15 != 0) {
                    r01Var2 = o01.a;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                if ((i3 & 8) != 0) {
                    xa1 xa1Var1117 = gh.a;
                    i4 &= -7169;
                    yt1VarA = eu1.a(z70.b, jqVar);
                }
                if ((i3 & 16) != 0) {
                    xa1 xa1Var1118 = gh.a;
                    i4 &= -57345;
                    fhVarB = gh.b((hn) jqVar.l(kn.a));
                }
                if ((i3 & 32) != 0) {
                    xa1 xa1Var1119 = gh.a;
                    in inVar10 = z70.a;
                    khVar2 = new kh();
                    i4 = (-458753) & i4;
                }
                if (i7 != 0) {
                    mfVar2 = null;
                }
                if (i9 != 0) {
                    xa1Var2 = gh.a;
                } else {
                    xa1Var2 = xa1Var;
                }
                xa1Var3 = xa1Var2;
            } else {
                if (i15 != 0) {
                    r01Var2 = o01.a;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                if ((i3 & 8) != 0) {
                    xa1 xa1Var11110 = gh.a;
                    i4 &= -7169;
                    yt1VarA = eu1.a(z70.b, jqVar);
                }
                if ((i3 & 16) != 0) {
                    xa1 xa1Var11111 = gh.a;
                    i4 &= -57345;
                    fhVarB = gh.b((hn) jqVar.l(kn.a));
                }
                if ((i3 & 32) != 0) {
                    xa1 xa1Var11112 = gh.a;
                    in inVar11 = z70.a;
                    khVar2 = new kh();
                    i4 = (-458753) & i4;
                }
                if (i7 != 0) {
                    mfVar2 = null;
                }
                if (i9 != 0) {
                    xa1Var2 = gh.a;
                } else {
                    xa1Var2 = xa1Var;
                }
                xa1Var3 = xa1Var2;
            }
            fhVar2 = fhVarB;
            yt1Var2 = yt1VarA;
            z5 = z3;
            jqVar.r();
            jqVar.R(-239156623);
            objH = jqVar.H();
            obj = eq.a;
            if (objH == obj) {
                objH = new r11();
                jqVar.a0(objH);
            }
            r11Var = (r11) objH;
            jqVar.q(false);
            mfVar3 = mfVar2;
            if (z5) {
                j2 = fhVar2.a;
            } else {
                j2 = fhVar2.c;
            }
            long j9 = j2;
            if (z5) {
                j3 = fhVar2.b;
            } else {
                j3 = fhVar2.d;
            }
            jqVar.R(-239150048);
            if (khVar2 == null) {
                xa1Var3 = xa1Var3;
                i4 = i4;
                r11Var = r11Var;
                mfVar3 = mfVar3;
                yt1Var2 = yt1Var2;
                khVar3 = khVar2;
                lbVar = null;
            } else {
                i12 = ((i4 >> 9) & 896) | ((i4 >> 6) & 14);
                objH2 = jqVar.H();
                if (objH2 == obj) {
                    objH2 = new vx1();
                    jqVar.a0(objH2);
                }
                vx1Var = (vx1) objH2;
                zG = jqVar.g(r11Var);
                objH3 = jqVar.H();
                if (zG) {
                    objH3 = new ih(r11Var, vx1Var, null, (byte) 0);
                    jqVar.a0(objH3);
                } else {
                    objH3 = new ih(r11Var, vx1Var, null, (byte) 0);
                    jqVar.a0(objH3);
                }
                rd2.f(jqVar, (pe0) objH3, r11Var);
                ll0Var = (ll0) wm.o0(vx1Var);
                if (z5) {
                    f2 = 0.0f;
                } else {
                    f2 = 1.0f;
                }
                objH4 = jqVar.H();
                if (objH4 == obj) {
                    objH4 = new ga(new s00(f2), x92.c, null, 12);
                    jqVar.a0(objH4);
                }
                gaVar = (ga) objH4;
                s00 s00Var6 = new s00(f2);
                boolean zI7 = jqVar.i(gaVar) | jqVar.d(f2) | ((((i12 & 14) ^ 6) <= 4 && jqVar.h(z5)) || (i12 & 6) == 4);
                if (((i12 & 896) ^ 384) > 256) {
                }
                zI = zI7 | z4 | jqVar.i(ll0Var);
                objH5 = jqVar.H();
                if (zI) {
                    kh khVar14 = khVar2;
                    objH5 = new jh(gaVar, f2, z5, khVar14, ll0Var, (us) null);
                    khVar3 = khVar14;
                    jqVar.a0(objH5);
                } else {
                    kh khVar15 = khVar2;
                    objH5 = new jh(gaVar, f2, z5, khVar15, ll0Var, (us) null);
                    khVar3 = khVar15;
                    jqVar.a0(objH5);
                }
                rd2.f(jqVar, (pe0) objH5, s00Var6);
                lbVar = gaVar.c;
            }
            jqVar.q(false);
            xa1 xa1Var11113 = xa1Var3;
            int i113 = i4;
            yt1 yt1Var9 = yt1Var2;
            mf mfVar10 = mfVar3;
            w02.c(ke0Var, or1.a(r01Var2, false, h1.C), z5, yt1Var9, j9, j3, lbVar != null ? ((s00) lbVar.e.getValue()).d : 0.0f, mfVar10, r11Var, rd2.E(956488494, new m6(j3, xa1Var11113, qe0Var), jqVar), jqVar, ((i113 << 6) & 234881024) | (i113 & 8078), 64);
            xa1Var4 = xa1Var11113;
            r01Var3 = r01Var2;
            z6 = z5;
            yt1Var3 = yt1Var9;
            mfVar4 = mfVar10;
            fhVar3 = fhVar2;
            khVar4 = khVar3;
        } else {
            jqVar.O();
            z4 = true;
            if ((i2 & 1) != 0) {
                if (i15 != 0) {
                    r01Var2 = o01.a;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                if ((i3 & 8) != 0) {
                    xa1 xa1Var11114 = gh.a;
                    i4 &= -7169;
                    yt1VarA = eu1.a(z70.b, jqVar);
                }
                if ((i3 & 16) != 0) {
                    xa1 xa1Var11115 = gh.a;
                    i4 &= -57345;
                    fhVarB = gh.b((hn) jqVar.l(kn.a));
                }
                if ((i3 & 32) != 0) {
                    xa1 xa1Var11116 = gh.a;
                    in inVar12 = z70.a;
                    khVar2 = new kh();
                    i4 = (-458753) & i4;
                }
                if (i7 != 0) {
                    mfVar2 = null;
                }
                if (i9 != 0) {
                    xa1Var2 = gh.a;
                } else {
                    xa1Var2 = xa1Var;
                }
                xa1Var3 = xa1Var2;
            } else {
                if (i15 != 0) {
                    r01Var2 = o01.a;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                if ((i3 & 8) != 0) {
                    xa1 xa1Var11117 = gh.a;
                    i4 &= -7169;
                    yt1VarA = eu1.a(z70.b, jqVar);
                }
                if ((i3 & 16) != 0) {
                    xa1 xa1Var11118 = gh.a;
                    i4 &= -57345;
                    fhVarB = gh.b((hn) jqVar.l(kn.a));
                }
                if ((i3 & 32) != 0) {
                    xa1 xa1Var11119 = gh.a;
                    in inVar13 = z70.a;
                    khVar2 = new kh();
                    i4 = (-458753) & i4;
                }
                if (i7 != 0) {
                    mfVar2 = null;
                }
                if (i9 != 0) {
                    xa1Var2 = gh.a;
                } else {
                    xa1Var2 = xa1Var;
                }
                xa1Var3 = xa1Var2;
            }
            fhVar2 = fhVarB;
            yt1Var2 = yt1VarA;
            z5 = z3;
            jqVar.r();
            jqVar.R(-239156623);
            objH = jqVar.H();
            obj = eq.a;
            if (objH == obj) {
                objH = new r11();
                jqVar.a0(objH);
            }
            r11Var = (r11) objH;
            jqVar.q(false);
            mfVar3 = mfVar2;
            if (z5) {
                j2 = fhVar2.a;
            } else {
                j2 = fhVar2.c;
            }
            long j10 = j2;
            if (z5) {
                j3 = fhVar2.b;
            } else {
                j3 = fhVar2.d;
            }
            jqVar.R(-239150048);
            if (khVar2 == null) {
                xa1Var3 = xa1Var3;
                i4 = i4;
                r11Var = r11Var;
                mfVar3 = mfVar3;
                yt1Var2 = yt1Var2;
                khVar3 = khVar2;
                lbVar = null;
            } else {
                i12 = ((i4 >> 9) & 896) | ((i4 >> 6) & 14);
                objH2 = jqVar.H();
                if (objH2 == obj) {
                    objH2 = new vx1();
                    jqVar.a0(objH2);
                }
                vx1Var = (vx1) objH2;
                zG = jqVar.g(r11Var);
                objH3 = jqVar.H();
                if (zG) {
                    objH3 = new ih(r11Var, vx1Var, null, (byte) 0);
                    jqVar.a0(objH3);
                } else {
                    objH3 = new ih(r11Var, vx1Var, null, (byte) 0);
                    jqVar.a0(objH3);
                }
                rd2.f(jqVar, (pe0) objH3, r11Var);
                ll0Var = (ll0) wm.o0(vx1Var);
                if (z5) {
                    f2 = 0.0f;
                } else {
                    f2 = 1.0f;
                }
                objH4 = jqVar.H();
                if (objH4 == obj) {
                    objH4 = new ga(new s00(f2), x92.c, null, 12);
                    jqVar.a0(objH4);
                }
                gaVar = (ga) objH4;
                s00 s00Var7 = new s00(f2);
                boolean zI8 = jqVar.i(gaVar) | jqVar.d(f2) | ((((i12 & 14) ^ 6) <= 4 && jqVar.h(z5)) || (i12 & 6) == 4);
                if (((i12 & 896) ^ 384) > 256) {
                }
                zI = zI8 | z4 | jqVar.i(ll0Var);
                objH5 = jqVar.H();
                if (zI) {
                    kh khVar16 = khVar2;
                    objH5 = new jh(gaVar, f2, z5, khVar16, ll0Var, (us) null);
                    khVar3 = khVar16;
                    jqVar.a0(objH5);
                } else {
                    kh khVar17 = khVar2;
                    objH5 = new jh(gaVar, f2, z5, khVar17, ll0Var, (us) null);
                    khVar3 = khVar17;
                    jqVar.a0(objH5);
                }
                rd2.f(jqVar, (pe0) objH5, s00Var7);
                lbVar = gaVar.c;
            }
            jqVar.q(false);
            xa1 xa1Var111110 = xa1Var3;
            int i114 = i4;
            yt1 yt1Var10 = yt1Var2;
            mf mfVar11 = mfVar3;
            w02.c(ke0Var, or1.a(r01Var2, false, h1.C), z5, yt1Var10, j10, j3, lbVar != null ? ((s00) lbVar.e.getValue()).d : 0.0f, mfVar11, r11Var, rd2.E(956488494, new m6(j3, xa1Var111110, qe0Var), jqVar), jqVar, ((i114 << 6) & 234881024) | (i114 & 8078), 64);
            xa1Var4 = xa1Var111110;
            r01Var3 = r01Var2;
            z6 = z5;
            yt1Var3 = yt1Var10;
            mfVar4 = mfVar11;
            fhVar3 = fhVar2;
            khVar4 = khVar3;
        }
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new lh(ke0Var, r01Var3, z6, yt1Var3, fhVar3, khVar4, mfVar4, xa1Var4, qe0Var, i2, i3);
        }
    }

    public static final void b(rs rsVar, ke0 ke0Var, r01 r01Var, pk1 pk1Var, jq jqVar, int i2) {
        int i3;
        jqVar.S(645832757);
        if ((i2 & 6) == 0) {
            i3 = (jqVar.g(rsVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= jqVar.i(ke0Var) ? 32 : 16;
        }
        int i4 = i3 | 384;
        if ((i2 & 3072) == 0) {
            i4 |= jqVar.i(pk1Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i4 & 1171) == 1170 && jqVar.y()) {
            jqVar.M();
        } else {
            qs qsVar = (qs) rsVar.a.getValue();
            if (!(qsVar instanceof ps)) {
                kh1 kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new t6(rsVar, ke0Var, pk1Var, i2);
                    return;
                }
                return;
            }
            boolean zG = jqVar.g(qsVar);
            Object objH = jqVar.H();
            if (zG || objH == eq.a) {
                objH = new ls(xm.S(((ps) qsVar).a));
                jqVar.a0(objH);
            }
            ss.d((ls) objH, ke0Var, pk1Var, jqVar, i4 & 8176);
            r01Var = o01.a;
        }
        r01 r01Var2 = r01Var;
        kh1 kh1VarS2 = jqVar.s();
        if (kh1VarS2 != null) {
            kh1VarS2.d = new d3(rsVar, ke0Var, r01Var2, pk1Var, i2);
        }
    }

    public static final void c(rs rsVar, ke0 ke0Var, pk1 pk1Var, r01 r01Var, boolean z2, cp cpVar, jq jqVar, int i2) {
        int i3;
        pk1 pk1Var2;
        r01 r01Var2;
        r01 r01VarA;
        jqVar.S(-84584070);
        if ((i2 & 6) == 0) {
            i3 = (jqVar.g(rsVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= jqVar.i(ke0Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            pk1Var2 = pk1Var;
            i3 |= jqVar.i(pk1Var2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        } else {
            pk1Var2 = pk1Var;
        }
        int i4 = i3 | 3072;
        if ((i2 & 24576) == 0) {
            i4 |= jqVar.h(z2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i4 |= jqVar.i(cpVar) ? 131072 : 65536;
        }
        if ((74899 & i4) == 74898 && jqVar.y()) {
            jqVar.M();
            r01Var2 = r01Var;
        } else {
            r01Var2 = o01.a;
            if (z2) {
                r01VarA = c12.a(r01Var2, y1.w, new h(rsVar, null, (byte) 8));
            } else {
                r01VarA = r01Var2;
            }
            gy0 gy0VarD = xf.d(y1.f, true);
            int i5 = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01VarA);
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
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i5))) {
                q1.v(i5, jqVar, i5, y9Var);
            }
            fz0.A(jqVar, aq.d, r01VarH);
            cpVar.invoke(jqVar, Integer.valueOf((i4 >> 15) & 14));
            b(rsVar, ke0Var, null, pk1Var2, jqVar, (i4 & 126) | ((i4 << 3) & 7168));
            jqVar.q(true);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new is(rsVar, ke0Var, pk1Var, r01Var2, z2, cpVar, i2);
        }
    }

    public static final ts d(wt wtVar) {
        if (wtVar.m(y1.F) == null) {
            wtVar = wtVar.l(new rm0(null));
        }
        return new ts(wtVar);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:30:0x005c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0071  */
    /* JADX WARN: Code duplicated, block: B:36:0x007b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x009b  */
    /* JADX WARN: Code duplicated, block: B:45:0x009e  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:57:0x011d  */
    /* JADX WARN: Code duplicated, block: B:59:? A[RETURN, SYNTHETIC] */
    public static final void e(ke0 ke0Var, r01 r01Var, boolean z2, yt1 yt1Var, fh fhVar, kh khVar, xa1 xa1Var, qe0 qe0Var, jq jqVar, int i2, int i3) {
        ke0 ke0Var2;
        int i4;
        r01 r01Var2;
        yt1 yt1Var2;
        int i5;
        int i6;
        r01 r01Var3;
        yt1 yt1VarA;
        hn hnVar;
        fh fhVar2;
        int i7;
        r01 r01Var4;
        boolean z3;
        xa1 xa1Var2;
        kh khVar2;
        fh fhVar3;
        fh fhVar4;
        xa1 xa1Var3;
        boolean z4;
        kh khVar3;
        yt1 yt1Var3;
        kh1 kh1VarS;
        jqVar.S(-1717924381);
        if ((i2 & 6) == 0) {
            ke0Var2 = ke0Var;
            i4 = i2 | (jqVar.i(ke0Var2) ? 4 : 2);
        } else {
            ke0Var2 = ke0Var;
            i4 = i2;
        }
        int i8 = i3 & 2;
        if (i8 == 0) {
            if ((i2 & 48) == 0) {
                r01Var2 = r01Var;
                i4 |= jqVar.g(r01Var2) ? 32 : 16;
            }
            int i9 = i4 | 384;
            if ((i3 & 8) == 0) {
                yt1Var2 = yt1Var;
                if (jqVar.g(yt1Var2)) {
                    i5 = 2048;
                }
                i6 = i9 | i5 | 114892800;
                if ((306783379 & i6) == 306783378 || !jqVar.y()) {
                    jqVar.O();
                    if ((i2 & 1) != 0 || jqVar.x()) {
                        if (i8 != 0) {
                            r01Var3 = o01.a;
                        } else {
                            r01Var3 = r01Var2;
                        }
                        if ((i3 & 8) != 0) {
                            xa1 xa1Var4 = gh.a;
                            yt1VarA = eu1.a(b80.b, jqVar);
                            i6 &= -7169;
                        } else {
                            yt1VarA = yt1Var2;
                        }
                        xa1 xa1Var5 = gh.a;
                        hnVar = (hn) jqVar.l(kn.a);
                        fhVar2 = hnVar.L;
                        if (fhVar2 == null) {
                            fh fhVar5 = new fh(kn.d(hnVar, b80.a), kn.d(hnVar, b80.e), cn.b(0.12f, kn.d(hnVar, b80.c)), cn.b(0.38f, kn.d(hnVar, b80.d)));
                            hnVar.L = fhVar5;
                            fhVar2 = fhVar5;
                        }
                        in inVar = b80.a;
                        kh khVar4 = new kh();
                        i7 = i6 & (-516097);
                        r01Var4 = r01Var3;
                        z3 = true;
                        xa1Var2 = gh.a;
                        fh fhVar6 = fhVar2;
                        khVar2 = khVar4;
                        fhVar3 = fhVar6;
                    } else {
                        jqVar.M();
                        if ((i3 & 8) != 0) {
                            i6 &= -7169;
                        }
                        z3 = z2;
                        khVar2 = khVar;
                        xa1Var2 = xa1Var;
                        i7 = i6 & (-516097);
                        r01Var4 = r01Var2;
                        yt1VarA = yt1Var2;
                        fhVar3 = fhVar;
                    }
                    jqVar.r();
                    a(ke0Var2, r01Var4, z3, yt1VarA, fhVar3, khVar2, null, xa1Var2, qe0Var, jqVar, i7 & 2147483646, 0);
                    fhVar4 = fhVar3;
                    xa1Var3 = xa1Var2;
                    z4 = z3;
                    khVar3 = khVar2;
                    yt1Var3 = yt1VarA;
                    r01Var2 = r01Var4;
                } else {
                    jqVar.M();
                    fhVar4 = fhVar;
                    khVar3 = khVar;
                    xa1Var3 = xa1Var;
                    yt1Var3 = yt1Var2;
                    z4 = z2;
                }
                kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new mh(ke0Var, r01Var2, z4, yt1Var3, fhVar4, khVar3, xa1Var3, qe0Var, i2, i3, (byte) 0);
                }
            }
            yt1Var2 = yt1Var;
            i5 = UserVerificationMethods.USER_VERIFY_ALL;
            i6 = i9 | i5 | 114892800;
            if ((306783379 & i6) == 306783378) {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if (i8 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var6 = gh.a;
                        yt1VarA = eu1.a(b80.b, jqVar);
                        i6 &= -7169;
                    } else {
                        yt1VarA = yt1Var2;
                    }
                    xa1 xa1Var7 = gh.a;
                    hnVar = (hn) jqVar.l(kn.a);
                    fhVar2 = hnVar.L;
                    if (fhVar2 == null) {
                        fh fhVar7 = new fh(kn.d(hnVar, b80.a), kn.d(hnVar, b80.e), cn.b(0.12f, kn.d(hnVar, b80.c)), cn.b(0.38f, kn.d(hnVar, b80.d)));
                        hnVar.L = fhVar7;
                        fhVar2 = fhVar7;
                    }
                    in inVar2 = b80.a;
                    kh khVar5 = new kh();
                    i7 = i6 & (-516097);
                    r01Var4 = r01Var3;
                    z3 = true;
                    xa1Var2 = gh.a;
                    fh fhVar8 = fhVar2;
                    khVar2 = khVar5;
                    fhVar3 = fhVar8;
                } else {
                    if (i8 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var8 = gh.a;
                        yt1VarA = eu1.a(b80.b, jqVar);
                        i6 &= -7169;
                    } else {
                        yt1VarA = yt1Var2;
                    }
                    xa1 xa1Var9 = gh.a;
                    hnVar = (hn) jqVar.l(kn.a);
                    fhVar2 = hnVar.L;
                    if (fhVar2 == null) {
                        fh fhVar9 = new fh(kn.d(hnVar, b80.a), kn.d(hnVar, b80.e), cn.b(0.12f, kn.d(hnVar, b80.c)), cn.b(0.38f, kn.d(hnVar, b80.d)));
                        hnVar.L = fhVar9;
                        fhVar2 = fhVar9;
                    }
                    in inVar3 = b80.a;
                    kh khVar6 = new kh();
                    i7 = i6 & (-516097);
                    r01Var4 = r01Var3;
                    z3 = true;
                    xa1Var2 = gh.a;
                    fh fhVar10 = fhVar2;
                    khVar2 = khVar6;
                    fhVar3 = fhVar10;
                }
                jqVar.r();
                a(ke0Var2, r01Var4, z3, yt1VarA, fhVar3, khVar2, null, xa1Var2, qe0Var, jqVar, i7 & 2147483646, 0);
                fhVar4 = fhVar3;
                xa1Var3 = xa1Var2;
                z4 = z3;
                khVar3 = khVar2;
                yt1Var3 = yt1VarA;
                r01Var2 = r01Var4;
            } else {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if (i8 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var10 = gh.a;
                        yt1VarA = eu1.a(b80.b, jqVar);
                        i6 &= -7169;
                    } else {
                        yt1VarA = yt1Var2;
                    }
                    xa1 xa1Var11 = gh.a;
                    hnVar = (hn) jqVar.l(kn.a);
                    fhVar2 = hnVar.L;
                    if (fhVar2 == null) {
                        fh fhVar11 = new fh(kn.d(hnVar, b80.a), kn.d(hnVar, b80.e), cn.b(0.12f, kn.d(hnVar, b80.c)), cn.b(0.38f, kn.d(hnVar, b80.d)));
                        hnVar.L = fhVar11;
                        fhVar2 = fhVar11;
                    }
                    in inVar4 = b80.a;
                    kh khVar7 = new kh();
                    i7 = i6 & (-516097);
                    r01Var4 = r01Var3;
                    z3 = true;
                    xa1Var2 = gh.a;
                    fh fhVar12 = fhVar2;
                    khVar2 = khVar7;
                    fhVar3 = fhVar12;
                } else {
                    if (i8 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var12 = gh.a;
                        yt1VarA = eu1.a(b80.b, jqVar);
                        i6 &= -7169;
                    } else {
                        yt1VarA = yt1Var2;
                    }
                    xa1 xa1Var13 = gh.a;
                    hnVar = (hn) jqVar.l(kn.a);
                    fhVar2 = hnVar.L;
                    if (fhVar2 == null) {
                        fh fhVar13 = new fh(kn.d(hnVar, b80.a), kn.d(hnVar, b80.e), cn.b(0.12f, kn.d(hnVar, b80.c)), cn.b(0.38f, kn.d(hnVar, b80.d)));
                        hnVar.L = fhVar13;
                        fhVar2 = fhVar13;
                    }
                    in inVar5 = b80.a;
                    kh khVar8 = new kh();
                    i7 = i6 & (-516097);
                    r01Var4 = r01Var3;
                    z3 = true;
                    xa1Var2 = gh.a;
                    fh fhVar14 = fhVar2;
                    khVar2 = khVar8;
                    fhVar3 = fhVar14;
                }
                jqVar.r();
                a(ke0Var2, r01Var4, z3, yt1VarA, fhVar3, khVar2, null, xa1Var2, qe0Var, jqVar, i7 & 2147483646, 0);
                fhVar4 = fhVar3;
                xa1Var3 = xa1Var2;
                z4 = z3;
                khVar3 = khVar2;
                yt1Var3 = yt1VarA;
                r01Var2 = r01Var4;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new mh(ke0Var, r01Var2, z4, yt1Var3, fhVar4, khVar3, xa1Var3, qe0Var, i2, i3, (byte) 0);
            }
        }
        i4 |= 48;
        r01Var2 = r01Var;
        int i10 = i4 | 384;
        if ((i3 & 8) == 0) {
            yt1Var2 = yt1Var;
            if (jqVar.g(yt1Var2)) {
                i5 = 2048;
            }
            i6 = i10 | i5 | 114892800;
            if ((306783379 & i6) == 306783378) {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if (i8 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var14 = gh.a;
                        yt1VarA = eu1.a(b80.b, jqVar);
                        i6 &= -7169;
                    } else {
                        yt1VarA = yt1Var2;
                    }
                    xa1 xa1Var15 = gh.a;
                    hnVar = (hn) jqVar.l(kn.a);
                    fhVar2 = hnVar.L;
                    if (fhVar2 == null) {
                        fh fhVar15 = new fh(kn.d(hnVar, b80.a), kn.d(hnVar, b80.e), cn.b(0.12f, kn.d(hnVar, b80.c)), cn.b(0.38f, kn.d(hnVar, b80.d)));
                        hnVar.L = fhVar15;
                        fhVar2 = fhVar15;
                    }
                    in inVar6 = b80.a;
                    kh khVar9 = new kh();
                    i7 = i6 & (-516097);
                    r01Var4 = r01Var3;
                    z3 = true;
                    xa1Var2 = gh.a;
                    fh fhVar16 = fhVar2;
                    khVar2 = khVar9;
                    fhVar3 = fhVar16;
                } else {
                    if (i8 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var16 = gh.a;
                        yt1VarA = eu1.a(b80.b, jqVar);
                        i6 &= -7169;
                    } else {
                        yt1VarA = yt1Var2;
                    }
                    xa1 xa1Var17 = gh.a;
                    hnVar = (hn) jqVar.l(kn.a);
                    fhVar2 = hnVar.L;
                    if (fhVar2 == null) {
                        fh fhVar17 = new fh(kn.d(hnVar, b80.a), kn.d(hnVar, b80.e), cn.b(0.12f, kn.d(hnVar, b80.c)), cn.b(0.38f, kn.d(hnVar, b80.d)));
                        hnVar.L = fhVar17;
                        fhVar2 = fhVar17;
                    }
                    in inVar7 = b80.a;
                    kh khVar10 = new kh();
                    i7 = i6 & (-516097);
                    r01Var4 = r01Var3;
                    z3 = true;
                    xa1Var2 = gh.a;
                    fh fhVar18 = fhVar2;
                    khVar2 = khVar10;
                    fhVar3 = fhVar18;
                }
                jqVar.r();
                a(ke0Var2, r01Var4, z3, yt1VarA, fhVar3, khVar2, null, xa1Var2, qe0Var, jqVar, i7 & 2147483646, 0);
                fhVar4 = fhVar3;
                xa1Var3 = xa1Var2;
                z4 = z3;
                khVar3 = khVar2;
                yt1Var3 = yt1VarA;
                r01Var2 = r01Var4;
            } else {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if (i8 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var18 = gh.a;
                        yt1VarA = eu1.a(b80.b, jqVar);
                        i6 &= -7169;
                    } else {
                        yt1VarA = yt1Var2;
                    }
                    xa1 xa1Var19 = gh.a;
                    hnVar = (hn) jqVar.l(kn.a);
                    fhVar2 = hnVar.L;
                    if (fhVar2 == null) {
                        fh fhVar19 = new fh(kn.d(hnVar, b80.a), kn.d(hnVar, b80.e), cn.b(0.12f, kn.d(hnVar, b80.c)), cn.b(0.38f, kn.d(hnVar, b80.d)));
                        hnVar.L = fhVar19;
                        fhVar2 = fhVar19;
                    }
                    in inVar8 = b80.a;
                    kh khVar11 = new kh();
                    i7 = i6 & (-516097);
                    r01Var4 = r01Var3;
                    z3 = true;
                    xa1Var2 = gh.a;
                    fh fhVar110 = fhVar2;
                    khVar2 = khVar11;
                    fhVar3 = fhVar110;
                } else {
                    if (i8 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var110 = gh.a;
                        yt1VarA = eu1.a(b80.b, jqVar);
                        i6 &= -7169;
                    } else {
                        yt1VarA = yt1Var2;
                    }
                    xa1 xa1Var111 = gh.a;
                    hnVar = (hn) jqVar.l(kn.a);
                    fhVar2 = hnVar.L;
                    if (fhVar2 == null) {
                        fh fhVar111 = new fh(kn.d(hnVar, b80.a), kn.d(hnVar, b80.e), cn.b(0.12f, kn.d(hnVar, b80.c)), cn.b(0.38f, kn.d(hnVar, b80.d)));
                        hnVar.L = fhVar111;
                        fhVar2 = fhVar111;
                    }
                    in inVar9 = b80.a;
                    kh khVar12 = new kh();
                    i7 = i6 & (-516097);
                    r01Var4 = r01Var3;
                    z3 = true;
                    xa1Var2 = gh.a;
                    fh fhVar112 = fhVar2;
                    khVar2 = khVar12;
                    fhVar3 = fhVar112;
                }
                jqVar.r();
                a(ke0Var2, r01Var4, z3, yt1VarA, fhVar3, khVar2, null, xa1Var2, qe0Var, jqVar, i7 & 2147483646, 0);
                fhVar4 = fhVar3;
                xa1Var3 = xa1Var2;
                z4 = z3;
                khVar3 = khVar2;
                yt1Var3 = yt1VarA;
                r01Var2 = r01Var4;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new mh(ke0Var, r01Var2, z4, yt1Var3, fhVar4, khVar3, xa1Var3, qe0Var, i2, i3, (byte) 0);
            }
        }
        yt1Var2 = yt1Var;
        i5 = UserVerificationMethods.USER_VERIFY_ALL;
        i6 = i10 | i5 | 114892800;
        if ((306783379 & i6) == 306783378) {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if (i8 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                if ((i3 & 8) != 0) {
                    xa1 xa1Var112 = gh.a;
                    yt1VarA = eu1.a(b80.b, jqVar);
                    i6 &= -7169;
                } else {
                    yt1VarA = yt1Var2;
                }
                xa1 xa1Var113 = gh.a;
                hnVar = (hn) jqVar.l(kn.a);
                fhVar2 = hnVar.L;
                if (fhVar2 == null) {
                    fh fhVar113 = new fh(kn.d(hnVar, b80.a), kn.d(hnVar, b80.e), cn.b(0.12f, kn.d(hnVar, b80.c)), cn.b(0.38f, kn.d(hnVar, b80.d)));
                    hnVar.L = fhVar113;
                    fhVar2 = fhVar113;
                }
                in inVar10 = b80.a;
                kh khVar13 = new kh();
                i7 = i6 & (-516097);
                r01Var4 = r01Var3;
                z3 = true;
                xa1Var2 = gh.a;
                fh fhVar114 = fhVar2;
                khVar2 = khVar13;
                fhVar3 = fhVar114;
            } else {
                if (i8 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                if ((i3 & 8) != 0) {
                    xa1 xa1Var114 = gh.a;
                    yt1VarA = eu1.a(b80.b, jqVar);
                    i6 &= -7169;
                } else {
                    yt1VarA = yt1Var2;
                }
                xa1 xa1Var115 = gh.a;
                hnVar = (hn) jqVar.l(kn.a);
                fhVar2 = hnVar.L;
                if (fhVar2 == null) {
                    fh fhVar115 = new fh(kn.d(hnVar, b80.a), kn.d(hnVar, b80.e), cn.b(0.12f, kn.d(hnVar, b80.c)), cn.b(0.38f, kn.d(hnVar, b80.d)));
                    hnVar.L = fhVar115;
                    fhVar2 = fhVar115;
                }
                in inVar11 = b80.a;
                kh khVar14 = new kh();
                i7 = i6 & (-516097);
                r01Var4 = r01Var3;
                z3 = true;
                xa1Var2 = gh.a;
                fh fhVar116 = fhVar2;
                khVar2 = khVar14;
                fhVar3 = fhVar116;
            }
            jqVar.r();
            a(ke0Var2, r01Var4, z3, yt1VarA, fhVar3, khVar2, null, xa1Var2, qe0Var, jqVar, i7 & 2147483646, 0);
            fhVar4 = fhVar3;
            xa1Var3 = xa1Var2;
            z4 = z3;
            khVar3 = khVar2;
            yt1Var3 = yt1VarA;
            r01Var2 = r01Var4;
        } else {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if (i8 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                if ((i3 & 8) != 0) {
                    xa1 xa1Var116 = gh.a;
                    yt1VarA = eu1.a(b80.b, jqVar);
                    i6 &= -7169;
                } else {
                    yt1VarA = yt1Var2;
                }
                xa1 xa1Var117 = gh.a;
                hnVar = (hn) jqVar.l(kn.a);
                fhVar2 = hnVar.L;
                if (fhVar2 == null) {
                    fh fhVar117 = new fh(kn.d(hnVar, b80.a), kn.d(hnVar, b80.e), cn.b(0.12f, kn.d(hnVar, b80.c)), cn.b(0.38f, kn.d(hnVar, b80.d)));
                    hnVar.L = fhVar117;
                    fhVar2 = fhVar117;
                }
                in inVar12 = b80.a;
                kh khVar15 = new kh();
                i7 = i6 & (-516097);
                r01Var4 = r01Var3;
                z3 = true;
                xa1Var2 = gh.a;
                fh fhVar118 = fhVar2;
                khVar2 = khVar15;
                fhVar3 = fhVar118;
            } else {
                if (i8 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                if ((i3 & 8) != 0) {
                    xa1 xa1Var118 = gh.a;
                    yt1VarA = eu1.a(b80.b, jqVar);
                    i6 &= -7169;
                } else {
                    yt1VarA = yt1Var2;
                }
                xa1 xa1Var119 = gh.a;
                hnVar = (hn) jqVar.l(kn.a);
                fhVar2 = hnVar.L;
                if (fhVar2 == null) {
                    fh fhVar119 = new fh(kn.d(hnVar, b80.a), kn.d(hnVar, b80.e), cn.b(0.12f, kn.d(hnVar, b80.c)), cn.b(0.38f, kn.d(hnVar, b80.d)));
                    hnVar.L = fhVar119;
                    fhVar2 = fhVar119;
                }
                in inVar13 = b80.a;
                kh khVar16 = new kh();
                i7 = i6 & (-516097);
                r01Var4 = r01Var3;
                z3 = true;
                xa1Var2 = gh.a;
                fh fhVar1110 = fhVar2;
                khVar2 = khVar16;
                fhVar3 = fhVar1110;
            }
            jqVar.r();
            a(ke0Var2, r01Var4, z3, yt1VarA, fhVar3, khVar2, null, xa1Var2, qe0Var, jqVar, i7 & 2147483646, 0);
            fhVar4 = fhVar3;
            xa1Var3 = xa1Var2;
            z4 = z3;
            khVar3 = khVar2;
            yt1Var3 = yt1VarA;
            r01Var2 = r01Var4;
        }
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new mh(ke0Var, r01Var2, z4, yt1Var3, fhVar4, khVar3, xa1Var3, qe0Var, i2, i3, (byte) 0);
        }
    }

    public static final void f(b71 b71Var, f3 f3Var, cp cpVar, jq jqVar, int i2) {
        int i3;
        jqVar.S(476043083);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? jqVar.g(b71Var) : jqVar.i(b71Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= jqVar.g(f3Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= jqVar.i(cpVar) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i3 & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else {
            boolean z2 = true;
            boolean z3 = (i3 & 112) == 32;
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !jqVar.g(b71Var))) {
                z2 = false;
            }
            boolean z4 = z3 | z2;
            Object objH = jqVar.H();
            if (z4 || objH == eq.a) {
                objH = new jg0(f3Var, b71Var);
                jqVar.a0(objH);
            }
            n8.a((jg0) objH, null, new df1(false, dq1.Inherit, false), cpVar, jqVar, ((i3 << 3) & 7168) | 384, 2);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new t6((Object) b71Var, (Object) f3Var, (ne0) cpVar, i2, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0081  */
    /* JADX WARN: Code duplicated, block: B:42:0x008b  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:54:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:63:0x0138  */
    /* JADX WARN: Code duplicated, block: B:65:? A[RETURN, SYNTHETIC] */
    public static final void g(ke0 ke0Var, r01 r01Var, boolean z2, yt1 yt1Var, fh fhVar, mf mfVar, xa1 xa1Var, qe0 qe0Var, jq jqVar, int i2, int i3) {
        ke0 ke0Var2;
        int i4;
        int i5;
        boolean z3;
        int i6;
        int i7;
        int i8;
        int i9;
        r01 r01Var2;
        hn hnVar;
        fh fhVar2;
        long jB;
        xa1 xa1Var2;
        int i10;
        r01 r01Var3;
        boolean z4;
        mf mfVar2;
        fh fhVar3;
        r01 r01Var4;
        xa1 xa1Var3;
        mf mfVar3;
        fh fhVar4;
        boolean z5;
        kh1 kh1VarS;
        jqVar.S(-1694808287);
        if ((i2 & 6) == 0) {
            ke0Var2 = ke0Var;
            i4 = i2 | (jqVar.i(ke0Var2) ? 4 : 2);
        } else {
            ke0Var2 = ke0Var;
            i4 = i2;
        }
        int i11 = i3 & 2;
        if (i11 == 0) {
            if ((i2 & 48) == 0) {
                i4 |= jqVar.g(r01Var) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                i7 = i4 | 384;
                z3 = z2;
            } else {
                z3 = z2;
                if (jqVar.h(z3)) {
                    i6 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                } else {
                    i6 = 128;
                }
                i7 = i4 | i6;
            }
            if (jqVar.g(yt1Var)) {
                i8 = 2048;
            } else {
                i8 = UserVerificationMethods.USER_VERIFY_ALL;
            }
            i9 = i7 | i8 | 113975296;
            if ((306783379 & i9) == 306783378 || !jqVar.y()) {
                jqVar.O();
                if ((i2 & 1) != 0 || jqVar.x()) {
                    if (i11 != 0) {
                        r01Var2 = o01.a;
                    } else {
                        r01Var2 = r01Var;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    xa1 xa1Var4 = gh.a;
                    hnVar = (hn) jqVar.l(kn.a);
                    fhVar2 = hnVar.M;
                    if (fhVar2 == null) {
                        long j2 = cn.f;
                        fh fhVar5 = new fh(j2, kn.d(hnVar, t91.b), j2, cn.b(0.38f, kn.d(hnVar, t91.a)));
                        hnVar.M = fhVar5;
                        fhVar2 = fhVar5;
                    }
                    in inVar = t91.a;
                    if (z3) {
                        jqVar.R(-855870548);
                        jB = kn.e(t91.c, jqVar);
                        jqVar.q(false);
                    } else {
                        jqVar.R(-855783004);
                        jB = cn.b(0.12f, kn.e(t91.c, jqVar));
                        jqVar.q(false);
                    }
                    mf mfVarA = sf.a(1.0f, jB);
                    xa1Var2 = gh.a;
                    boolean z6 = z3;
                    i10 = i9 & (-3727361);
                    r01Var3 = r01Var2;
                    z4 = z6;
                    fh fhVar6 = fhVar2;
                    mfVar2 = mfVarA;
                    fhVar3 = fhVar6;
                } else {
                    jqVar.M();
                    fhVar3 = fhVar;
                    mfVar2 = mfVar;
                    xa1Var2 = xa1Var;
                    z4 = z3;
                    i10 = i9 & (-3727361);
                    r01Var3 = r01Var;
                }
                jqVar.r();
                a(ke0Var2, r01Var3, z4, yt1Var, fhVar3, null, mfVar2, xa1Var2, qe0Var, jqVar, i10 & 2147483646, 0);
                r01Var4 = r01Var3;
                xa1Var3 = xa1Var2;
                mfVar3 = mfVar2;
                fhVar4 = fhVar3;
                z5 = z4;
            } else {
                jqVar.M();
                r01Var4 = r01Var;
                fhVar4 = fhVar;
                mfVar3 = mfVar;
                xa1Var3 = xa1Var;
                z5 = z3;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new mh(ke0Var, r01Var4, z5, yt1Var, fhVar4, mfVar3, xa1Var3, qe0Var, i2, i3, (byte) 1);
            }
        }
        i4 |= 48;
        i5 = i3 & 4;
        if (i5 != 0) {
            i7 = i4 | 384;
            z3 = z2;
        } else {
            z3 = z2;
            if (jqVar.h(z3)) {
                i6 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
            } else {
                i6 = 128;
            }
            i7 = i4 | i6;
        }
        if (jqVar.g(yt1Var)) {
            i8 = 2048;
        } else {
            i8 = UserVerificationMethods.USER_VERIFY_ALL;
        }
        i9 = i7 | i8 | 113975296;
        if ((306783379 & i9) == 306783378) {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if (i11 != 0) {
                    r01Var2 = o01.a;
                } else {
                    r01Var2 = r01Var;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                xa1 xa1Var5 = gh.a;
                hnVar = (hn) jqVar.l(kn.a);
                fhVar2 = hnVar.M;
                if (fhVar2 == null) {
                    long j3 = cn.f;
                    fh fhVar7 = new fh(j3, kn.d(hnVar, t91.b), j3, cn.b(0.38f, kn.d(hnVar, t91.a)));
                    hnVar.M = fhVar7;
                    fhVar2 = fhVar7;
                }
                in inVar2 = t91.a;
                if (z3) {
                    jqVar.R(-855870548);
                    jB = kn.e(t91.c, jqVar);
                    jqVar.q(false);
                } else {
                    jqVar.R(-855783004);
                    jB = cn.b(0.12f, kn.e(t91.c, jqVar));
                    jqVar.q(false);
                }
                mf mfVarA2 = sf.a(1.0f, jB);
                xa1Var2 = gh.a;
                boolean z7 = z3;
                i10 = i9 & (-3727361);
                r01Var3 = r01Var2;
                z4 = z7;
                fh fhVar8 = fhVar2;
                mfVar2 = mfVarA2;
                fhVar3 = fhVar8;
            } else {
                if (i11 != 0) {
                    r01Var2 = o01.a;
                } else {
                    r01Var2 = r01Var;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                xa1 xa1Var6 = gh.a;
                hnVar = (hn) jqVar.l(kn.a);
                fhVar2 = hnVar.M;
                if (fhVar2 == null) {
                    long j4 = cn.f;
                    fh fhVar9 = new fh(j4, kn.d(hnVar, t91.b), j4, cn.b(0.38f, kn.d(hnVar, t91.a)));
                    hnVar.M = fhVar9;
                    fhVar2 = fhVar9;
                }
                in inVar3 = t91.a;
                if (z3) {
                    jqVar.R(-855870548);
                    jB = kn.e(t91.c, jqVar);
                    jqVar.q(false);
                } else {
                    jqVar.R(-855783004);
                    jB = cn.b(0.12f, kn.e(t91.c, jqVar));
                    jqVar.q(false);
                }
                mf mfVarA3 = sf.a(1.0f, jB);
                xa1Var2 = gh.a;
                boolean z8 = z3;
                i10 = i9 & (-3727361);
                r01Var3 = r01Var2;
                z4 = z8;
                fh fhVar10 = fhVar2;
                mfVar2 = mfVarA3;
                fhVar3 = fhVar10;
            }
            jqVar.r();
            a(ke0Var2, r01Var3, z4, yt1Var, fhVar3, null, mfVar2, xa1Var2, qe0Var, jqVar, i10 & 2147483646, 0);
            r01Var4 = r01Var3;
            xa1Var3 = xa1Var2;
            mfVar3 = mfVar2;
            fhVar4 = fhVar3;
            z5 = z4;
        } else {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if (i11 != 0) {
                    r01Var2 = o01.a;
                } else {
                    r01Var2 = r01Var;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                xa1 xa1Var7 = gh.a;
                hnVar = (hn) jqVar.l(kn.a);
                fhVar2 = hnVar.M;
                if (fhVar2 == null) {
                    long j5 = cn.f;
                    fh fhVar11 = new fh(j5, kn.d(hnVar, t91.b), j5, cn.b(0.38f, kn.d(hnVar, t91.a)));
                    hnVar.M = fhVar11;
                    fhVar2 = fhVar11;
                }
                in inVar4 = t91.a;
                if (z3) {
                    jqVar.R(-855870548);
                    jB = kn.e(t91.c, jqVar);
                    jqVar.q(false);
                } else {
                    jqVar.R(-855783004);
                    jB = cn.b(0.12f, kn.e(t91.c, jqVar));
                    jqVar.q(false);
                }
                mf mfVarA4 = sf.a(1.0f, jB);
                xa1Var2 = gh.a;
                boolean z9 = z3;
                i10 = i9 & (-3727361);
                r01Var3 = r01Var2;
                z4 = z9;
                fh fhVar12 = fhVar2;
                mfVar2 = mfVarA4;
                fhVar3 = fhVar12;
            } else {
                if (i11 != 0) {
                    r01Var2 = o01.a;
                } else {
                    r01Var2 = r01Var;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                xa1 xa1Var8 = gh.a;
                hnVar = (hn) jqVar.l(kn.a);
                fhVar2 = hnVar.M;
                if (fhVar2 == null) {
                    long j6 = cn.f;
                    fh fhVar13 = new fh(j6, kn.d(hnVar, t91.b), j6, cn.b(0.38f, kn.d(hnVar, t91.a)));
                    hnVar.M = fhVar13;
                    fhVar2 = fhVar13;
                }
                in inVar5 = t91.a;
                if (z3) {
                    jqVar.R(-855870548);
                    jB = kn.e(t91.c, jqVar);
                    jqVar.q(false);
                } else {
                    jqVar.R(-855783004);
                    jB = cn.b(0.12f, kn.e(t91.c, jqVar));
                    jqVar.q(false);
                }
                mf mfVarA5 = sf.a(1.0f, jB);
                xa1Var2 = gh.a;
                boolean z10 = z3;
                i10 = i9 & (-3727361);
                r01Var3 = r01Var2;
                z4 = z10;
                fh fhVar14 = fhVar2;
                mfVar2 = mfVarA5;
                fhVar3 = fhVar14;
            }
            jqVar.r();
            a(ke0Var2, r01Var3, z4, yt1Var, fhVar3, null, mfVar2, xa1Var2, qe0Var, jqVar, i10 & 2147483646, 0);
            r01Var4 = r01Var3;
            xa1Var3 = xa1Var2;
            mfVar3 = mfVar2;
            fhVar4 = fhVar3;
            z5 = z4;
        }
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new mh(ke0Var, r01Var4, z5, yt1Var, fhVar4, mfVar3, xa1Var3, qe0Var, i2, i3, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d0  */
    public static final void h(b71 b71Var, boolean z2, ij1 ij1Var, boolean z3, long j2, r01 r01Var, jq jqVar, int i2) {
        int i3;
        int i4;
        long j3;
        boolean z4;
        long j4;
        b71 b71Var2 = b71Var;
        jqVar.S(-843755800);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? jqVar.g(b71Var2) : jqVar.i(b71Var2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= jqVar.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= jqVar.g(ij1Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= jqVar.h(z3) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i2 & 24576) == 0) {
            i3 |= 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= jqVar.g(r01Var) ? 131072 : 65536;
        }
        if ((74899 & i3) == 74898 && jqVar.y()) {
            jqVar.M();
            j4 = j2;
        } else {
            jqVar.O();
            if ((i2 & 1) == 0 || jqVar.x()) {
                i4 = i3 & (-57345);
                j3 = 9205357640488583168L;
            } else {
                jqVar.M();
                i4 = i3 & (-57345);
                j3 = j2;
            }
            jqVar.r();
            if (z2) {
                yr1 yr1Var = ir1.a;
                if ((ij1Var != ij1.Ltr || z3) && !(ij1Var == ij1.Rtl && z3)) {
                    z4 = false;
                } else {
                    z4 = true;
                }
            } else {
                yr1 yr1Var2 = ir1.a;
                if ((ij1Var != ij1.Ltr || z3) && !(ij1Var == ij1.Rtl && z3)) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            }
            we weVar = z4 ? xm.b : xm.a;
            int i5 = i4 & 14;
            boolean zH = ((i4 & 112) == 32) | (i5 == 4 || ((i4 & 8) != 0 && jqVar.i(b71Var2))) | jqVar.h(z4);
            Object objH = jqVar.H();
            if (zH || objH == eq.a) {
                objH = new w8(b71Var2, z2, z4);
                jqVar.a0(objH);
            }
            r01 r01VarA = or1.a(r01Var, false, (le0) objH);
            long j5 = j3;
            b71Var2 = b71Var;
            f(b71Var2, weVar, rd2.E(280174801, new u8((eb2) jqVar.l(tq.q), j5, z4, r01VarA, b71Var), jqVar), jqVar, i5 | 384);
            j4 = j5;
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new v8(b71Var2, z2, ij1Var, z3, j4, r01Var, i2);
        }
    }

    public static final void i(r01 r01Var, ke0 ke0Var, boolean z2, jq jqVar, int i2) {
        int i3;
        jqVar.S(2111672474);
        if ((i2 & 6) == 0) {
            i3 = (jqVar.g(r01Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (((i3 | (jqVar.i(ke0Var) ? 32 : 16) | (jqVar.h(z2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128)) & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else {
            yr1 yr1Var = ir1.a;
            fz0.d(jqVar, sf.n(c.i(r01Var, 25.0f, 25.0f), new a9((byte) 0, ke0Var, z2)));
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new x8(r01Var, ke0Var, z2, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x006c  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0080  */
    /* JADX WARN: Code duplicated, block: B:46:0x0091  */
    /* JADX WARN: Code duplicated, block: B:48:0x009b  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:73:0x0103  */
    /* JADX WARN: Code duplicated, block: B:79:0x0129  */
    /* JADX WARN: Code duplicated, block: B:81:? A[RETURN, SYNTHETIC] */
    public static final void j(ke0 ke0Var, r01 r01Var, boolean z2, yt1 yt1Var, fh fhVar, xa1 xa1Var, qe0 qe0Var, jq jqVar, int i2, int i3) {
        ke0 ke0Var2;
        int i4;
        r01 r01Var2;
        int i5;
        boolean z3;
        int i6;
        yt1 yt1VarA;
        int i7;
        fh fhVar2;
        int i8;
        r01 r01Var3;
        boolean z4;
        xa1 xa1Var2;
        fh fhVar3;
        int i9;
        r01 r01Var4;
        boolean z5;
        hn hnVar;
        fh fhVar4;
        fh fhVar5;
        yt1 yt1Var2;
        fh fhVar6;
        boolean z6;
        kh1 kh1VarS;
        jqVar.S(-2106428362);
        if ((i2 & 6) == 0) {
            ke0Var2 = ke0Var;
            i4 = i2 | (jqVar.i(ke0Var2) ? 4 : 2);
        } else {
            ke0Var2 = ke0Var;
            i4 = i2;
        }
        int i10 = i3 & 2;
        if (i10 != 0) {
            i5 = i4 | 48;
            r01Var2 = r01Var;
        } else {
            r01Var2 = r01Var;
            i5 = i4 | (jqVar.g(r01Var2) ? 32 : 16);
        }
        int i11 = i3 & 4;
        if (i11 != 0) {
            i6 = i5 | 384;
            z3 = z2;
        } else {
            z3 = z2;
            i6 = i5 | (jqVar.h(z3) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128);
        }
        if ((i3 & 8) == 0) {
            yt1VarA = yt1Var;
            if (jqVar.g(yt1VarA)) {
                i7 = 2048;
            }
            int i12 = i6 | i7;
            if ((i3 & 16) == 0) {
                fhVar2 = fhVar;
                int i13 = jqVar.g(fhVar2) ? 16384 : 8192;
                i8 = i12 | i13 | 115015680;
                if ((306783379 & i8) == 306783378 || !jqVar.y()) {
                    jqVar.O();
                    if ((i2 & 1) != 0 || jqVar.x()) {
                        if (i10 != 0) {
                            r01Var3 = o01.a;
                        } else {
                            r01Var3 = r01Var2;
                        }
                        if (i11 != 0) {
                            z4 = true;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 8) != 0) {
                            xa1 xa1Var3 = gh.a;
                            i8 &= -7169;
                            yt1VarA = eu1.a(p22.a, jqVar);
                        }
                        if ((i3 & 16) != 0) {
                            xa1 xa1Var4 = gh.a;
                            hnVar = (hn) jqVar.l(kn.a);
                            fhVar4 = hnVar.N;
                            if (fhVar4 == null) {
                                long j2 = cn.f;
                                fhVar5 = new fh(j2, kn.d(hnVar, p22.c), j2, cn.b(0.38f, kn.d(hnVar, p22.b)));
                                hnVar.N = fhVar5;
                            } else {
                                fhVar5 = fhVar4;
                            }
                            i8 &= -57345;
                            fhVar2 = fhVar5;
                        }
                        fh fhVar7 = fhVar2;
                        xa1Var2 = gh.b;
                        fhVar3 = fhVar7;
                        i9 = i8;
                        r01Var4 = r01Var3;
                        z5 = z4;
                    } else {
                        jqVar.M();
                        if ((i3 & 8) != 0) {
                            i8 &= -7169;
                        }
                        if ((i3 & 16) != 0) {
                            i8 &= -57345;
                        }
                        z5 = z3;
                        fhVar3 = fhVar2;
                        xa1Var2 = xa1Var;
                        i9 = i8;
                        r01Var4 = r01Var2;
                    }
                    yt1 yt1Var3 = yt1VarA;
                    jqVar.r();
                    a(ke0Var2, r01Var4, z5, yt1Var3, fhVar3, null, null, xa1Var2, qe0Var, jqVar, i9 & 2147483646, 0);
                    yt1Var2 = yt1Var3;
                    fhVar6 = fhVar3;
                    r01Var2 = r01Var4;
                    z6 = z5;
                } else {
                    jqVar.M();
                    z6 = z3;
                    yt1Var2 = yt1VarA;
                    fhVar6 = fhVar2;
                    xa1Var2 = xa1Var;
                }
                kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new nh(ke0Var, r01Var2, z6, yt1Var2, fhVar6, xa1Var2, qe0Var, i2, i3);
                }
            }
            fhVar2 = fhVar;
            i8 = i12 | i13 | 115015680;
            if ((306783379 & i8) == 306783378) {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var5 = gh.a;
                        i8 &= -7169;
                        yt1VarA = eu1.a(p22.a, jqVar);
                    }
                    if ((i3 & 16) != 0) {
                        xa1 xa1Var6 = gh.a;
                        hnVar = (hn) jqVar.l(kn.a);
                        fhVar4 = hnVar.N;
                        if (fhVar4 == null) {
                            long j3 = cn.f;
                            fhVar5 = new fh(j3, kn.d(hnVar, p22.c), j3, cn.b(0.38f, kn.d(hnVar, p22.b)));
                            hnVar.N = fhVar5;
                        } else {
                            fhVar5 = fhVar4;
                        }
                        i8 &= -57345;
                        fhVar2 = fhVar5;
                    }
                    fh fhVar8 = fhVar2;
                    xa1Var2 = gh.b;
                    fhVar3 = fhVar8;
                    i9 = i8;
                    r01Var4 = r01Var3;
                    z5 = z4;
                } else {
                    if (i10 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var7 = gh.a;
                        i8 &= -7169;
                        yt1VarA = eu1.a(p22.a, jqVar);
                    }
                    if ((i3 & 16) != 0) {
                        xa1 xa1Var8 = gh.a;
                        hnVar = (hn) jqVar.l(kn.a);
                        fhVar4 = hnVar.N;
                        if (fhVar4 == null) {
                            long j4 = cn.f;
                            fhVar5 = new fh(j4, kn.d(hnVar, p22.c), j4, cn.b(0.38f, kn.d(hnVar, p22.b)));
                            hnVar.N = fhVar5;
                        } else {
                            fhVar5 = fhVar4;
                        }
                        i8 &= -57345;
                        fhVar2 = fhVar5;
                    }
                    fh fhVar9 = fhVar2;
                    xa1Var2 = gh.b;
                    fhVar3 = fhVar9;
                    i9 = i8;
                    r01Var4 = r01Var3;
                    z5 = z4;
                }
                yt1 yt1Var4 = yt1VarA;
                jqVar.r();
                a(ke0Var2, r01Var4, z5, yt1Var4, fhVar3, null, null, xa1Var2, qe0Var, jqVar, i9 & 2147483646, 0);
                yt1Var2 = yt1Var4;
                fhVar6 = fhVar3;
                r01Var2 = r01Var4;
                z6 = z5;
            } else {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var9 = gh.a;
                        i8 &= -7169;
                        yt1VarA = eu1.a(p22.a, jqVar);
                    }
                    if ((i3 & 16) != 0) {
                        xa1 xa1Var10 = gh.a;
                        hnVar = (hn) jqVar.l(kn.a);
                        fhVar4 = hnVar.N;
                        if (fhVar4 == null) {
                            long j5 = cn.f;
                            fhVar5 = new fh(j5, kn.d(hnVar, p22.c), j5, cn.b(0.38f, kn.d(hnVar, p22.b)));
                            hnVar.N = fhVar5;
                        } else {
                            fhVar5 = fhVar4;
                        }
                        i8 &= -57345;
                        fhVar2 = fhVar5;
                    }
                    fh fhVar10 = fhVar2;
                    xa1Var2 = gh.b;
                    fhVar3 = fhVar10;
                    i9 = i8;
                    r01Var4 = r01Var3;
                    z5 = z4;
                } else {
                    if (i10 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var11 = gh.a;
                        i8 &= -7169;
                        yt1VarA = eu1.a(p22.a, jqVar);
                    }
                    if ((i3 & 16) != 0) {
                        xa1 xa1Var12 = gh.a;
                        hnVar = (hn) jqVar.l(kn.a);
                        fhVar4 = hnVar.N;
                        if (fhVar4 == null) {
                            long j6 = cn.f;
                            fhVar5 = new fh(j6, kn.d(hnVar, p22.c), j6, cn.b(0.38f, kn.d(hnVar, p22.b)));
                            hnVar.N = fhVar5;
                        } else {
                            fhVar5 = fhVar4;
                        }
                        i8 &= -57345;
                        fhVar2 = fhVar5;
                    }
                    fh fhVar11 = fhVar2;
                    xa1Var2 = gh.b;
                    fhVar3 = fhVar11;
                    i9 = i8;
                    r01Var4 = r01Var3;
                    z5 = z4;
                }
                yt1 yt1Var5 = yt1VarA;
                jqVar.r();
                a(ke0Var2, r01Var4, z5, yt1Var5, fhVar3, null, null, xa1Var2, qe0Var, jqVar, i9 & 2147483646, 0);
                yt1Var2 = yt1Var5;
                fhVar6 = fhVar3;
                r01Var2 = r01Var4;
                z6 = z5;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new nh(ke0Var, r01Var2, z6, yt1Var2, fhVar6, xa1Var2, qe0Var, i2, i3);
            }
        }
        yt1VarA = yt1Var;
        i7 = UserVerificationMethods.USER_VERIFY_ALL;
        int i14 = i6 | i7;
        if ((i3 & 16) == 0) {
            fhVar2 = fhVar;
            if (jqVar.g(fhVar2)) {
            }
            i8 = i14 | i13 | 115015680;
            if ((306783379 & i8) == 306783378) {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var13 = gh.a;
                        i8 &= -7169;
                        yt1VarA = eu1.a(p22.a, jqVar);
                    }
                    if ((i3 & 16) != 0) {
                        xa1 xa1Var14 = gh.a;
                        hnVar = (hn) jqVar.l(kn.a);
                        fhVar4 = hnVar.N;
                        if (fhVar4 == null) {
                            long j7 = cn.f;
                            fhVar5 = new fh(j7, kn.d(hnVar, p22.c), j7, cn.b(0.38f, kn.d(hnVar, p22.b)));
                            hnVar.N = fhVar5;
                        } else {
                            fhVar5 = fhVar4;
                        }
                        i8 &= -57345;
                        fhVar2 = fhVar5;
                    }
                    fh fhVar12 = fhVar2;
                    xa1Var2 = gh.b;
                    fhVar3 = fhVar12;
                    i9 = i8;
                    r01Var4 = r01Var3;
                    z5 = z4;
                } else {
                    if (i10 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var15 = gh.a;
                        i8 &= -7169;
                        yt1VarA = eu1.a(p22.a, jqVar);
                    }
                    if ((i3 & 16) != 0) {
                        xa1 xa1Var16 = gh.a;
                        hnVar = (hn) jqVar.l(kn.a);
                        fhVar4 = hnVar.N;
                        if (fhVar4 == null) {
                            long j8 = cn.f;
                            fhVar5 = new fh(j8, kn.d(hnVar, p22.c), j8, cn.b(0.38f, kn.d(hnVar, p22.b)));
                            hnVar.N = fhVar5;
                        } else {
                            fhVar5 = fhVar4;
                        }
                        i8 &= -57345;
                        fhVar2 = fhVar5;
                    }
                    fh fhVar13 = fhVar2;
                    xa1Var2 = gh.b;
                    fhVar3 = fhVar13;
                    i9 = i8;
                    r01Var4 = r01Var3;
                    z5 = z4;
                }
                yt1 yt1Var6 = yt1VarA;
                jqVar.r();
                a(ke0Var2, r01Var4, z5, yt1Var6, fhVar3, null, null, xa1Var2, qe0Var, jqVar, i9 & 2147483646, 0);
                yt1Var2 = yt1Var6;
                fhVar6 = fhVar3;
                r01Var2 = r01Var4;
                z6 = z5;
            } else {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var17 = gh.a;
                        i8 &= -7169;
                        yt1VarA = eu1.a(p22.a, jqVar);
                    }
                    if ((i3 & 16) != 0) {
                        xa1 xa1Var18 = gh.a;
                        hnVar = (hn) jqVar.l(kn.a);
                        fhVar4 = hnVar.N;
                        if (fhVar4 == null) {
                            long j9 = cn.f;
                            fhVar5 = new fh(j9, kn.d(hnVar, p22.c), j9, cn.b(0.38f, kn.d(hnVar, p22.b)));
                            hnVar.N = fhVar5;
                        } else {
                            fhVar5 = fhVar4;
                        }
                        i8 &= -57345;
                        fhVar2 = fhVar5;
                    }
                    fh fhVar14 = fhVar2;
                    xa1Var2 = gh.b;
                    fhVar3 = fhVar14;
                    i9 = i8;
                    r01Var4 = r01Var3;
                    z5 = z4;
                } else {
                    if (i10 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 8) != 0) {
                        xa1 xa1Var19 = gh.a;
                        i8 &= -7169;
                        yt1VarA = eu1.a(p22.a, jqVar);
                    }
                    if ((i3 & 16) != 0) {
                        xa1 xa1Var110 = gh.a;
                        hnVar = (hn) jqVar.l(kn.a);
                        fhVar4 = hnVar.N;
                        if (fhVar4 == null) {
                            long j10 = cn.f;
                            fhVar5 = new fh(j10, kn.d(hnVar, p22.c), j10, cn.b(0.38f, kn.d(hnVar, p22.b)));
                            hnVar.N = fhVar5;
                        } else {
                            fhVar5 = fhVar4;
                        }
                        i8 &= -57345;
                        fhVar2 = fhVar5;
                    }
                    fh fhVar15 = fhVar2;
                    xa1Var2 = gh.b;
                    fhVar3 = fhVar15;
                    i9 = i8;
                    r01Var4 = r01Var3;
                    z5 = z4;
                }
                yt1 yt1Var7 = yt1VarA;
                jqVar.r();
                a(ke0Var2, r01Var4, z5, yt1Var7, fhVar3, null, null, xa1Var2, qe0Var, jqVar, i9 & 2147483646, 0);
                yt1Var2 = yt1Var7;
                fhVar6 = fhVar3;
                r01Var2 = r01Var4;
                z6 = z5;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new nh(ke0Var, r01Var2, z6, yt1Var2, fhVar6, xa1Var2, qe0Var, i2, i3);
            }
        }
        fhVar2 = fhVar;
        i8 = i14 | i13 | 115015680;
        if ((306783379 & i8) == 306783378) {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if (i10 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                if (i11 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if ((i3 & 8) != 0) {
                    xa1 xa1Var111 = gh.a;
                    i8 &= -7169;
                    yt1VarA = eu1.a(p22.a, jqVar);
                }
                if ((i3 & 16) != 0) {
                    xa1 xa1Var112 = gh.a;
                    hnVar = (hn) jqVar.l(kn.a);
                    fhVar4 = hnVar.N;
                    if (fhVar4 == null) {
                        long j11 = cn.f;
                        fhVar5 = new fh(j11, kn.d(hnVar, p22.c), j11, cn.b(0.38f, kn.d(hnVar, p22.b)));
                        hnVar.N = fhVar5;
                    } else {
                        fhVar5 = fhVar4;
                    }
                    i8 &= -57345;
                    fhVar2 = fhVar5;
                }
                fh fhVar16 = fhVar2;
                xa1Var2 = gh.b;
                fhVar3 = fhVar16;
                i9 = i8;
                r01Var4 = r01Var3;
                z5 = z4;
            } else {
                if (i10 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                if (i11 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if ((i3 & 8) != 0) {
                    xa1 xa1Var113 = gh.a;
                    i8 &= -7169;
                    yt1VarA = eu1.a(p22.a, jqVar);
                }
                if ((i3 & 16) != 0) {
                    xa1 xa1Var114 = gh.a;
                    hnVar = (hn) jqVar.l(kn.a);
                    fhVar4 = hnVar.N;
                    if (fhVar4 == null) {
                        long j12 = cn.f;
                        fhVar5 = new fh(j12, kn.d(hnVar, p22.c), j12, cn.b(0.38f, kn.d(hnVar, p22.b)));
                        hnVar.N = fhVar5;
                    } else {
                        fhVar5 = fhVar4;
                    }
                    i8 &= -57345;
                    fhVar2 = fhVar5;
                }
                fh fhVar17 = fhVar2;
                xa1Var2 = gh.b;
                fhVar3 = fhVar17;
                i9 = i8;
                r01Var4 = r01Var3;
                z5 = z4;
            }
            yt1 yt1Var8 = yt1VarA;
            jqVar.r();
            a(ke0Var2, r01Var4, z5, yt1Var8, fhVar3, null, null, xa1Var2, qe0Var, jqVar, i9 & 2147483646, 0);
            yt1Var2 = yt1Var8;
            fhVar6 = fhVar3;
            r01Var2 = r01Var4;
            z6 = z5;
        } else {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if (i10 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                if (i11 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if ((i3 & 8) != 0) {
                    xa1 xa1Var115 = gh.a;
                    i8 &= -7169;
                    yt1VarA = eu1.a(p22.a, jqVar);
                }
                if ((i3 & 16) != 0) {
                    xa1 xa1Var116 = gh.a;
                    hnVar = (hn) jqVar.l(kn.a);
                    fhVar4 = hnVar.N;
                    if (fhVar4 == null) {
                        long j13 = cn.f;
                        fhVar5 = new fh(j13, kn.d(hnVar, p22.c), j13, cn.b(0.38f, kn.d(hnVar, p22.b)));
                        hnVar.N = fhVar5;
                    } else {
                        fhVar5 = fhVar4;
                    }
                    i8 &= -57345;
                    fhVar2 = fhVar5;
                }
                fh fhVar18 = fhVar2;
                xa1Var2 = gh.b;
                fhVar3 = fhVar18;
                i9 = i8;
                r01Var4 = r01Var3;
                z5 = z4;
            } else {
                if (i10 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                if (i11 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if ((i3 & 8) != 0) {
                    xa1 xa1Var117 = gh.a;
                    i8 &= -7169;
                    yt1VarA = eu1.a(p22.a, jqVar);
                }
                if ((i3 & 16) != 0) {
                    xa1 xa1Var118 = gh.a;
                    hnVar = (hn) jqVar.l(kn.a);
                    fhVar4 = hnVar.N;
                    if (fhVar4 == null) {
                        long j14 = cn.f;
                        fhVar5 = new fh(j14, kn.d(hnVar, p22.c), j14, cn.b(0.38f, kn.d(hnVar, p22.b)));
                        hnVar.N = fhVar5;
                    } else {
                        fhVar5 = fhVar4;
                    }
                    i8 &= -57345;
                    fhVar2 = fhVar5;
                }
                fh fhVar19 = fhVar2;
                xa1Var2 = gh.b;
                fhVar3 = fhVar19;
                i9 = i8;
                r01Var4 = r01Var3;
                z5 = z4;
            }
            yt1 yt1Var9 = yt1VarA;
            jqVar.r();
            a(ke0Var2, r01Var4, z5, yt1Var9, fhVar3, null, null, xa1Var2, qe0Var, jqVar, i9 & 2147483646, 0);
            yt1Var2 = yt1Var9;
            fhVar6 = fhVar3;
            r01Var2 = r01Var4;
            z6 = z5;
        }
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new nh(ke0Var, r01Var2, z6, yt1Var2, fhVar6, xa1Var2, qe0Var, i2, i3);
        }
    }

    public static void k(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = jm0.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = ud1.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static md l() throws InterruptedException {
        md mdVar = md.l;
        mdVar.getClass();
        md mdVar2 = mdVar.f;
        if (mdVar2 == null) {
            long jNanoTime = System.nanoTime();
            md.i.await(md.j, TimeUnit.MILLISECONDS);
            md mdVar3 = md.l;
            mdVar3.getClass();
            if (mdVar3.f != null || System.nanoTime() - jNanoTime < md.k) {
                return null;
            }
            return md.l;
        }
        long jNanoTime2 = mdVar2.g - System.nanoTime();
        if (jNanoTime2 > 0) {
            md.i.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        md mdVar4 = md.l;
        mdVar4.getClass();
        mdVar4.f = mdVar2.f;
        mdVar2.f = null;
        return mdVar2;
    }

    public static final void m(fu fuVar, CancellationException cancellationException) {
        pm0 pm0Var = (pm0) fuVar.d().m(y1.F);
        if (pm0Var != null) {
            pm0Var.c(cancellationException);
        } else {
            sb.x(fuVar, "Scope cannot be cancelled because it does not have a job: ");
        }
    }

    public static final void n(long j2, long j3, long j4) {
        if ((j3 | j4) < 0 || j3 > j2 || j2 - j3 < j4) {
            throw new ArrayIndexOutOfBoundsException("size=" + j2 + " offset=" + j3 + " byteCount=" + j4);
        }
    }

    public static final r01 o(r01 r01Var, yt1 yt1Var) {
        return a.b(r01Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, yt1Var, true, 124927);
    }

    public static final r01 p(r01 r01Var) {
        return a.b(r01Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, true, 126975);
    }

    public static int q(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static final boolean r(View view, View view2) {
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view.getParent()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean s(uh1 uh1Var, float f2, float f3) {
        float f4 = uh1Var.a;
        if (f2 > uh1Var.c || f4 > f2) {
            return false;
        }
        return f3 <= uh1Var.d && uh1Var.b <= f3;
    }

    public static final Object t(pe0 pe0Var, us usVar) {
        vo1 vo1Var = new vo1(usVar, usVar.getContext());
        return az0.s(vo1Var, vo1Var, pe0Var);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0029  */
    public static final h7 u(rh rhVar, float f2) {
        int iCeil = ((int) Math.ceil(f2)) * 2;
        h7 h7VarE = a6.A;
        j4 j4Var = a6.B;
        ui uiVar = a6.C;
        if (h7VarE != null) {
            Bitmap bitmap = h7VarE.a;
            if (j4Var == null || iCeil > bitmap.getWidth() || iCeil > bitmap.getHeight()) {
                h7VarE = sf.e(iCeil, iCeil, 1);
                a6.A = h7VarE;
                Canvas canvas = k4.a;
                j4Var = new j4();
                j4Var.a = new Canvas(h7VarE.a);
                a6.B = j4Var;
            }
        } else {
            h7VarE = sf.e(iCeil, iCeil, 1);
            a6.A = h7VarE;
            Canvas canvas2 = k4.a;
            j4Var = new j4();
            j4Var.a = new Canvas(h7VarE.a);
            a6.B = j4Var;
        }
        h7 h7Var = h7VarE;
        j4 j4Var2 = j4Var;
        Bitmap bitmap2 = h7Var.a;
        if (uiVar == null) {
            uiVar = new ui();
            a6.C = uiVar;
        }
        ui uiVar2 = uiVar;
        ti tiVar = uiVar2.d;
        bp0 layoutDirection = rhVar.d.getLayoutDirection();
        long jA = wx0.a(bitmap2.getWidth(), bitmap2.getHeight());
        zy zyVar = tiVar.a;
        bp0 bp0Var = tiVar.b;
        ni niVar = tiVar.c;
        long j2 = tiVar.d;
        tiVar.a = rhVar;
        tiVar.b = layoutDirection;
        tiVar.c = j4Var2;
        tiVar.d = jA;
        j4Var2.l();
        h20.X(uiVar2, cn.b, uiVar2.e(), 0.0f, 58);
        h20.X(uiVar2, yl0.e(4278190080L), wx0.a(f2, f2), 0.0f, 120);
        h20.I(uiVar2, yl0.e(4278190080L), f2, sx0.a(f2, f2), null, 120);
        j4Var2.i();
        tiVar.a = zyVar;
        tiVar.b = bp0Var;
        tiVar.c = niVar;
        tiVar.d = j2;
        return h7Var;
    }

    public static final Rect v(ha0 ha0Var, View view, View view2) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        view2.getLocationOnScreen(iArr2);
        wa0 wa0VarR = sf.r(((b) ha0Var).f);
        uh1 uh1VarU = wa0VarR != null ? sf.u(wa0VarR) : null;
        if (uh1VarU == null) {
            return null;
        }
        int i2 = (int) uh1VarU.a;
        int i3 = iArr[0];
        int i4 = iArr2[0];
        int i5 = (int) uh1VarU.b;
        int i6 = iArr[1];
        int i7 = iArr2[1];
        return new Rect((i2 + i3) - i4, (i5 + i6) - i7, (((int) uh1VarU.c) + i3) - i4, (((int) uh1VarU.d) + i6) - i7);
    }

    public static final nj0 w() {
        nj0 nj0Var = L;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.Home", false);
        int i2 = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0Var = new yg0((byte) 1);
        yg0Var.l(10.0f, 19.0f);
        yg0Var.r(-5.0f);
        yg0Var.i(4.0f);
        yg0Var.r(5.0f);
        yg0Var.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        yg0Var.i(3.0f);
        yg0Var.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        yg0Var.r(-7.0f);
        yg0Var.i(1.7f);
        yg0Var.g(0.46f, 0.0f, 0.68f, -0.57f, 0.33f, -0.87f);
        yg0Var.j(12.67f, 3.6f);
        yg0Var.g(-0.38f, -0.34f, -0.96f, -0.34f, -1.34f, 0.0f);
        yg0Var.k(-8.36f, 7.53f);
        yg0Var.g(-0.34f, 0.3f, -0.13f, 0.87f, 0.33f, 0.87f);
        yg0Var.h(5.0f);
        yg0Var.r(7.0f);
        yg0Var.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        yg0Var.i(3.0f);
        yg0Var.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        yg0Var.e();
        mj0.a(mj0Var, yg0Var.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        L = nj0VarB;
        return nj0VarB;
    }

    public static final View x(q01 q01Var) {
        fb2 fb2Var = co0.Z(q01Var.d).m;
        View interopView = fb2Var != null ? fb2Var.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        sb.y("Could not fetch interop view");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void y(g20 g20Var) {
        if (((q01) g20Var).d.p) {
            co0.X(g20Var, 1).W0();
        }
    }

    public static final boolean z(float[] fArr, float[] fArr2) {
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[9];
        float f12 = fArr[10];
        float f13 = fArr[11];
        float f14 = fArr[12];
        float f15 = fArr[13];
        float f16 = fArr[14];
        float f17 = fArr[15];
        float f18 = (f2 * f7) - (f3 * f6);
        float f19 = (f2 * f8) - (f4 * f6);
        float f20 = (f2 * f9) - (f5 * f6);
        float f21 = (f3 * f8) - (f4 * f7);
        float f22 = (f3 * f9) - (f5 * f7);
        float f23 = (f4 * f9) - (f5 * f8);
        float f24 = (f10 * f15) - (f11 * f14);
        float f25 = (f10 * f16) - (f12 * f14);
        float f26 = (f10 * f17) - (f13 * f14);
        float f27 = (f11 * f16) - (f12 * f15);
        float f28 = (f11 * f17) - (f13 * f15);
        float f29 = (f12 * f17) - (f13 * f16);
        float f30 = (f23 * f24) + (((f21 * f26) + ((f20 * f27) + ((f18 * f29) - (f19 * f28)))) - (f22 * f25));
        if (f30 == 0.0f) {
            return false;
        }
        float f31 = 1.0f / f30;
        fArr2[0] = ((f9 * f27) + ((f7 * f29) - (f8 * f28))) * f31;
        fArr2[1] = (((f4 * f28) + ((-f3) * f29)) - (f5 * f27)) * f31;
        fArr2[2] = ((f17 * f21) + ((f15 * f23) - (f16 * f22))) * f31;
        fArr2[3] = (((f12 * f22) + ((-f11) * f23)) - (f13 * f21)) * f31;
        float f32 = -f6;
        fArr2[4] = (((f8 * f26) + (f32 * f29)) - (f9 * f25)) * f31;
        fArr2[5] = ((f5 * f25) + ((f29 * f2) - (f4 * f26))) * f31;
        float f33 = -f14;
        fArr2[6] = (((f16 * f20) + (f33 * f23)) - (f17 * f19)) * f31;
        fArr2[7] = ((f13 * f19) + ((f23 * f10) - (f12 * f20))) * f31;
        fArr2[8] = ((f9 * f24) + ((f6 * f28) - (f7 * f26))) * f31;
        fArr2[9] = (((f26 * f3) + ((-f2) * f28)) - (f5 * f24)) * f31;
        fArr2[10] = ((f17 * f18) + ((f14 * f22) - (f15 * f20))) * f31;
        fArr2[11] = (((f20 * f11) + ((-f10) * f22)) - (f13 * f18)) * f31;
        fArr2[12] = (((f7 * f25) + (f32 * f27)) - (f8 * f24)) * f31;
        fArr2[13] = ((f4 * f24) + ((f2 * f27) - (f3 * f25))) * f31;
        fArr2[14] = (((f15 * f19) + (f33 * f21)) - (f16 * f18)) * f31;
        fArr2[15] = ((f12 * f18) + ((f10 * f21) - (f11 * f19))) * f31;
        return true;
    }
}
