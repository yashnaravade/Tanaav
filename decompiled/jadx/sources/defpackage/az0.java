package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.telephony.SmsManager;
import android.util.Log;
import android.view.View;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.layout.a;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.data.AppSettings;
import java.io.IOException;
import java.io.Reader;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class az0 {
    public static nj0 a = null;
    public static nj0 b = null;
    public static nj0 c = null;
    public static nj0 d = null;
    public static nj0 e = null;
    public static final int f = 9;
    public static final int g = 6;
    public static final int h = 10;
    public static final int i = 5;

    public static final void a(ke0 ke0Var, ke0 ke0Var2, jq jqVar, int i2) {
        ke0Var.getClass();
        ke0Var2.getClass();
        jqVar.S(-411979600);
        if (((i2 | (jqVar.i(ke0Var) ? 4 : 2)) & 19) == 18 && jqVar.y()) {
            jqVar.M();
        } else {
            co0.a(ke0Var2, rd2.E(-1286043400, new cj(ke0Var, (byte) 5), jqVar), null, rd2.E(112910202, new cj(ke0Var2, (byte) 6), jqVar), zx0.v, zx0.w, zx0.x, null, 0L, 0L, 0L, 0L, null, jqVar, 1797174, 16260);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new ow((byte) 11, i2, ke0Var, ke0Var2);
        }
    }

    public static final uh1 b(long j, long j2) {
        return new uh1(y61.d(j), y61.e(j), mv1.d(j2) + y61.d(j), mv1.b(j2) + y61.e(j));
    }

    public static final long c(float f2, float f3) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
        int i2 = oo1.b;
        return jFloatToRawIntBits;
    }

    public static final void d(jv1 jv1Var, boolean z, ke0 ke0Var, yt1 yt1Var, r01 r01Var, boolean z2, jq1 jq1Var, mf mfVar, pe0 pe0Var, cp cpVar, jq jqVar, int i2) {
        int i3;
        long j;
        mf mfVar2;
        r01 r01Var2;
        pe0 pe0Var2;
        jq1 jq1Var2;
        int i4;
        boolean z3;
        long j2;
        long j3;
        byte b2;
        r01 r01VarJ;
        boolean z4;
        mf mfVar3;
        r01 r01Var3;
        jq1 jq1Var3;
        pe0 pe0Var3;
        jqVar.S(-1016574361);
        if ((i2 & 6) == 0) {
            i3 = (jqVar.g(jv1Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= jqVar.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= jqVar.i(ke0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= jqVar.g(yt1Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        int i5 = 221184 | i3;
        if ((1572864 & i2) == 0) {
            i5 = 745472 | i3;
        }
        if ((12582912 & i2) == 0) {
            i5 |= 4194304;
        }
        int i6 = 905969664 | i5;
        if ((306783379 & i6) == 306783378 && jqVar.y()) {
            jqVar.M();
            r01Var3 = r01Var;
            z4 = z2;
            jq1Var3 = jq1Var;
            mfVar3 = mfVar;
            pe0Var3 = pe0Var;
        } else {
            jqVar.O();
            if ((i2 & 1) == 0 || jqVar.x()) {
                mq1 mq1Var = mq1.a;
                hn hnVar = (hn) jqVar.l(kn.a);
                jq1 jq1Var4 = hnVar.S;
                if (jq1Var4 == null) {
                    in inVar = u91.d;
                    long jD = kn.d(hnVar, inVar);
                    long jD2 = kn.d(hnVar, u91.e);
                    in inVar2 = u91.c;
                    long jD3 = kn.d(hnVar, inVar2);
                    long j4 = hnVar.p;
                    long jD4 = kn.d(hnVar, u91.g);
                    long jD5 = kn.d(hnVar, inVar2);
                    long jD6 = kn.d(hnVar, inVar);
                    in inVar3 = u91.a;
                    jq1 jq1Var5 = new jq1(jD, jD2, jD3, j4, jD4, jD5, jD6, cn.b(0.38f, kn.d(hnVar, inVar3)), cn.b(0.12f, kn.d(hnVar, inVar2)), hnVar.p, kn.d(hnVar, inVar3), kn.d(hnVar, inVar2));
                    hnVar.S = jq1Var5;
                    jq1Var4 = jq1Var5;
                }
                if (z) {
                    j = jq1Var4.c;
                } else {
                    j = !z ? jq1Var4.f : jq1Var4.l;
                }
                mf mfVarA = sf.a(mq1.b, j);
                cp cpVarE = rd2.E(1235063168, new nq1(z), jqVar);
                jq1 jq1Var6 = jq1Var4;
                mfVar2 = mfVarA;
                r01Var2 = o01.a;
                pe0Var2 = cpVarE;
                jq1Var2 = jq1Var6;
                i4 = i6 & (-33030145);
                z3 = true;
            } else {
                jqVar.M();
                r01Var2 = r01Var;
                jq1Var2 = jq1Var;
                mfVar2 = mfVar;
                pe0Var2 = pe0Var;
                i4 = i6 & (-33030145);
                z3 = z2;
            }
            jqVar.r();
            jqVar.R(1788214045);
            Object objH = jqVar.H();
            Object obj = eq.a;
            if (objH == obj) {
                objH = new r11();
                jqVar.a0(objH);
            }
            r11 r11Var = (r11) objH;
            jqVar.q(false);
            jq1Var2.getClass();
            if (z3 && z) {
                j2 = jq1Var2.a;
            } else if (!z3 || z) {
                j2 = (z3 || !z) ? jq1Var2.j : jq1Var2.g;
            } else {
                j2 = jq1Var2.d;
            }
            if (z3 && z) {
                j3 = jq1Var2.b;
            } else if (!z3 || z) {
                j3 = (z3 || !z) ? jq1Var2.k : jq1Var2.h;
            } else {
                j3 = jq1Var2.e;
            }
            long j5 = j3;
            Object objH2 = jqVar.H();
            if (objH2 == obj) {
                int i7 = p2.b;
                objH2 = new nb1(0);
                jqVar.a0(objH2);
            }
            nb1 nb1Var = (nb1) objH2;
            boolean zG = jqVar.g(r11Var);
            Object objH3 = jqVar.H();
            boolean z5 = z3;
            us usVar = null;
            if (zG || objH3 == obj) {
                objH3 = new h(r11Var, nb1Var, usVar, (byte) 17);
                jqVar.a0(objH3);
            }
            rd2.f(jqVar, (pe0) objH3, r11Var);
            if (1.0f > 0.0d) {
                b2 = 1;
                r01VarJ = r01Var2.j(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
            } else {
                b2 = 1;
                sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                r01VarJ = null;
            }
            pe0 pe0Var4 = pe0Var2;
            w02.b(z, ke0Var, or1.a(c.a(a.b(r01VarJ, new a9(b2, nb1Var, z)), gh.c, gh.d), false, go1.r), z5, yt1Var, j2, j5, 0.0f, mfVar2, r11Var, rd2.E(383378045, new y2(pe0Var2, cpVar, (byte) 2), jqVar), jqVar, ((i4 >> 3) & 126) | ((i4 >> 6) & 7168) | (57344 & (i4 << 3)), 384);
            z4 = z5;
            mfVar3 = mfVar2;
            r01Var3 = r01Var2;
            jq1Var3 = jq1Var2;
            pe0Var3 = pe0Var4;
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new oq1(jv1Var, z, ke0Var, yt1Var, r01Var3, z4, jq1Var3, mfVar3, pe0Var3, cpVar, i2);
        }
    }

    public static final void e(pe0 pe0Var, cp cpVar, jq jqVar, int i2) {
        jqVar.S(1464121570);
        if ((((jqVar.i(pe0Var) ? 4 : 2) | i2 | (jqVar.i(cpVar) ? 32 : 16)) & 19) == 18 && jqVar.y()) {
            jqVar.M();
        } else {
            ze zeVar = y1.j;
            r01 r01VarG = androidx.compose.foundation.layout.a.g(o01.a, gh.b);
            gy0 gy0VarD = xf.d(zeVar, false);
            int i3 = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01VarG);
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
            q42.a(l82.a(u91.b, jqVar), rd2.E(1420592651, new y2(pe0Var, cpVar, (byte) 3), jqVar), jqVar, 48);
            jqVar.q(true);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new y2(pe0Var, cpVar, i2);
        }
    }

    public static final void f(r01 r01Var, float f2, cp cpVar, jq jqVar, int i2) {
        jqVar.S(-1520863498);
        if (((i2 | 48) & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else {
            f2 = mq1.b;
            r01 r01VarA = or1.a(r01Var, false, go1.s);
            in inVar = u91.a;
            r01 r01VarM = androidx.compose.foundation.layout.a.m(c.a(r01VarA, Float.NaN, 40.0f), ul0.Min);
            wl1 wl1VarB = vl1.b(new rc(-f2, y9.n), y1.p, jqVar, 48);
            int i3 = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01VarM);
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
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i3))) {
                q1.v(i3, jqVar, i3, y9Var);
            }
            fz0.A(jqVar, aq.d, r01VarH);
            Object objH = jqVar.H();
            if (objH == eq.a) {
                objH = new jv1();
                jqVar.a0(objH);
            }
            cpVar.a((jv1) objH, jqVar, 54);
            jqVar.q(true);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new pq1(r01Var, f2, cpVar, i2);
        }
    }

    public static final void g(lu luVar, AppSettings appSettings, ke0 ke0Var, le0 le0Var, jq jqVar, int i2) {
        Object obj;
        Double d2;
        byte b2;
        Object obj2;
        byte b3;
        nb1 nb1Var;
        k21 k21Var;
        ke0 ke0Var2;
        long j = luVar.a;
        appSettings.getClass();
        ke0Var.getClass();
        le0Var.getClass();
        jqVar.S(1038019985);
        int i3 = i2 | (jqVar.g(luVar) ? 4 : 2) | (jqVar.g(appSettings) ? 32 : 16) | (jqVar.i(ke0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.i(le0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL);
        if ((i3 & 1171) == 1170 && jqVar.y()) {
            jqVar.M();
            ke0Var2 = ke0Var;
        } else {
            Context context = (Context) jqVar.l(AndroidCompositionLocals_androidKt.b);
            boolean zF = jqVar.f(j);
            Object objH = jqVar.H();
            Object obj3 = eq.a;
            Object obj4 = objH;
            if (zF || objH == obj3) {
                int i4 = p2.b;
                Object nb1Var2 = new nb1(30);
                jqVar.a0(nb1Var2);
                obj4 = nb1Var2;
            }
            nb1 nb1Var3 = (nb1) obj4;
            boolean zF2 = jqVar.f(j);
            Object objH2 = jqVar.H();
            Object obj5 = objH2;
            if (zF2 || objH2 == obj3) {
                Object objS = by0.s(null, wo1.l);
                jqVar.a0(objS);
                obj5 = objS;
            }
            k21 k21Var2 = (k21) obj5;
            int i5 = i3 & 112;
            boolean z = i5 == 32;
            Object objH3 = jqVar.H();
            if (z || objH3 == obj3) {
                List listL = xm.L(appSettings.getSosContact1(), appSettings.getSosContact2(), appSettings.getEmergencyContact());
                ArrayList arrayList = new ArrayList(xm.n(listL));
                Iterator it = listL.iterator();
                while (it.hasNext()) {
                    arrayList.add(wz1.Y((String) it.next()).toString());
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj6 = arrayList.get(i6);
                    i6++;
                    if (!wz1.O((String) obj6)) {
                        arrayList2.add(obj6);
                    }
                }
                Object objS0 = wm.s0(wm.v0(new LinkedHashSet(arrayList2)), 2);
                jqVar.a0(objS0);
                obj = objS0;
            } else {
                obj = objH3;
            }
            List list = (List) obj;
            int i7 = i3 & 14;
            boolean z2 = (i7 == 4) | (i5 == 32);
            Object objH4 = jqVar.H();
            Object obj7 = objH4;
            if (z2 || objH4 == obj3) {
                String sosCustomMessage = appSettings.getSosCustomMessage();
                if (wz1.O(sosCustomMessage)) {
                    sosCustomMessage = "SOS! Potential crash/fall detected on my TVS Apache RTX 300.";
                }
                String riderName = appSettings.getRiderName();
                if (wz1.O(riderName)) {
                    riderName = null;
                }
                String strConcat = riderName != null ? "Rider: ".concat(riderName) : null;
                String riderBloodGroup = appSettings.getRiderBloodGroup();
                if (wz1.O(riderBloodGroup)) {
                    riderBloodGroup = null;
                }
                String strM0 = wm.m0(ed.k0(new String[]{strConcat, riderBloodGroup != null ? "Blood: ".concat(riderBloodGroup) : null}), " | ", null, null, null, 62);
                Double d3 = luVar.c;
                String str = (d3 == null || (d2 = luVar.d) == null) ? "GPS location unavailable" : String.format(Locale.US, "Location: %.5f, %.5f https://maps.google.com/?q=%.5f,%.5f", Arrays.copyOf(new Object[]{d3, d2, d3, d2}, 4));
                if (wz1.O(strM0)) {
                    strM0 = null;
                }
                Object objM0 = wm.m0(ed.k0(new String[]{sosCustomMessage, strM0, str}), "\n", null, null, null, 62);
                jqVar.a0(objM0);
                obj7 = objM0;
            }
            String str2 = (String) obj7;
            Long lValueOf = Long.valueOf(j);
            boolean zI = jqVar.i(context);
            Object objH5 = jqVar.H();
            if (zI || objH5 == obj3) {
                b2 = 1;
                Object bv1Var = new bv1(context, b2);
                jqVar.a0(bv1Var);
                obj2 = bv1Var;
            } else {
                b2 = 1;
                obj2 = objH5;
            }
            rd2.d(lValueOf, (le0) obj2, jqVar);
            Long lValueOf2 = Long.valueOf(j);
            boolean z3 = (((((((i7 == 4 ? b2 : (byte) 0) | ((jqVar.i(context) ? 1 : 0) | (jqVar.g(nb1Var3) ? 1 : 0))) | (jqVar.g(k21Var2) ? 1 : 0)) == true ? 1 : 0) | ((i3 & 7168) == 2048 ? b2 : (byte) 0)) | (jqVar.i(list) ? 1 : 0)) == true ? 1 : 0) | (jqVar.g(str2) ? 1 : 0);
            Object objH6 = jqVar.H();
            if (z3 != 0 || objH6 == obj3) {
                b3 = b2;
                Object dy1Var = new dy1(luVar, le0Var, context, list, str2, nb1Var3, k21Var2, null);
                list = list;
                nb1Var = nb1Var3;
                k21Var = k21Var2;
                jqVar.a0(dy1Var);
                objH6 = dy1Var;
            } else {
                nb1Var = nb1Var3;
                b3 = b2;
                k21Var = k21Var2;
            }
            rd2.f(jqVar, (pe0) objH6, lValueOf2);
            ke0Var2 = ke0Var;
            a6.m(ke0Var2, new oz(b3), rd2.E(-1925118886, new jw(luVar, list, ke0Var2, k21Var, nb1Var), jqVar), jqVar, ((i3 >> 6) & 14) | 432);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new te(luVar, appSettings, ke0Var2, le0Var, i2, (byte) 4);
        }
    }

    public static void h(StringBuilder sb, Object obj, le0 le0Var) {
        if (le0Var != null) {
            sb.append((CharSequence) le0Var.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static float i(float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = (((((f4 * f7) + ((f3 * f6) + (f2 * f5))) - (f5 * f6)) - (f3 * f4)) - (f2 * f7)) * 0.5f;
        return f8 < 0.0f ? -f8 : f8;
    }

    public static final int j(float f2) {
        return Math.round((float) Math.ceil(f2));
    }

    public static float k(float f2, float f3, float f4, float f5) {
        return (f2 * f5) - (f3 * f4);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0068  */
    /* JADX WARN: Code duplicated, block: B:59:0x007b A[SYNTHETIC] */
    public static final String l(Context context, List list, String str) {
        String str2;
        Object rj1Var;
        String str3;
        Object rj1Var2;
        Throwable thA;
        if (list.isEmpty()) {
            return "SOS alert triggered, but no emergency numbers were configured.";
        }
        if (hs.checkSelfPermission(context, "android.permission.SEND_SMS") == 0) {
            SmsManager smsManager = (SmsManager) context.getSystemService(SmsManager.class);
            if (smsManager == null) {
                smsManager = SmsManager.getDefault();
            }
            SmsManager smsManager2 = smsManager;
            Iterator it = list.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                String str4 = (String) it.next();
                try {
                    ArrayList<String> arrayListDivideMessage = smsManager2.divideMessage(str);
                    if (arrayListDivideMessage.size() > 1) {
                        smsManager2.sendMultipartTextMessage(str4, null, arrayListDivideMessage, null, null);
                        str3 = str;
                    } else {
                        str3 = str;
                        try {
                            smsManager2.sendTextMessage(str4, null, str3, null, null);
                        } catch (Throwable th) {
                            th = th;
                            rj1Var2 = new rj1(th);
                            thA = sj1.a(rj1Var2);
                            if (thA != null) {
                                Log.e("SosAlert", "Emergency SMS dispatch failed: ".concat(thA.getClass().getSimpleName()));
                            }
                            str = str3;
                        }
                    }
                    int i3 = i2 + 1;
                    try {
                        rj1Var2 = Integer.valueOf(i2);
                        i2 = i3;
                    } catch (Throwable th2) {
                        th = th2;
                        i2 = i3;
                        rj1Var2 = new rj1(th);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    str3 = str;
                }
                thA = sj1.a(rj1Var2);
                if (thA != null) {
                    Log.e("SosAlert", "Emergency SMS dispatch failed: ".concat(thA.getClass().getSimpleName()));
                }
                str = str3;
            }
            str2 = str;
            if (i2 > 0) {
                return q1.h(i2, "Emergency SOS SMS sent to ", " contact(s).");
            }
        } else {
            str2 = str;
        }
        try {
            Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse("smsto:" + wm.m0(list, ";", null, null, null, 62)));
            intent.putExtra("sms_body", str2);
            intent.addFlags(268435456);
            context.startActivity(intent);
            rj1Var = "Opened SMS composer (grant SEND_SMS permission for automatic background SOS).";
        } catch (Throwable th4) {
            rj1Var = new rj1(th4);
        }
        Throwable thA2 = sj1.a(rj1Var);
        if (thA2 != null) {
            rj1Var = q1.l("Unable to send SOS SMS: ", thA2.getMessage());
        }
        return (String) rj1Var;
    }

    public static final jt0 m(View view) {
        view.getClass();
        return (jt0) is1.A(is1.C(is1.B(u32.C, view), u32.D));
    }

    public static final nj0 n() {
        nj0 nj0Var = b;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.Navigation", false);
        int i2 = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0VarE = q1.e(12.93f, 4.26f, 6.15f, 14.99f);
        yg0VarE.g(0.34f, 0.83f, -0.51f, 1.66f, -1.33f, 1.29f);
        yg0VarE.k(-5.34f, -2.36f);
        yg0VarE.g(-0.26f, -0.11f, -0.55f, -0.11f, -0.81f, 0.0f);
        yg0VarE.k(-5.34f, 2.36f);
        yg0VarE.g(-0.82f, 0.36f, -1.67f, -0.46f, -1.33f, -1.29f);
        yg0VarE.k(6.15f, -14.99f);
        yg0VarE.g(0.33f, -0.83f, 1.51f, -0.83f, 1.85f, 0.0f);
        yg0VarE.e();
        mj0.a(mj0Var, yg0VarE.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        b = nj0VarB;
        return nj0VarB;
    }

    public static List o(mw1 mw1Var, int i2, mw1 mw1Var2, boolean z, boolean z2, boolean z3) {
        List list;
        boolean z4;
        l3 l3VarI;
        int iQ = mw1Var.q(i2);
        int i3 = i2 + iQ;
        int iF = mw1Var.f(mw1Var.b, mw1Var.p(i2));
        int iF2 = mw1Var.f(mw1Var.b, mw1Var.p(i3));
        int i4 = iF2 - iF;
        boolean z5 = i2 >= 0 && (mw1Var.b[(mw1Var.p(i2) * 5) + 1] & 201326592) != 0;
        mw1Var2.r(iQ);
        mw1Var2.s(i4, mw1Var2.t);
        if (mw1Var.g < i3) {
            mw1Var.u(i3);
        }
        if (mw1Var.k < iF2) {
            mw1Var.v(iF2, i3);
        }
        int[] iArr = mw1Var2.b;
        int i5 = mw1Var2.t;
        int i6 = i5 * 5;
        ed.c0(mw1Var.b, iArr, i6, i2 * 5, i3 * 5);
        Object[] objArr = mw1Var2.c;
        int i7 = mw1Var2.i;
        ed.d0(mw1Var.c, i7, objArr, iF, iF2);
        int i8 = mw1Var2.v;
        iArr[i6 + 2] = i8;
        int i9 = i5 - i2;
        int i10 = i5 + iQ;
        int iF3 = i7 - mw1Var2.f(iArr, i5);
        int i11 = mw1Var2.m;
        int i12 = mw1Var2.l;
        int length = objArr.length;
        boolean z6 = z5;
        int i13 = i11;
        int i14 = i5;
        while (i14 < i10) {
            if (i14 != i5) {
                int i15 = (i14 * 5) + 2;
                iArr[i15] = iArr[i15] + i9;
            }
            int i16 = i9;
            iArr[(i14 * 5) + 4] = mw1.h(mw1Var2.f(iArr, i14) + iF3, i13 < i14 ? 0 : mw1Var2.k, i12, length);
            if (i14 == i13) {
                i13++;
            }
            i14++;
            i10 = i10;
            i9 = i16;
        }
        int i17 = i9;
        int i18 = i10;
        mw1Var2.m = i13;
        int iW = ky0.w(mw1Var.d, i2, mw1Var.n());
        int iW2 = ky0.w(mw1Var.d, i3, mw1Var.n());
        if (iW < iW2) {
            ArrayList arrayList = mw1Var.d;
            ArrayList arrayList2 = new ArrayList(iW2 - iW);
            for (int i19 = iW; i19 < iW2; i19++) {
                l3 l3Var = (l3) arrayList.get(i19);
                l3Var.a += i17;
                arrayList2.add(l3Var);
            }
            mw1Var2.d.addAll(ky0.w(mw1Var2.d, mw1Var2.t, mw1Var2.n()), arrayList2);
            arrayList.subList(iW, iW2).clear();
            list = arrayList2;
        } else {
            list = x30.d;
        }
        if (!list.isEmpty()) {
            HashMap map = mw1Var.e;
            HashMap map2 = mw1Var2.e;
            if (map != null && map2 != null) {
                int size = list.size();
                for (int i20 = 0; i20 < size; i20++) {
                }
            }
        }
        int i21 = mw1Var2.v;
        HashMap map3 = mw1Var2.e;
        if (map3 != null && (l3VarI = mw1Var2.I(i8)) != null) {
        }
        int iX = mw1Var.x(mw1Var.b, i2);
        if (!z3) {
            z4 = false;
        } else if (z) {
            boolean z7 = iX >= 0;
            if (z7) {
                mw1Var.G();
                mw1Var.a(iX - mw1Var.t);
                mw1Var.G();
            }
            mw1Var.a(i2 - mw1Var.t);
            boolean zA = mw1Var.A();
            if (z7) {
                mw1Var.D();
                mw1Var.i();
                mw1Var.D();
                mw1Var.i();
            }
            z4 = zA;
        } else {
            boolean zB = mw1Var.B(i2, iQ);
            mw1Var.C(iF, i4, i2 - 1);
            z4 = zB;
        }
        if (z4) {
            rd2.n("Unexpectedly removed anchors");
            throw null;
        }
        mw1Var2.o += ky0.v(iArr, i5) ? 1 : ky0.y(iArr, i5);
        if (z2) {
            mw1Var2.t = i18;
            mw1Var2.i = i7 + i4;
        }
        if (z6) {
            mw1Var2.K(i8);
        }
        return list;
    }

    public static final String p(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        int i2 = reader.read(cArr);
        while (i2 >= 0) {
            stringWriter.write(cArr, 0, i2);
            i2 = reader.read(cArr);
        }
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }

    public static final void q(f91 f91Var, int i2, int i3) {
        int i4 = 1 << i2;
        int i5 = f91Var.j;
        if ((i5 & i4) != 0) {
            u("Already pushed argument ".concat(f91Var.H().b(i2)));
            throw null;
        }
        f91Var.j = i4 | i5;
        f91Var.f[(f91Var.g - f91Var.H().a) + i2] = i3;
    }

    public static final void r(f91 f91Var, int i2, Object obj) {
        int i3 = 1 << i2;
        int i4 = f91Var.k;
        if ((i4 & i3) != 0) {
            u("Already pushed argument ".concat(f91Var.H().c(i2)));
            throw null;
        }
        f91Var.k = i3 | i4;
        f91Var.h[(f91Var.i - f91Var.H().b) + i2] = obj;
    }

    public static final Object s(vo1 vo1Var, vo1 vo1Var2, pe0 pe0Var) throws Throwable {
        Object koVar;
        Object objT;
        try {
            z72.n(2, pe0Var);
            koVar = pe0Var.invoke(vo1Var2, vo1Var);
        } catch (Throwable th) {
            koVar = new ko(th, false);
        }
        gu guVar = gu.COROUTINE_SUSPENDED;
        if (koVar == guVar || (objT = vo1Var.T(koVar)) == co0.A) {
            return guVar;
        }
        if (objT instanceof ko) {
            throw ((ko) objT).a;
        }
        return co0.e0(objT);
    }

    public static final void t(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final void u(String str) {
        throw new IllegalStateException(str);
    }

    public static final long v(long j, long j2) {
        float fD = mv1.d(j);
        long j3 = oo1.a;
        if (j2 == j3) {
            d81.B("ScaleFactor is unspecified");
            throw null;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * fD;
        float fB = mv1.b(j);
        if (j2 != j3) {
            return wx0.a(fIntBitsToFloat, Float.intBitsToFloat((int) (j2 & 4294967295L)) * fB);
        }
        d81.B("ScaleFactor is unspecified");
        throw null;
    }

    public static final void w(StringBuilder sb, String str) {
        if (sb.length() > 0) {
            sb.append('+');
        }
        sb.append(str);
    }
}
