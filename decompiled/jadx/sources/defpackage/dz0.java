package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.PowerManager;
import android.os.Process;
import android.view.View;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.core.content.FileProvider;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.LatLngPoint;
import com.rtxon.cockpit.data.RideRecord;
import com.rtxon.cockpit.service.DashNavNotificationListener;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class dz0 {
    public static volatile n a;
    public static nj0 b;
    public static nj0 c;

    public static final double A(long j) {
        return ((j >>> 11) * 2048.0d) + (j & 2047);
    }

    public static final xq1 B(ya0 ya0Var, xe0 xe0Var, xq1 xq1Var) {
        yu yuVar;
        int i = xe0Var.c;
        int i2 = xe0Var.b;
        boolean z = ya0Var.e;
        int i3 = z ? i2 : i;
        t42 t42Var = (t42) xe0Var.e;
        int i4 = xe0Var.d;
        ns0 ns0Var = ns0.NONE;
        mq0 mq0VarB = rd2.B(ns0Var, new ar1(xe0Var, i3));
        mq0 mq0VarB2 = rd2.B(ns0Var, new zq1(xe0Var, i3, z ? i : i2, ya0Var, mq0VarB));
        if (1 != xq1Var.c) {
            return (xq1) mq0VarB2.getValue();
        }
        if (i3 == i4) {
            return xq1Var;
        }
        if (((Number) mq0VarB.getValue()).intValue() != t42Var.e(i4)) {
            return (xq1) mq0VarB2.getValue();
        }
        int i5 = xq1Var.b;
        long jK = t42Var.k(i5);
        if (i4 != -1) {
            if (i3 != i4) {
                if (i2 < i) {
                    yuVar = yu.NOT_CROSSED;
                } else {
                    yuVar = i2 > i ? yu.CROSSED : yu.COLLAPSED;
                }
                if (!((yuVar == yu.CROSSED) ^ z)) {
                }
            }
            return xe0Var.a(i3);
        }
        int i6 = a52.c;
        return (i5 == ((int) (jK >> 32)) || i5 == ((int) (4294967295L & jK))) ? (xq1) mq0VarB2.getValue() : xe0Var.a(i3);
    }

    public static final void a(uw1 uw1Var, r01 r01Var, jq jqVar, int i) {
        uw1 uw1Var2;
        Object obj = op.a;
        jqVar.S(-1316639904);
        int i2 = (i & 6) == 0 ? (jqVar.g(uw1Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= jqVar.g(r01Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= jqVar.i(obj) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i2 & 147) == 146 && jqVar.y()) {
            jqVar.M();
            uw1Var2 = uw1Var;
        } else {
            Object objH = jqVar.H();
            Object obj2 = objH;
            if (objH == eq.a) {
                v50 v50Var = new v50();
                v50Var.a = new Object();
                v50Var.b = new ArrayList();
                jqVar.a0(v50Var);
                obj2 = v50Var;
            }
            v50 v50Var2 = (v50) obj2;
            jqVar.R(-1256811491);
            Object obj3 = v50Var2.a;
            ArrayList arrayList = v50Var2.b;
            if (!bx.f(uw1Var, obj3)) {
                v50Var2.a = uw1Var;
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    arrayList2.add((uw1) ((u50) arrayList.get(i3)).a);
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                if (!arrayList3.contains(uw1Var)) {
                    arrayList3.add(uw1Var);
                }
                arrayList.clear();
                ArrayList arrayList4 = new ArrayList(arrayList3.size());
                int size2 = arrayList3.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    Object obj4 = arrayList3.get(i4);
                    if (obj4 != null) {
                        arrayList4.add(obj4);
                    }
                }
                int size3 = arrayList4.size();
                int i5 = 0;
                while (i5 < size3) {
                    uw1 uw1Var3 = (uw1) arrayList4.get(i5);
                    uw1 uw1Var4 = uw1Var;
                    arrayList.add(new u50(uw1Var3, rd2.E(-1654683077, new na(uw1Var3, uw1Var4, arrayList3, v50Var2, (byte) 1), jqVar)));
                    i5++;
                    uw1Var = uw1Var4;
                }
            }
            uw1Var2 = uw1Var;
            jqVar.q(false);
            gy0 gy0VarD = xf.d(y1.f, false);
            int i6 = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01Var);
            bq.b.getClass();
            ke0 ke0Var = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(ke0Var);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, aq.f, gy0VarD);
            fz0.A(jqVar, aq.e, qc1VarN);
            y9 y9Var = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i6))) {
                q1.v(i6, jqVar, i6, y9Var);
            }
            fz0.A(jqVar, aq.d, r01VarH);
            kh1 kh1VarW = jqVar.w();
            if (kh1VarW == null) {
                sb.y("no recompose scope found");
                return;
            }
            kh1VarW.a |= 1;
            v50Var2.c = kh1VarW;
            jqVar.R(1748085441);
            int size4 = arrayList.size();
            for (int i7 = 0; i7 < size4; i7++) {
                u50 u50Var = (u50) arrayList.get(i7);
                uw1 uw1Var5 = (uw1) u50Var.a;
                cp cpVar = u50Var.b;
                jqVar.N(uw1Var5, 1201076541, 0, null);
                cpVar.a(rd2.E(-1135367807, new qw1(uw1Var5, (byte) 0), jqVar), jqVar, 6);
                jqVar.q(false);
            }
            jqVar.q(false);
            jqVar.q(true);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new z9(uw1Var2, r01Var, i);
        }
    }

    public static final void b(nj0 nj0Var, String str, String str2, boolean z, ke0 ke0Var, jq jqVar, int i) {
        jqVar.S(1482113453);
        if (((i | (jqVar.g(nj0Var) ? 4 : 2) | (jqVar.h(z) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar.i(ke0Var) ? 16384 : 8192)) & 9363) == 9362 && jqVar.y()) {
            jqVar.M();
        } else {
            d81.c(null, 22.0f, ((hn) jqVar.l(kn.a)).F, 0.0f, 0.0f, !z ? ke0Var : null, null, rd2.E(-2089373719, new lv0(z, ke0Var, nj0Var, str, str2), jqVar), jqVar, 12582960, 89);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new ov0(nj0Var, str, str2, z, ke0Var, i);
        }
    }

    public static final void c(final boolean z, final String str, final String str2, final ke0 ke0Var, final le0 le0Var, final ke0 ke0Var2, jq jqVar, int i) {
        Object rt1Var;
        int i2;
        final vx1 vx1Var;
        int i3;
        k21 k21Var;
        k21 k21Var2;
        wo1 wo1Var = wo1.l;
        jqVar.S(-1226023861);
        int i4 = i | (jqVar.h(z) ? 4 : 2) | (jqVar.g(str) ? 32 : 16) | (jqVar.g(str2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.i(ke0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar.i(le0Var) ? 16384 : 8192) | (jqVar.i(ke0Var2) ? 131072 : 65536);
        if ((74899 & i4) == 74898 && jqVar.y()) {
            jqVar.M();
        } else {
            Context context = (Context) jqVar.l(AndroidCompositionLocals_androidKt.b);
            Object objH = jqVar.H();
            Object obj = eq.a;
            if (objH == obj) {
                objH = new vx1();
                jqVar.a0(objH);
            }
            vx1 vx1Var2 = (vx1) objH;
            Object objH2 = jqVar.H();
            if (objH2 == obj) {
                objH2 = by0.s(Boolean.FALSE, wo1Var);
                jqVar.a0(objH2);
            }
            k21 k21Var3 = (k21) objH2;
            Object objH3 = jqVar.H();
            if (objH3 == obj) {
                objH3 = by0.s(null, wo1Var);
                jqVar.a0(objH3);
            }
            k21 k21Var4 = (k21) objH3;
            Object objH4 = jqVar.H();
            if (objH4 == obj) {
                int i5 = p2.b;
                objH4 = new nb1(0);
                jqVar.a0(objH4);
            }
            final nb1 nb1Var = (nb1) objH4;
            Boolean boolValueOf = Boolean.valueOf(z);
            Integer numValueOf = Integer.valueOf(nb1Var.g());
            int i6 = i4 & 14;
            boolean zI = (i6 == 4) | jqVar.i(context);
            Object objH5 = jqVar.H();
            if (zI || objH5 == obj) {
                i2 = i6;
                vx1Var = vx1Var2;
                i3 = 131072;
                k21Var = k21Var3;
                k21Var2 = k21Var4;
                rt1Var = new rt1(z, context, vx1Var, k21Var2, k21Var, null);
                jqVar.a0(rt1Var);
            } else {
                rt1Var = objH5;
                vx1Var = vx1Var2;
                i2 = i6;
                i3 = 131072;
                k21Var = k21Var3;
                k21Var2 = k21Var4;
            }
            rd2.g(boolValueOf, numValueOf, (pe0) rt1Var, jqVar);
            FillElement fillElement = c.c;
            xa1 xa1Var = new xa1(20.0f, 8.0f, 20.0f, 8.0f);
            rc rcVar = new rc(12.0f, y9.n);
            boolean z2 = (i2 == 4) | ((458752 & i4) == i3) | ((i4 & 896) == 256) | ((i4 & 112) == 32) | ((i4 & 7168) == 2048) | ((i4 & 57344) == 16384);
            Object objH6 = jqVar.H();
            if (z2 || objH6 == obj) {
                final k21 k21Var5 = k21Var2;
                final k21 k21Var6 = k21Var;
                Object obj2 = new le0() { // from class: xs1
                    @Override // defpackage.le0
                    public final Object invoke(Object obj3) {
                        tr0 tr0Var = (tr0) obj3;
                        tr0Var.getClass();
                        byte b2 = 3;
                        tr0.a(tr0Var, null, yl0.i, 3);
                        String str3 = str2;
                        byte b3 = 1;
                        if (str3 != null && !wz1.O(str3)) {
                            tr0.a(tr0Var, null, new cp(1092174780, true, new ht1(ke0Var2, str, str3, (byte) 0)), 3);
                        }
                        if (z) {
                            vx1 vx1Var3 = vx1Var;
                            k21 k21Var7 = k21Var6;
                            tr0.a(tr0Var, null, new cp(-208326596, true, new d60(vx1Var3, k21Var7, nb1Var)), 3);
                            if (((Boolean) k21Var7.getValue()).booleanValue()) {
                                tr0.a(tr0Var, null, yl0.m, 3);
                            }
                            String str4 = (String) k21Var5.getValue();
                            if (str4 != null) {
                                tr0.a(tr0Var, null, new cp(-1563487908, true, new nv0(str4, b2)), 3);
                            }
                            tr0Var.b(vx1Var3.size(), new pk1(new ls1((byte) 3), vx1Var3, (byte) 5), new w60(vx1Var3, (byte) 7), new cp(-632812321, true, new qk1(vx1Var3, str3, le0Var, b3)));
                        } else {
                            tr0.a(tr0Var, null, new cp(-1421680731, true, new vv(ke0Var, b3)), 3);
                        }
                        return u82.a;
                    }
                };
                jqVar.a0(obj2);
                objH6 = obj2;
            }
            z72.f(fillElement, null, xa1Var, rcVar, null, null, false, (le0) objH6, jqVar, 24966, 234);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new z31(z, str, str2, ke0Var, le0Var, ke0Var2, i);
        }
    }

    public static final void d(k21 k21Var, boolean z) {
        k21Var.setValue(Boolean.valueOf(z));
    }

    public static final void e(final boolean z, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final ke0 ke0Var, final ke0 ke0Var2, final ke0 ke0Var3, final ke0 ke0Var4, final ke0 ke0Var5, jq jqVar, final int i) {
        jqVar.S(-533048415);
        int i2 = i | (jqVar.h(z) ? 4 : 2) | (jqVar.h(z2) ? 32 : 16) | (jqVar.h(z3) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.h(z4) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar.h(z5) ? 16384 : 8192) | (jqVar.i(ke0Var) ? 131072 : 65536) | (jqVar.i(ke0Var2) ? 1048576 : 524288) | (jqVar.i(ke0Var3) ? 8388608 : 4194304) | (jqVar.i(ke0Var4) ? 67108864 : 33554432) | (jqVar.i(ke0Var5) ? 536870912 : 268435456);
        if ((i2 & 306783379) == 306783378 && jqVar.y()) {
            jqVar.M();
        } else {
            FillElement fillElement = c.c;
            xa1 xa1Var = new xa1(20.0f, 8.0f, 20.0f, 8.0f);
            rc rcVar = new rc(12.0f, y9.n);
            boolean z6 = ((i2 & 14) == 4) | ((458752 & i2) == 131072) | ((i2 & 112) == 32) | ((3670016 & i2) == 1048576) | ((i2 & 896) == 256) | ((29360128 & i2) == 8388608) | ((i2 & 7168) == 2048) | ((234881024 & i2) == 67108864) | ((57344 & i2) == 16384) | ((i2 & 1879048192) == 536870912);
            Object objH = jqVar.H();
            if (z6 || objH == eq.a) {
                le0 le0Var = new le0() { // from class: ys1
                    @Override // defpackage.le0
                    public final Object invoke(Object obj) {
                        tr0 tr0Var = (tr0) obj;
                        tr0Var.getClass();
                        tr0.a(tr0Var, null, yl0.h, 3);
                        tr0.a(tr0Var, null, new cp(-990352266, true, new ft1((byte) 0, ke0Var, z)), 3);
                        tr0.a(tr0Var, null, new cp(1700611157, true, new ft1((byte) 1, ke0Var2, z2)), 3);
                        tr0.a(tr0Var, null, new cp(96607284, true, new ft1((byte) 2, ke0Var3, z3)), 3);
                        tr0.a(tr0Var, null, new cp(-1507396589, true, new ft1((byte) 3, ke0Var4, z4)), 3);
                        tr0.a(tr0Var, null, new cp(1183566834, true, new ft1((byte) 4, ke0Var5, z5)), 3);
                        return u82.a;
                    }
                };
                jqVar.a0(le0Var);
                objH = le0Var;
            }
            z72.f(fillElement, null, xa1Var, rcVar, null, null, false, (le0) objH, jqVar, 24966, 234);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new pe0(z, z2, z3, z4, z5, ke0Var, ke0Var2, ke0Var3, ke0Var4, ke0Var5, i) { // from class: zs1
                public final /* synthetic */ boolean d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ boolean g;
                public final /* synthetic */ boolean h;
                public final /* synthetic */ ke0 i;
                public final /* synthetic */ ke0 j;
                public final /* synthetic */ ke0 k;
                public final /* synthetic */ ke0 l;
                public final /* synthetic */ ke0 m;

                @Override // defpackage.pe0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iV = wx0.v(1);
                    dz0.e(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (jq) obj, iV);
                    return u82.a;
                }
            };
        }
    }

    public static final void f(String str, String str2, String str3, le0 le0Var, le0 le0Var2, le0 le0Var3, jq jqVar, int i) {
        jqVar.S(-1582161749);
        int i2 = i | (jqVar.g(str) ? 4 : 2) | (jqVar.g(str2) ? 32 : 16) | (jqVar.g(str3) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.i(le0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar.i(le0Var2) ? 16384 : 8192) | (jqVar.i(le0Var3) ? 131072 : 65536);
        if ((74899 & i2) == 74898 && jqVar.y()) {
            jqVar.M();
        } else {
            List listL = xm.L("O+", "O-", "A+", "A-", "B+", "B-", "AB+", "AB-");
            FillElement fillElement = c.c;
            xa1 xa1Var = new xa1(20.0f, 8.0f, 20.0f, 8.0f);
            rc rcVar = new rc(14.0f, y9.n);
            boolean z = ((i2 & 14) == 4) | ((i2 & 7168) == 2048) | ((i2 & 112) == 32) | ((57344 & i2) == 16384) | ((i2 & 896) == 256) | ((i2 & 458752) == 131072);
            Object objH = jqVar.H();
            if (z || objH == eq.a) {
                x31 x31Var = new x31(str, le0Var, str3, le0Var3, listL, str2, le0Var2);
                jqVar.a0(x31Var);
                objH = x31Var;
            }
            z72.f(fillElement, null, xa1Var, rcVar, null, null, false, (le0) objH, jqVar, 24966, 234);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new i92(str, str2, str3, le0Var, le0Var2, le0Var3, i, (byte) 2);
        }
    }

    public static final void g(final boolean z, final boolean z2, final boolean z3, final le0 le0Var, final le0 le0Var2, final le0 le0Var3, jq jqVar, final int i) {
        jqVar.S(-99877771);
        int i2 = i | (jqVar.h(z) ? 4 : 2) | (jqVar.h(z2) ? 32 : 16) | (jqVar.h(z3) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.i(le0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar.i(le0Var2) ? 16384 : 8192) | (jqVar.i(le0Var3) ? 131072 : 65536);
        if ((74899 & i2) == 74898 && jqVar.y()) {
            jqVar.M();
        } else {
            FillElement fillElement = c.c;
            xa1 xa1Var = new xa1(20.0f, 8.0f, 20.0f, 8.0f);
            rc rcVar = new rc(14.0f, y9.n);
            boolean z4 = ((i2 & 14) == 4) | ((i2 & 7168) == 2048) | ((i2 & 112) == 32) | ((57344 & i2) == 16384) | ((i2 & 896) == 256) | ((i2 & 458752) == 131072);
            Object objH = jqVar.H();
            if (z4 || objH == eq.a) {
                objH = new le0() { // from class: at1
                    @Override // defpackage.le0
                    public final Object invoke(Object obj) {
                        tr0 tr0Var = (tr0) obj;
                        tr0Var.getClass();
                        tr0.a(tr0Var, null, yl0.n, 3);
                        tr0.a(tr0Var, null, new cp(-36052736, true, new kt1(z, le0Var, z2, le0Var2, z3, le0Var3, (byte) 0)), 3);
                        return u82.a;
                    }
                };
                jqVar.a0(objH);
            }
            z72.f(fillElement, null, xa1Var, rcVar, null, null, false, (le0) objH, jqVar, 24966, 234);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new pe0(z, z2, z3, le0Var, le0Var2, le0Var3, i) { // from class: bt1
                public final /* synthetic */ boolean d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ le0 g;
                public final /* synthetic */ le0 h;
                public final /* synthetic */ le0 i;

                @Override // defpackage.pe0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iV = wx0.v(1);
                    dz0.g(this.d, this.e, this.f, this.g, this.h, this.i, (jq) obj, iV);
                    return u82.a;
                }
            };
        }
    }

    public static final void h(final boolean z, final boolean z2, final float f, final le0 le0Var, jq jqVar, final int i) {
        jqVar.S(1850086015);
        int i2 = i | (jqVar.h(z) ? 4 : 2) | (jqVar.h(z2) ? 32 : 16) | (jqVar.d(f) ? 256 : 128) | (jqVar.i(le0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL);
        if ((i2 & 1171) == 1170 && jqVar.y()) {
            jqVar.M();
        } else {
            FillElement fillElement = c.c;
            xa1 xa1Var = new xa1(20.0f, 8.0f, 20.0f, 8.0f);
            rc rcVar = new rc(14.0f, y9.n);
            boolean z3 = ((i2 & 112) == 32) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048) | ((i2 & 14) == 4);
            Object objH = jqVar.H();
            if (z3 || objH == eq.a) {
                objH = new le0() { // from class: dt1
                    @Override // defpackage.le0
                    public final Object invoke(Object obj) {
                        tr0 tr0Var = (tr0) obj;
                        tr0Var.getClass();
                        tr0.a(tr0Var, null, yl0.e, 3);
                        tr0.a(tr0Var, null, yl0.f, 3);
                        final boolean z4 = z2;
                        final float f2 = f;
                        final le0 le0Var2 = le0Var;
                        final boolean z5 = z;
                        tr0.a(tr0Var, null, new cp(-1895936973, true, new qe0() { // from class: jt1
                            @Override // defpackage.qe0
                            public final Object a(Object obj2, Object obj3, Object obj4) {
                                long jB;
                                jq jqVar2 = (jq) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((pq0) obj2).getClass();
                                if ((iIntValue & 17) == 16 && jqVar2.y()) {
                                    jqVar2.M();
                                } else {
                                    final boolean z6 = z4;
                                    byte b2 = 0;
                                    if (z6) {
                                        jqVar2.R(1256665227);
                                        jB = cn.b(0.45f, ((hn) jqVar2.l(kn.a)).y);
                                        jqVar2.q(false);
                                    } else {
                                        jqVar2.R(1256769821);
                                        jB = ((hn) jqVar2.l(kn.a)).F;
                                        jqVar2.q(false);
                                    }
                                    long j = jB;
                                    float f3 = f2;
                                    boolean zD = jqVar2.d(f3);
                                    Object objH2 = jqVar2.H();
                                    wo1 wo1Var = eq.a;
                                    if (zD || objH2 == wo1Var) {
                                        objH2 = new mt1(f3, b2);
                                        jqVar2.a0(objH2);
                                    }
                                    r01 r01VarF = a.f((le0) objH2);
                                    final le0 le0Var3 = le0Var2;
                                    boolean zG = jqVar2.g(le0Var3);
                                    final boolean z7 = z5;
                                    boolean zH = zG | jqVar2.h(z7);
                                    Object objH3 = jqVar2.H();
                                    if (zH || objH3 == wo1Var) {
                                        objH3 = new nt1((byte) 0, le0Var3, z7);
                                        jqVar2.a0(objH3);
                                    }
                                    d81.c(r01VarF, 22.0f, j, 0.0f, 0.0f, (ke0) objH3, null, rd2.E(487338871, new qe0() { // from class: ot1
                                        @Override // defpackage.qe0
                                        public final Object a(Object obj5, Object obj6, Object obj7) {
                                            long j2;
                                            long j3;
                                            long j4;
                                            long j5;
                                            jq jqVar3 = (jq) obj6;
                                            int iIntValue2 = ((Integer) obj7).intValue();
                                            y9 y9Var = y9.n;
                                            ((wn) obj5).getClass();
                                            if ((iIntValue2 & 17) == 16 && jqVar3.y()) {
                                                jqVar3.M();
                                            } else {
                                                FillElement fillElement2 = c.a;
                                                r01 r01VarI = a.i(fillElement2, 12.0f, 12.0f);
                                                vn vnVarA = tn.a(new rc(6.0f, y9Var), y1.r, jqVar3, 6);
                                                int i3 = jqVar3.P;
                                                qc1 qc1VarN = jqVar3.n();
                                                r01 r01VarH = sf.H(jqVar3, r01VarI);
                                                bq.b.getClass();
                                                sq sqVar = aq.b;
                                                jqVar3.U();
                                                if (jqVar3.O) {
                                                    jqVar3.m(sqVar);
                                                } else {
                                                    jqVar3.d0();
                                                }
                                                y9 y9Var2 = aq.f;
                                                fz0.A(jqVar3, y9Var2, vnVarA);
                                                y9 y9Var3 = aq.e;
                                                fz0.A(jqVar3, y9Var3, qc1VarN);
                                                y9 y9Var4 = aq.g;
                                                if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i3))) {
                                                    q1.v(i3, jqVar3, i3, y9Var4);
                                                }
                                                y9 y9Var5 = aq.d;
                                                fz0.A(jqVar3, y9Var5, r01VarH);
                                                wl1 wl1VarB = vl1.b(new rc(8.0f, y9Var), y1.p, jqVar3, 54);
                                                int i4 = jqVar3.P;
                                                qc1 qc1VarN2 = jqVar3.n();
                                                r01 r01VarH2 = sf.H(jqVar3, fillElement2);
                                                jqVar3.U();
                                                if (jqVar3.O) {
                                                    jqVar3.m(sqVar);
                                                } else {
                                                    jqVar3.d0();
                                                }
                                                fz0.A(jqVar3, y9Var2, wl1VarB);
                                                fz0.A(jqVar3, y9Var3, qc1VarN2);
                                                if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i4))) {
                                                    q1.v(i4, jqVar3, i4, y9Var4);
                                                }
                                                fz0.A(jqVar3, y9Var5, r01VarH2);
                                                n20 n20Var = kn.a;
                                                long j6 = ((hn) jqVar3.l(n20Var)).a;
                                                boolean z8 = z6;
                                                if (z8) {
                                                    jqVar3.R(-1088690882);
                                                    j2 = ((hn) jqVar3.l(n20Var)).w;
                                                    jqVar3.q(false);
                                                } else {
                                                    jqVar3.R(-1088582413);
                                                    j2 = ((hn) jqVar3.l(n20Var)).s;
                                                    jqVar3.q(false);
                                                }
                                                long j7 = cn.g;
                                                uj ujVarW = xm.w((hn) jqVar3.l(n20Var));
                                                long j8 = cn.f;
                                                long j9 = j7 != 16 ? j7 : ujVarW.a;
                                                if (j8 != r14) {
                                                    j3 = j8;
                                                    j4 = j3;
                                                } else {
                                                    j3 = j8;
                                                    j4 = ujVarW.b;
                                                }
                                                if (j6 == r14) {
                                                    j6 = ujVarW.c;
                                                }
                                                long j10 = j8 != r14 ? j3 : ujVarW.d;
                                                long j11 = j7 != 16 ? j7 : ujVarW.e;
                                                long j12 = j8 != r14 ? j3 : ujVarW.f;
                                                long j13 = j7 != 16 ? j7 : ujVarW.g;
                                                long j14 = j6 != r14 ? j6 : ujVarW.h;
                                                if (j2 == 16) {
                                                    j2 = ujVarW.i;
                                                }
                                                long j15 = j2;
                                                long j16 = j7 != 16 ? j7 : ujVarW.j;
                                                long j17 = j7 != 16 ? j7 : ujVarW.k;
                                                if (j7 == 16) {
                                                    j7 = ujVarW.l;
                                                }
                                                yl0.a(z7, le0Var3, null, false, new uj(j9, j4, j6, j10, j11, j12, j13, j14, j15, j16, j17, j7), jqVar3, 0, 44);
                                                h52 h52Var = ((i82) jqVar3.l(l82.a)).h;
                                                if (z8) {
                                                    jqVar3.R(-1088160410);
                                                    j5 = ((hn) jqVar3.l(n20Var)).w;
                                                    jqVar3.q(false);
                                                } else {
                                                    jqVar3.R(-1088060094);
                                                    j5 = ((hn) jqVar3.l(n20Var)).q;
                                                    jqVar3.q(false);
                                                }
                                                long j18 = j5;
                                                if (1.0f <= 0.0d) {
                                                    sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                                                    return null;
                                                }
                                                q42.b("I have read and agree to the Safety Disclaimer & Terms of Use", new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), j18, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar3, 6, 0, 65528);
                                                jqVar3.q(true);
                                                androidx.compose.animation.a.b(wn.a, z8, null, null, null, null, yl0.g, jqVar3, 1572870, 30);
                                                jqVar3.q(true);
                                            }
                                            return u82.a;
                                        }
                                    }, jqVar2), jqVar2, 12582960, 88);
                                }
                                return u82.a;
                            }
                        }), 3);
                        return u82.a;
                    }
                };
                jqVar.a0(objH);
            }
            z72.f(fillElement, null, xa1Var, rcVar, null, null, false, (le0) objH, jqVar, 24966, 234);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new pe0(z, z2, f, le0Var, i) { // from class: et1
                public final /* synthetic */ boolean d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ float f;
                public final /* synthetic */ le0 g;

                @Override // defpackage.pe0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iV = wx0.v(1);
                    dz0.h(this.d, this.e, this.f, this.g, (jq) obj, iV);
                    return u82.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:126:0x0366  */
    /* JADX WARN: Code duplicated, block: B:127:0x036a  */
    /* JADX WARN: Code duplicated, block: B:132:0x0385  */
    /* JADX WARN: Code duplicated, block: B:135:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:136:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:141:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:144:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:145:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:150:0x0409  */
    /* JADX WARN: Code duplicated, block: B:155:0x047d  */
    /* JADX WARN: Code duplicated, block: B:161:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:162:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:167:0x0513  */
    /* JADX WARN: Code duplicated, block: B:170:0x0552  */
    /* JADX WARN: Code duplicated, block: B:172:0x0585  */
    /* JADX WARN: Code duplicated, block: B:175:0x05bf  */
    /* JADX WARN: Code duplicated, block: B:176:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:183:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:187:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:189:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:191:0x0601  */
    /* JADX WARN: Code duplicated, block: B:194:0x060d  */
    /* JADX WARN: Code duplicated, block: B:195:0x0621  */
    /* JADX WARN: Code duplicated, block: B:199:0x067e  */
    /* JADX WARN: Code duplicated, block: B:200:0x0682  */
    /* JADX WARN: Code duplicated, block: B:205:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:208:0x0740  */
    /* JADX WARN: Code duplicated, block: B:210:0x0748  */
    /* JADX WARN: Code duplicated, block: B:215:0x0766  */
    /* JADX WARN: Code duplicated, block: B:220:0x077b  */
    /* JADX WARN: Code duplicated, block: B:222:0x0789  */
    /* JADX WARN: Code duplicated, block: B:223:0x0795  */
    /* JADX WARN: Code duplicated, block: B:226:0x07d1  */
    /* JADX WARN: Code duplicated, block: B:229:0x0812  */
    /* JADX WARN: Code duplicated, block: B:230:0x0814  */
    /* JADX WARN: Code duplicated, block: B:237:0x0825  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [jq] */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v19, types: [jq] */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v29 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r2v11, types: [jq] */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v50 */
    /* JADX WARN: Type inference failed for: r5v110 */
    /* JADX WARN: Type inference failed for: r5v81 */
    /* JADX WARN: Type inference failed for: r5v82, types: [int] */
    /* JADX WARN: Type inference failed for: r5v90 */
    /* JADX WARN: Type inference failed for: r5v91 */
    /* JADX WARN: Type inference failed for: r5v94 */
    public static final void i(final tm tmVar, String str, boolean z, final ke0 ke0Var, ke0 ke0Var2, jq jqVar, int i) {
        boolean z2;
        ts tsVar;
        int i2;
        int i3;
        o01 o01Var;
        int i4;
        final ts tsVar2;
        yl1 yl1Var;
        jq jqVar2;
        boolean z3;
        int i5;
        o01 o01Var2;
        y9 y9Var;
        boolean z4;
        ?? r11;
        ?? r2;
        int i6;
        ?? r5;
        o01 o01Var3;
        int i7;
        sq sqVar;
        y9 y9Var2;
        int i8;
        k21 k21Var;
        wo1 wo1Var;
        ?? r14;
        nb1 nb1Var;
        ?? r0;
        final k21 k21Var2;
        ?? r6;
        int i9;
        Object objH;
        final nb1 nb1Var2;
        ?? r12;
        Object objH2;
        nb1 nb1Var3;
        byte b2;
        ?? r1;
        long j;
        jq jqVar3 = jqVar;
        wo1 wo1Var2 = wo1.l;
        ye yeVar = y1.p;
        y9 y9Var3 = y9.n;
        tmVar.getClass();
        ke0Var.getClass();
        jqVar3.S(-2001128977);
        int i10 = i | (jqVar3.i(tmVar) ? 4 : 2) | (jqVar3.g(str) ? 32 : 16) | (jqVar3.h(z) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar3.i(ke0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar3.i(ke0Var2) ? 16384 : 8192);
        if ((i10 & 9363) == 9362 && jqVar3.y()) {
            jqVar3.M();
        } else {
            final Context context = (Context) jqVar3.l(AndroidCompositionLocals_androidKt.b);
            jt0 jt0Var = (jt0) jqVar3.l(wu0.a);
            Object objH3 = jqVar3.H();
            wo1 wo1Var3 = eq.a;
            if (objH3 == wo1Var3) {
                uq uqVar = new uq(rd2.p(jqVar3));
                jqVar3.a0(uqVar);
                objH3 = uqVar;
            }
            ts tsVar3 = ((uq) objH3).d;
            final k21 k21VarW = a6.w(tmVar.c.getSettings(), jqVar3);
            Object objH4 = jqVar3.H();
            if (objH4 == wo1Var3) {
                int i11 = p2.b;
                objH4 = new nb1(0);
                jqVar3.a0(objH4);
            }
            nb1 nb1Var4 = (nb1) objH4;
            Object objH5 = jqVar3.H();
            if (objH5 == wo1Var3) {
                int i12 = p2.b;
                objH5 = new nb1(0);
                jqVar3.a0(objH5);
            }
            nb1 nb1Var5 = (nb1) objH5;
            boolean zH = jqVar3.h(((AppSettings) k21VarW.getValue()).getTermsAccepted());
            Object objH6 = jqVar3.H();
            if (zH || objH6 == wo1Var3) {
                objH6 = by0.s(Boolean.valueOf(((AppSettings) k21VarW.getValue()).getTermsAccepted()), wo1Var2);
                jqVar3.a0(objH6);
            }
            final k21 k21Var3 = (k21) objH6;
            Object objH7 = jqVar3.H();
            if (objH7 == wo1Var3) {
                objH7 = by0.s(Boolean.FALSE, wo1Var2);
                jqVar3.a0(objH7);
            }
            final k21 k21Var4 = (k21) objH7;
            Object objH8 = jqVar3.H();
            if (objH8 == wo1Var3) {
                objH8 = co0.b(0.0f);
                jqVar3.a0(objH8);
            }
            final ga gaVar = (ga) objH8;
            boolean zI = jqVar3.i(jt0Var);
            Object objH9 = jqVar3.H();
            if (zI || objH9 == wo1Var3) {
                objH9 = new ll(jt0Var, nb1Var5, (byte) 9);
                jqVar3.a0(objH9);
            }
            rd2.d(jt0Var, (le0) objH9, jqVar3);
            c2 c2Var = new c2((byte) 1);
            boolean zI2 = jqVar3.i(tmVar);
            Object objH10 = jqVar3.H();
            if (zI2 || objH10 == wo1Var3) {
                objH10 = new ll(tmVar, nb1Var5, (byte) 10);
                jqVar3.a0(objH10);
            }
            final gx0 gx0VarI = sf.I(c2Var, (le0) objH10, jqVar3);
            boolean zE = jqVar3.e(nb1Var5.g());
            Object objH11 = jqVar3.H();
            if (zE || objH11 == wo1Var3) {
                String[] strArrV = v();
                int length = strArrV.length;
                int i13 = 0;
                while (true) {
                    if (i13 >= length) {
                        z2 = true;
                        break;
                    }
                    int i14 = i13;
                    if (hs.checkSelfPermission(context, strArrV[i14]) != 0) {
                        z2 = false;
                        break;
                    }
                    i13 = i14 + 1;
                }
                objH11 = Boolean.valueOf(z2);
                jqVar3.a0(objH11);
            }
            final boolean zBooleanValue = ((Boolean) objH11).booleanValue();
            boolean zE2 = jqVar3.e(nb1Var5.g());
            Object objH12 = jqVar3.H();
            if (zE2 || objH12 == wo1Var3) {
                objH12 = Boolean.valueOf(hs.checkSelfPermission(context, "android.permission.ACCESS_FINE_LOCATION") == 0);
                jqVar3.a0(objH12);
            }
            final boolean zBooleanValue2 = ((Boolean) objH12).booleanValue();
            boolean zE3 = jqVar3.e(nb1Var5.g());
            Object objH13 = jqVar3.H();
            if (zE3 || objH13 == wo1Var3) {
                Set set = DashNavNotificationListener.d;
                objH13 = Boolean.valueOf(a6.I(context));
                jqVar3.a0(objH13);
            }
            final boolean zBooleanValue3 = ((Boolean) objH13).booleanValue();
            boolean zE4 = jqVar3.e(nb1Var5.g());
            Object objH14 = jqVar3.H();
            if (zE4 || objH14 == wo1Var3) {
                objH14 = Boolean.valueOf(hs.checkSelfPermission(context, "android.permission.READ_PHONE_STATE") == 0 && hs.checkSelfPermission(context, "android.permission.ANSWER_PHONE_CALLS") == 0);
                jqVar3.a0(objH14);
            }
            final boolean zBooleanValue4 = ((Boolean) objH14).booleanValue();
            boolean zE5 = jqVar3.e(nb1Var5.g());
            Object objH15 = jqVar3.H();
            if (zE5 || objH15 == wo1Var3) {
                Object systemService = context.getSystemService("power");
                PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
                objH15 = Boolean.valueOf(powerManager == null ? true : powerManager.isIgnoringBatteryOptimizations(context.getPackageName()));
                jqVar3.a0(objH15);
            }
            final boolean zBooleanValue5 = ((Boolean) objH15).booleanValue();
            boolean zG = jqVar3.g(((AppSettings) k21VarW.getValue()).getRiderName());
            Object objH16 = jqVar3.H();
            if (zG || objH16 == wo1Var3) {
                objH16 = by0.s(((AppSettings) k21VarW.getValue()).getRiderName(), wo1Var2);
                jqVar3.a0(objH16);
            }
            final k21 k21Var5 = (k21) objH16;
            boolean zG2 = jqVar3.g(((AppSettings) k21VarW.getValue()).getRiderBloodGroup());
            Object objH17 = jqVar3.H();
            if (zG2 || objH17 == wo1Var3) {
                objH17 = by0.s(((AppSettings) k21VarW.getValue()).getRiderBloodGroup(), wo1Var2);
                jqVar3.a0(objH17);
            }
            final k21 k21Var6 = (k21) objH17;
            boolean zG3 = jqVar3.g(((AppSettings) k21VarW.getValue()).getEmergencyContact());
            Object objH18 = jqVar3.H();
            if (zG3 || objH18 == wo1Var3) {
                objH18 = by0.s(((AppSettings) k21VarW.getValue()).getEmergencyContact(), wo1Var2);
                jqVar3.a0(objH18);
            }
            final k21 k21Var7 = (k21) objH18;
            FillElement fillElement = c.c;
            n20 n20Var = kn.a;
            r01 r01VarQ = ky0.q(ky0.x(ky0.E(androidx.compose.foundation.a.a(fillElement, ((hn) jqVar3.l(n20Var)).n, d81.A))));
            pc pcVar = z72.b;
            xe xeVar = y1.r;
            vn vnVarA = tn.a(pcVar, xeVar, jqVar3, 0);
            int i15 = jqVar3.P;
            qc1 qc1VarN = jqVar3.n();
            r01 r01VarH = sf.H(jqVar3, r01VarQ);
            bq.b.getClass();
            sq sqVar2 = aq.b;
            jqVar3.U();
            if (jqVar3.O) {
                jqVar3.m(sqVar2);
            } else {
                jqVar3.d0();
            }
            y9 y9Var4 = aq.f;
            fz0.A(jqVar3, y9Var4, vnVarA);
            y9 y9Var5 = aq.e;
            fz0.A(jqVar3, y9Var5, qc1VarN);
            y9 y9Var6 = aq.g;
            if (jqVar3.O) {
                tsVar = tsVar3;
            } else {
                tsVar = tsVar3;
                if (!bx.f(jqVar3.H(), Integer.valueOf(i15))) {
                }
                y9 y9Var7 = aq.d;
                fz0.A(jqVar3, y9Var7, r01VarH);
                FillElement fillElement2 = c.a;
                r01 r01VarI = a.i(fillElement2, 20.0f, 14.0f);
                vn vnVarA2 = tn.a(new rc(10.0f, y9Var3), xeVar, jqVar3, 6);
                i2 = jqVar3.P;
                qc1 qc1VarN2 = jqVar3.n();
                r01 r01VarH2 = sf.H(jqVar3, r01VarI);
                jqVar3.U();
                if (jqVar3.O) {
                    jqVar3.m(sqVar2);
                } else {
                    jqVar3.d0();
                }
                fz0.A(jqVar3, y9Var4, vnVarA2);
                fz0.A(jqVar3, y9Var5, qc1VarN2);
                if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i2))) {
                    q1.v(i2, jqVar3, i2, y9Var6);
                }
                fz0.A(jqVar3, y9Var7, r01VarH2);
                wl1 wl1VarB = vl1.b(z72.d, yeVar, jqVar3, 54);
                i3 = jqVar3.P;
                qc1 qc1VarN3 = jqVar3.n();
                r01 r01VarH3 = sf.H(jqVar3, fillElement2);
                jqVar3.U();
                if (jqVar3.O) {
                    jqVar3.m(sqVar2);
                } else {
                    jqVar3.d0();
                }
                fz0.A(jqVar3, y9Var4, wl1VarB);
                fz0.A(jqVar3, y9Var5, qc1VarN3);
                if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i3))) {
                    q1.v(i3, jqVar3, i3, y9Var6);
                }
                fz0.A(jqVar3, y9Var7, r01VarH3);
                yl1 yl1Var2 = yl1.a;
                o01Var = o01.a;
                r01 r01VarA = yl1Var2.a(o01Var, 1.0f, true);
                vn vnVarA3 = tn.a(pcVar, xeVar, jqVar3, 0);
                i4 = jqVar3.P;
                qc1 qc1VarN4 = jqVar3.n();
                r01 r01VarH4 = sf.H(jqVar3, r01VarA);
                jqVar3.U();
                if (jqVar3.O) {
                    jqVar3.m(sqVar2);
                } else {
                    jqVar3.d0();
                }
                fz0.A(jqVar3, y9Var4, vnVarA3);
                fz0.A(jqVar3, y9Var5, qc1VarN4);
                if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i4))) {
                    q1.v(i4, jqVar3, i4, y9Var6);
                }
                fz0.A(jqVar3, y9Var7, r01VarH4);
                n20 n20Var2 = l82.a;
                tsVar2 = tsVar;
                yl1Var = yl1Var2;
                q42.b("RTX 300 Setup", null, ((hn) jqVar3.l(n20Var)).o, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(n20Var2)).d, jqVar3, 6, 0, 65530);
                jqVar2 = jqVar3;
                if (str != null || wz1.O(str)) {
                    z3 = false;
                    jqVar2.R(-1734401031);
                } else {
                    jqVar2.R(-1725696386);
                    q42.b("Verified: ".concat(str), null, ((hn) jqVar2.l(n20Var)).a, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var2)).n, jqVar, 0, 0, 65530);
                    jqVar2 = jqVar;
                    z3 = false;
                }
                jqVar2.q(z3);
                jqVar2.q(true);
                wl1 wl1VarB2 = vl1.b(new rc(8.0f, y9Var3), yeVar, jqVar2, 54);
                i5 = jqVar2.P;
                qc1 qc1VarN5 = jqVar2.n();
                r01 r01VarH5 = sf.H(jqVar2, o01Var);
                jqVar2.U();
                if (jqVar2.O) {
                    jqVar2.m(sqVar2);
                } else {
                    jqVar2.d0();
                }
                fz0.A(jqVar2, y9Var4, wl1VarB2);
                fz0.A(jqVar2, y9Var5, qc1VarN5);
                if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i5))) {
                    q1.v(i5, jqVar2, i5, y9Var6);
                }
                fz0.A(jqVar2, y9Var7, r01VarH5);
                w02.a(null, pl1.a(999.0f), ((hn) jqVar2.l(n20Var)).c, 0L, 0.0f, 0.0f, null, rd2.E(-1560654080, new ct1(nb1Var4, (byte) 0), jqVar2), jqVar, 12582912, 121);
                if (z) {
                    jqVar.R(-1090710301);
                    y9Var = y9Var6;
                    o01Var2 = o01Var;
                    r11 = 0;
                    z4 = true;
                    a6.p(ke0Var2, null, false, null, yl0.c, jqVar, ((i10 >> 12) & 14) | 196608, 30);
                    r2 = jqVar;
                } else {
                    o01Var2 = o01Var;
                    y9Var = y9Var6;
                    jq jqVar4 = jqVar;
                    z4 = true;
                    r11 = 0;
                    jqVar4.R(-1100493529);
                    r2 = jqVar4;
                }
                r2.q(r11);
                r2.q(z4);
                r2.q(z4);
                wl1 wl1VarB3 = vl1.b(new rc(6.0f, 
                /*  JADX ERROR: Method code generation error
                    jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x05aa: INVOKE (r3v7 'wl1VarB3' wl1) = 
                      (wrap rc:0x05a4: CONSTRUCTOR (6.0f float), (r48v1 ?? I:??[OBJECT, ARRAY]) A[MD:(float, pe0):void (m), WRAPPED] call: rc.<init>(float, pe0):void type: CONSTRUCTOR)
                      (wrap ye:0x05a7: SGET  A[WRAPPED] y1.o ye)
                      (r2v11 'r2' ?? I:jq)
                      (6 int)
                     STATIC call: vl1.b(qc, ye, jq, int):wl1 A[DECLARE_VAR, MD:(qc, ye, jq, int):wl1 (m)] in method: dz0.i(tm, java.lang.String, boolean, ke0, ke0, jq, int):void, file: classes.dex
                    	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
                    	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
                    	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
                    	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                    	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                    	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                    	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                    	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                    	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                    	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
                    	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
                    	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
                    	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
                    	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
                    	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
                    	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
                    	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
                    	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
                    	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
                    	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
                    	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
                    	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
                    	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
                    	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
                    	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
                    	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
                    	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
                    	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
                    	at jadx.core.ProcessClass.process(ProcessClass.java:89)
                    	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
                    	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
                    	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
                    	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
                    Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r48v1 ??
                    	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
                    */
                /*
                    Method dump skipped, instruction units count: 2191
                    To view this dump change 'Code comments level' option to 'DEBUG'
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.dz0.i(tm, java.lang.String, boolean, ke0, ke0, jq, int):void");
            }

            public static final void j(xw1 xw1Var, r01 r01Var, qe0 qe0Var, jq jqVar, int i) {
                r01 r01Var2;
                jqVar.S(464178177);
                if (((i | 432) & 147) == 146 && jqVar.y()) {
                    jqVar.M();
                    r01Var2 = r01Var;
                } else {
                    qe0Var = op.a;
                    uw1 uw1Var = (uw1) xw1Var.b.getValue();
                    x0 x0Var = (x0) jqVar.l(tq.a);
                    boolean zG = jqVar.g(uw1Var) | jqVar.i(x0Var);
                    Object objH = jqVar.H();
                    if (zG || objH == eq.a) {
                        objH = new h(uw1Var, x0Var, null, (byte) 22);
                        jqVar.a0(objH);
                    }
                    rd2.f(jqVar, (pe0) objH, uw1Var);
                    uw1 uw1Var2 = (uw1) xw1Var.b.getValue();
                    o01 o01Var = o01.a;
                    a(uw1Var2, o01Var, jqVar, 432);
                    r01Var2 = o01Var;
                }
                qe0 qe0Var2 = qe0Var;
                kh1 kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new c6(xw1Var, r01Var2, qe0Var2, i, (byte) 4);
                }
            }

            public static final yq1 k(ya0 ya0Var, wo1 wo1Var) {
                yu yuVarD = ya0Var.d();
                xe0 xe0Var = (xe0) ya0Var.g;
                boolean z = yuVarD == yu.CROSSED;
                return new yq1(l(xe0Var, z, true, wo1Var), l(xe0Var, z, false, wo1Var), z);
            }

            public static final xq1 l(xe0 xe0Var, boolean z, boolean z2, wo1 wo1Var) {
                long jE;
                long j;
                int i = z2 ? xe0Var.b : xe0Var.c;
                switch (wo1Var.d) {
                    case 1:
                        String str = ((t42) xe0Var.e).a.a.d;
                        jE = ky0.e(by0.i(str, i), by0.h(str, i));
                        break;
                    default:
                        jE = ((t42) xe0Var.e).k(i);
                        break;
                }
                if (z ^ z2) {
                    int i2 = a52.c;
                    j = jE >> 32;
                } else {
                    int i3 = a52.c;
                    j = 4294967295L & jE;
                }
                return xe0Var.a((int) j);
            }

            public static final xq1 m(xq1 xq1Var, xe0 xe0Var, int i) {
                return new xq1(((t42) xe0Var.e).a(i), i, xq1Var.c);
            }

            public static int n(Context context, String str) {
                int iNoteProxyOpNoThrow;
                int iMyPid = Process.myPid();
                int iMyUid = Process.myUid();
                String packageName = context.getPackageName();
                if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
                    String strPermissionToOp = AppOpsManager.permissionToOp(str);
                    if (strPermissionToOp != null) {
                        if (packageName == null) {
                            String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                            if (packagesForUid != null && packagesForUid.length > 0) {
                                packageName = packagesForUid[0];
                            }
                        }
                        int iMyUid2 = Process.myUid();
                        String packageName2 = context.getPackageName();
                        if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName)) {
                            AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                            iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                            if (iNoteProxyOpNoThrow == 0) {
                                iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, context.getOpPackageName()) : 1;
                            }
                        } else {
                            iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
                        }
                        if (iNoteProxyOpNoThrow != 0) {
                            return -2;
                        }
                    }
                    return 0;
                }
                return -1;
            }

            public static final k21 o(r11 r11Var, jq jqVar) {
                Object objH = jqVar.H();
                wo1 wo1Var = eq.a;
                if (objH == wo1Var) {
                    objH = by0.s(Boolean.FALSE, wo1.l);
                    jqVar.a0(objH);
                }
                k21 k21Var = (k21) objH;
                Object objH2 = jqVar.H();
                if (objH2 == wo1Var) {
                    objH2 = new fa0(r11Var, k21Var, null, (byte) 1);
                    jqVar.a0(objH2);
                }
                rd2.f(jqVar, (pe0) objH2, r11Var);
                return k21Var;
            }

            public static void p(Canvas canvas, float f, float f2, String str, String str2) {
                Paint paint = new Paint(1);
                paint.setColor(-5855564);
                paint.setTextSize(25.0f);
                Typeface typeface = Typeface.DEFAULT;
                paint.setTypeface(Typeface.create(typeface, 1));
                paint.setLetterSpacing(0.08f);
                Paint paint2 = new Paint(1);
                paint2.setColor(-1);
                paint2.setTextSize(56.0f);
                paint2.setTypeface(Typeface.create(typeface, 1));
                canvas.drawText(str, f, f2, paint);
                canvas.drawText(str2, f, f2 + 64.0f, paint2);
            }

            public static Uri q(Context context, RideRecord rideRecord, Uri uri) {
                context.getClass();
                File file = new File(context.getCacheDir(), "shares");
                file.mkdirs();
                File file2 = new File(file, q1.m("dashnav-ride-", wz1.X(8, rideRecord.getId()), ".png"));
                Bitmap bitmapX = x(context, rideRecord, uri);
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    try {
                        bitmapX.compress(Bitmap.CompressFormat.PNG, 96, fileOutputStream);
                        fileOutputStream.close();
                        bitmapX.recycle();
                        Uri uriC = FileProvider.c(context, context.getPackageName() + ".fileprovider", file2);
                        Intent intent = new Intent("android.intent.action.SEND");
                        intent.setType("image/png");
                        intent.putExtra("android.intent.extra.STREAM", uriC);
                        intent.putExtra("android.intent.extra.TEXT", "DashNav • Apache RTX 300 — " + rideRecord.getTitle() + " (" + String.format(Locale.US, "%.1f km", Arrays.copyOf(new Object[]{Double.valueOf(rideRecord.getDistanceKm())}, 1)) + ")");
                        intent.addFlags(1);
                        context.startActivity(Intent.createChooser(intent, "Share Ride Card"));
                        uriC.getClass();
                        return uriC;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            rd2.m(fileOutputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    bitmapX.recycle();
                    throw th3;
                }
            }

            public static final yn1 r(View view) {
                view.getClass();
                return (yn1) is1.A(is1.C(is1.B(u32.G, view), u32.H));
            }

            public static bi1 s(List list) {
                Iterator it = list.iterator();
                if (!it.hasNext()) {
                    return bi1.ALLOW;
                }
                it.next().getClass();
                sb.c();
                return null;
            }

            public static final String t(int i, jq jqVar) {
                jqVar.l(AndroidCompositionLocals_androidKt.a);
                return ((Context) jqVar.l(AndroidCompositionLocals_androidKt.b)).getResources().getString(i);
            }

            public static final long u(float f, long j) {
                return (Float.isNaN(f) || f >= 1.0f) ? j : cn.b(cn.c(j) * f, j);
            }

            public static final String[] v() {
                gu0 gu0VarO = xm.o();
                gu0VarO.add("android.permission.BLUETOOTH_SCAN");
                gu0VarO.add("android.permission.BLUETOOTH_CONNECT");
                if (Build.VERSION.SDK_INT >= 33) {
                    gu0VarO.add("android.permission.NEARBY_WIFI_DEVICES");
                    gu0VarO.add("android.permission.POST_NOTIFICATIONS");
                }
                return (String[]) xm.k(gu0VarO).toArray(new String[0]);
            }

            public static cz0 w(MappedByteBuffer mappedByteBuffer) throws IOException {
                long j;
                ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
                byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
                byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
                int i = byteBufferDuplicate.getShort() & 65535;
                if (i > 100) {
                    sb.A("Cannot read metadata.");
                    return null;
                }
                byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
                int i2 = 0;
                while (true) {
                    if (i2 >= i) {
                        j = -1;
                        break;
                    }
                    int i3 = byteBufferDuplicate.getInt();
                    byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
                    j = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                    byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
                    if (1835365473 == i3) {
                        break;
                    }
                    i2++;
                }
                if (j != -1) {
                    byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j - ((long) byteBufferDuplicate.position()))));
                    byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
                    long j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                    for (int i4 = 0; i4 < j2; i4++) {
                        int i5 = byteBufferDuplicate.getInt();
                        long j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                        byteBufferDuplicate.getInt();
                        if (1164798569 == i5 || 1701669481 == i5) {
                            byteBufferDuplicate.position((int) (j3 + j));
                            cz0 cz0Var = new cz0();
                            byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                            int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                            cz0Var.g = byteBufferDuplicate;
                            cz0Var.d = iPosition;
                            int i6 = iPosition - byteBufferDuplicate.getInt(iPosition);
                            cz0Var.e = i6;
                            cz0Var.f = ((ByteBuffer) cz0Var.g).getShort(i6);
                            return cz0Var;
                        }
                    }
                }
                sb.A("Cannot read metadata.");
                return null;
            }

            /* JADX WARN: Code duplicated, block: B:129:0x0060 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:34:0x0070  */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v36, types: [java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r0v38, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r0v55, types: [x30] */
            public static Bitmap x(Context context, RideRecord rideRecord, Uri uri) {
                Object rj1Var;
                Bitmap bitmap;
                int i;
                BitmapFactory.Options options;
                InputStream inputStreamOpenInputStream;
                ?? arrayList;
                StringBuilder sb;
                String str;
                String endLocality;
                context.getClass();
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1080, 1350, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                if (uri != null) {
                    try {
                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                        options2.inJustDecodeBounds = true;
                        InputStream inputStreamOpenInputStream2 = context.getContentResolver().openInputStream(uri);
                        if (inputStreamOpenInputStream2 != null) {
                            try {
                                BitmapFactory.decodeStream(inputStreamOpenInputStream2, null, options2);
                                inputStreamOpenInputStream2.close();
                                i = 1;
                                while (options2.outWidth / i > 2160 && options2.outHeight / i > 2700) {
                                    i *= 2;
                                }
                                options = new BitmapFactory.Options();
                                options.inSampleSize = i;
                                inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                                if (inputStreamOpenInputStream != null) {
                                    try {
                                        rj1Var = BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                                        inputStreamOpenInputStream.close();
                                    } catch (Throwable th) {
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            rd2.m(inputStreamOpenInputStream, th);
                                            throw th2;
                                        }
                                    }
                                } else {
                                    rj1Var = null;
                                }
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    rd2.m(inputStreamOpenInputStream2, th3);
                                    throw th4;
                                }
                            }
                        } else {
                            i = 1;
                            while (options2.outWidth / i > 2160) {
                                i *= 2;
                            }
                            options = new BitmapFactory.Options();
                            options.inSampleSize = i;
                            inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                            if (inputStreamOpenInputStream != null) {
                                rj1Var = BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                                inputStreamOpenInputStream.close();
                            } else {
                                rj1Var = null;
                            }
                        }
                    } catch (Throwable th5) {
                        rj1Var = new rj1(th5);
                    }
                    if (rj1Var instanceof rj1) {
                        rj1Var = null;
                    }
                    bitmap = (Bitmap) rj1Var;
                } else {
                    bitmap = null;
                }
                if (bitmap != null) {
                    float fMax = Math.max(1080.0f / bitmap.getWidth(), 1350.0f / bitmap.getHeight());
                    float width = bitmap.getWidth() * fMax;
                    float height = bitmap.getHeight() * fMax;
                    float f = (1080.0f - width) / 2.0f;
                    float f2 = (1350.0f - height) / 2.0f;
                    canvas.drawBitmap(bitmap, (Rect) null, new RectF(f, f2, width + f, height + f2), new Paint(2));
                    bitmap.recycle();
                    Paint paint = new Paint(1);
                    paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 1350.0f, new int[]{-1728053248, 570425344, -871560692, -267580916}, new float[]{0.0f, 0.35f, 0.7f, 1.0f}, Shader.TileMode.CLAMP));
                    canvas.drawRect(0.0f, 0.0f, 1080.0f, 1350.0f, paint);
                } else {
                    Paint paint2 = new Paint(1);
                    paint2.setShader(new LinearGradient(0.0f, 0.0f, 1080.0f, 1350.0f, new int[]{Color.parseColor("#180C12"), Color.parseColor("#0D0F14"), Color.parseColor("#1E0E14")}, new float[]{0.0f, 0.55f, 1.0f}, Shader.TileMode.CLAMP));
                    canvas.drawRect(0.0f, 0.0f, 1080.0f, 1350.0f, paint2);
                    Paint paint3 = new Paint();
                    paint3.setColor(352321535);
                    paint3.setStrokeWidth(1.5f);
                    for (float f3 = 90.0f; f3 < 1080.0f; f3 += 90.0f) {
                        canvas.drawLine(f3, 0.0f, f3, 1350.0f, paint3);
                    }
                    for (float f4 = 90.0f; f4 < 1350.0f; f4 += 90.0f) {
                        canvas.drawLine(0.0f, f4, 1080.0f, f4, paint3);
                    }
                }
                Paint paint4 = new Paint(1);
                paint4.setColor(1728007501);
                Paint paint5 = new Paint(1);
                paint5.setColor(-855676061);
                paint5.setStyle(Paint.Style.STROKE);
                paint5.setStrokeWidth(2.5f);
                RectF rectF = new RectF(64.0f, 64.0f, 540.0f, 126.0f);
                canvas.drawRoundRect(rectF, 32.0f, 32.0f, paint4);
                canvas.drawRoundRect(rectF, 32.0f, 32.0f, paint5);
                Paint paint6 = new Paint(1);
                paint6.setColor(-1);
                paint6.setTextSize(27.0f);
                Typeface typeface = Typeface.DEFAULT;
                paint6.setTypeface(Typeface.create(typeface, 1));
                paint6.setLetterSpacing(0.06f);
                canvas.drawText("DASHNAV • APACHE RTX 300", 92.0f, 105.0f, paint6);
                String str2 = new SimpleDateFormat("dd MMM yyyy • HH:mm", Locale.US).format(new Date(rideRecord.getStartTimeMs()));
                Paint paint7 = new Paint(1);
                paint7.setColor(-2500128);
                paint7.setTextSize(30.0f);
                paint7.setTypeface(Typeface.create(typeface, 0));
                canvas.drawText(str2, 64.0f, 184.0f, paint7);
                String startLocality = rideRecord.getStartLocality();
                String title = (startLocality == null || wz1.O(startLocality) || (endLocality = rideRecord.getEndLocality()) == null || wz1.O(endLocality) || bx.f(rideRecord.getStartLocality(), rideRecord.getEndLocality())) ? rideRecord.getTitle() : rideRecord.getStartLocality() + " -> " + rideRecord.getEndLocality();
                Paint paint8 = new Paint(1);
                paint8.setColor(-1);
                paint8.setTextSize(46.0f);
                paint8.setTypeface(Typeface.create(typeface, 1));
                canvas.drawText(wz1.X(34, title), 64.0f, 240.0f, paint8);
                List<LatLngPoint> routePoints = rideRecord.getRoutePoints();
                routePoints.getClass();
                if (routePoints.isEmpty()) {
                    arrayList = x30.d;
                } else {
                    double dCos = Math.cos(Math.toRadians(((LatLngPoint) wm.g0(routePoints)).getLat()));
                    if (dCos < 0.2d) {
                        dCos = 0.2d;
                    }
                    ArrayList arrayList2 = new ArrayList(xm.n(routePoints));
                    for (LatLngPoint latLngPoint : routePoints) {
                        arrayList2.add(new a61((float) (latLngPoint.getLng() * dCos), (float) (-latLngPoint.getLat())));
                    }
                    int size = arrayList2.size();
                    float fMax2 = Float.NEGATIVE_INFINITY;
                    float fMin = Float.POSITIVE_INFINITY;
                    float fMin2 = Float.POSITIVE_INFINITY;
                    int i2 = 0;
                    float fMax3 = Float.NEGATIVE_INFINITY;
                    while (i2 < size) {
                        Object obj = arrayList2.get(i2);
                        i2++;
                        a61 a61Var = (a61) obj;
                        float f5 = a61Var.a;
                        float f6 = a61Var.b;
                        fMin = Math.min(fMin, f5);
                        fMax2 = Math.max(fMax2, a61Var.a);
                        fMin2 = Math.min(fMin2, f6);
                        fMax3 = Math.max(fMax3, f6);
                    }
                    float f7 = fMax2 - fMin;
                    if (f7 < 1.0E-5f) {
                        f7 = 1.0E-5f;
                    }
                    float f8 = fMax3 - fMin2;
                    float f9 = f8 >= 1.0E-5f ? f8 : 1.0E-5f;
                    float fMin3 = Math.min(860.0f / f7, 490.0f / f9);
                    float f10 = ((860.0f - (f7 * fMin3)) / 2.0f) + 110.0f;
                    float f11 = ((490.0f - (f9 * fMin3)) / 2.0f) + 310.0f;
                    arrayList = new ArrayList(xm.n(arrayList2));
                    int size2 = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj2 = arrayList2.get(i3);
                        i3++;
                        a61 a61Var2 = (a61) obj2;
                        arrayList.add(new a61(((a61Var2.a - fMin) * fMin3) + f10, ((a61Var2.b - fMin2) * fMin3) + f11));
                    }
                }
                if (arrayList.size() >= 2) {
                    Path path = new Path();
                    path.moveTo(((a61) wm.g0(arrayList)).a, ((a61) wm.g0(arrayList)).b);
                    int size3 = arrayList.size();
                    for (int i4 = 1; i4 < size3; i4++) {
                        path.lineTo(((a61) arrayList.get(i4)).a, ((a61) arrayList.get(i4)).b);
                    }
                    Paint paint9 = new Paint(1);
                    paint9.setColor(1442794829);
                    Paint.Style style = Paint.Style.STROKE;
                    paint9.setStyle(style);
                    paint9.setStrokeWidth(24.0f);
                    Paint.Cap cap = Paint.Cap.ROUND;
                    paint9.setStrokeCap(cap);
                    Paint.Join join = Paint.Join.ROUND;
                    paint9.setStrokeJoin(join);
                    Paint paint10 = new Paint(1);
                    paint10.setColor(Color.parseColor("#FF5252"));
                    paint10.setStyle(style);
                    paint10.setStrokeWidth(10.0f);
                    paint10.setStrokeCap(cap);
                    paint10.setStrokeJoin(join);
                    canvas.drawPath(path, paint9);
                    canvas.drawPath(path, paint10);
                    Paint paint11 = new Paint(1);
                    paint11.setColor(Color.parseColor("#4ADE80"));
                    canvas.drawCircle(((a61) wm.g0(arrayList)).a, ((a61) wm.g0(arrayList)).b, 13.0f, paint11);
                    paint11.setColor(-1);
                    canvas.drawCircle(((a61) wm.n0(arrayList)).a, ((a61) wm.n0(arrayList)).b, 13.0f, paint11);
                }
                long endTimeMs = (rideRecord.getEndTimeMs() - rideRecord.getStartTimeMs()) / 60000;
                if (endTimeMs < 1) {
                    endTimeMs = 1;
                }
                if (endTimeMs >= 60) {
                    sb = new StringBuilder();
                    sb.append(endTimeMs / 60);
                    sb.append("h ");
                    sb.append(endTimeMs % 60);
                    str = "m";
                } else {
                    sb = new StringBuilder();
                    sb.append(endTimeMs);
                    str = " min";
                }
                sb.append(str);
                String string = sb.toString();
                Double fuelEconomyKmpl = rideRecord.getFuelEconomyKmpl();
                String str3 = fuelEconomyKmpl != null ? String.format(Locale.US, "%.1f km/L", Arrays.copyOf(new Object[]{Double.valueOf(fuelEconomyKmpl.doubleValue())}, 1)) : "--";
                Locale locale = Locale.US;
                p(canvas, 64.0f, 895.0f, "DISTANCE", String.format(locale, "%.1f km", Arrays.copyOf(new Object[]{Double.valueOf(rideRecord.getDistanceKm())}, 1)));
                p(canvas, 560.0f, 895.0f, "DURATION", string);
                p(canvas, 64.0f, 1055.0f, "AVG / TOP", ((int) rideRecord.getAvgSpeedKmh()) + " / " + rideRecord.getMaxSpeedKmh() + " km/h");
                p(canvas, 560.0f, 1055.0f, "FUEL ECO", str3);
                StringBuilder sb2 = new StringBuilder();
                if (rideRecord.getEndOdoKm() != null) {
                    sb2.append(String.format(locale, "ODO %.1f km", Arrays.copyOf(new Object[]{rideRecord.getEndOdoKm()}, 1)));
                }
                String bestLapTimeText = rideRecord.getBestLapTimeText();
                if (bestLapTimeText != null && !wz1.O(bestLapTimeText)) {
                    if (sb2.length() > 0) {
                        sb2.append("  •  ");
                    }
                    sb2.append("Best Lap " + rideRecord.getBestLapTimeText());
                }
                if (sb2.length() == 0) {
                    sb2.append("Recorded with DashNav Cockpit");
                }
                String string2 = sb2.toString();
                Paint paint12 = new Paint(1);
                paint12.setColor(-4671294);
                paint12.setTextSize(26.0f);
                canvas.drawText(string2, 64.0f, 1272.0f, paint12);
                return bitmapCreateBitmap;
            }

            public static final h52 y(h52 h52Var, bp0 bp0Var) {
                gy1 gy1Var = h52Var.a;
                g42 g42Var = hy1.d;
                g42 g42Var2 = gy1Var.a;
                long j = gy1Var.h;
                if (g42Var2.equals(e42.a)) {
                    g42Var2 = hy1.d;
                }
                g42 g42Var3 = g42Var2;
                long j2 = gy1Var.b;
                if (fz0.u(j2)) {
                    j2 = hy1.a;
                }
                zb0 zb0Var = gy1Var.c;
                if (zb0Var == null) {
                    zb0Var = zb0.f;
                }
                zb0 zb0Var2 = zb0Var;
                xb0 xb0Var = gy1Var.d;
                xb0 xb0Var2 = new xb0(xb0Var != null ? xb0Var.a : 0);
                yb0 yb0Var = gy1Var.e;
                yb0 yb0Var2 = new yb0(yb0Var != null ? yb0Var.a : 1);
                p12 p12Var = gy1Var.f;
                if (p12Var == null) {
                    p12Var = p12.a;
                }
                p12 p12Var2 = p12Var;
                String str = gy1Var.g;
                if (str == null) {
                    str = "";
                }
                String str2 = str;
                if (fz0.u(j)) {
                    j = hy1.b;
                }
                long j3 = j;
                ie ieVar = gy1Var.i;
                ie ieVar2 = new ie(ieVar != null ? ieVar.a : 0.0f);
                h42 h42Var = gy1Var.j;
                if (h42Var == null) {
                    h42Var = h42.c;
                }
                h42 h42Var2 = h42Var;
                zu0 zu0VarA = gy1Var.k;
                if (zu0VarA == null) {
                    zu0 zu0Var = zu0.f;
                    zu0VarA = co0.A();
                }
                zu0 zu0Var2 = zu0VarA;
                long j4 = gy1Var.l;
                if (j4 == 16) {
                    j4 = hy1.c;
                }
                long j5 = j4;
                r22 r22Var = gy1Var.m;
                if (r22Var == null) {
                    r22Var = r22.b;
                }
                r22 r22Var2 = r22Var;
                wt1 wt1Var = gy1Var.n;
                if (wt1Var == null) {
                    wt1Var = wt1.d;
                }
                wt1 wt1Var2 = wt1Var;
                ae1 ae1Var = gy1Var.o;
                j20 j20Var = gy1Var.p;
                if (j20Var == null) {
                    j20Var = x70.a;
                }
                gy1 gy1Var2 = new gy1(g42Var3, j2, zb0Var2, xb0Var2, yb0Var2, p12Var2, str2, j3, ieVar2, h42Var2, zu0Var2, j5, r22Var2, wt1Var2, ae1Var, j20Var);
                kb1 kb1Var = h52Var.b;
                int i = lb1.b;
                int i2 = kb1Var.a;
                long j6 = kb1Var.c;
                int i3 = 5;
                if (i2 == Integer.MIN_VALUE) {
                    i2 = 5;
                }
                int i4 = kb1Var.b;
                if (i4 == 3) {
                    int i5 = i52.a[bp0Var.ordinal()];
                    if (i5 == 1) {
                        i3 = 4;
                    } else if (i5 != 2) {
                        sb.r();
                        return null;
                    }
                } else if (i4 == Integer.MIN_VALUE) {
                    int i6 = i52.a[bp0Var.ordinal()];
                    if (i6 == 1) {
                        i3 = 1;
                    } else {
                        if (i6 != 2) {
                            sb.r();
                            return null;
                        }
                        i3 = 2;
                    }
                } else {
                    i3 = i4;
                }
                if (fz0.u(j6)) {
                    j6 = lb1.a;
                }
                i42 i42Var = kb1Var.d;
                if (i42Var == null) {
                    i42Var = i42.c;
                }
                i42 i42Var2 = i42Var;
                wd1 wd1Var = kb1Var.e;
                st0 st0Var = kb1Var.f;
                int i7 = kb1Var.g;
                if (i7 == 0) {
                    i7 = pt0.b;
                }
                int i8 = i7;
                int i9 = kb1Var.h;
                int i10 = i9 == Integer.MIN_VALUE ? 1 : i9;
                y42 y42Var = kb1Var.i;
                if (y42Var == null) {
                    y42Var = y42.c;
                }
                return new h52(gy1Var2, new kb1(i2, i3, j6, i42Var2, wd1Var, st0Var, i8, i10, y42Var), h52Var.c);
            }

            public static final wk0 z(sk0 sk0Var) {
                return new wk0(sk0Var.a, sk0Var.b, sk0Var.c, sk0Var.d);
            }
        }
