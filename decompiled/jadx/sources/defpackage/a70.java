package defpackage;

import android.os.Build;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.FeedbackCategory;
import com.rtxon.cockpit.data.FeedbackFetchOutcome;
import com.rtxon.cockpit.data.FeedbackRecord;
import com.rtxon.cockpit.data.FeedbackSubmission;
import com.rtxon.cockpit.data.FeedbackValidationErrors;
import com.rtxon.cockpit.data.FeedbackValidator;
import com.rtxon.cockpit.data.SupabaseSyncManager;
import java.time.Instant;
import java.time.OffsetDateTime;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class a70 {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:35:0x0083  */
    /* JADX WARN: Code duplicated, block: B:38:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:56:0x011d  */
    public static final void a(final FeedbackRecord feedbackRecord, jq jqVar, int i) {
        String str;
        String str2;
        db1 db1Var;
        jqVar.S(802542438);
        if ((((jqVar.g(feedbackRecord) ? 4 : 2) | i) & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            int i2 = z60.a[feedbackRecord.getCategory().ordinal()];
            if (i2 == 1) {
                str = "Review";
            } else if (i2 == 2) {
                str = "Issue";
            } else {
                if (i2 != 3) {
                    sb.r();
                    return;
                }
                str = "Feature Request";
            }
            final String str3 = str;
            String string = wz1.Y(feedbackRecord.getStatus()).toString();
            Locale locale = Locale.US;
            switch (q1.q(locale, string, locale)) {
                case "closed":
                    str2 = "Closed";
                    break;
                case "in_progress":
                    str2 = "In Progress";
                    break;
                case "resolved":
                    str2 = "Resolved";
                    break;
                case "in progress":
                    str2 = "In Progress";
                    break;
                default:
                    str2 = "Open";
                    break;
            }
            String lowerCase = wz1.Y(feedbackRecord.getStatus()).toString().toLowerCase(locale);
            lowerCase.getClass();
            switch (lowerCase) {
                case "closed":
                    jqVar.R(-1850810107);
                    n20 n20Var = kn.a;
                    db1 db1Var2 = new db1(new cn(((hn) jqVar.l(n20Var)).H), new cn(((hn) jqVar.l(n20Var)).s));
                    jqVar.q(false);
                    db1Var = db1Var2;
                    break;
                case "in_progress":
                    jqVar.R(-1850815712);
                    jqVar.q(false);
                    db1Var = new db1(new cn(cn.b(0.16f, yl0.e(4278355143L))), new cn(yl0.e(4281908728L)));
                    break;
                case "resolved":
                    jqVar.R(-1850813106);
                    jqVar.q(false);
                    long j = em1.a;
                    db1Var = new db1(new cn(cn.b(0.18f, j)), new cn(j));
                    break;
                case "in progress":
                    jqVar.R(-1850815712);
                    jqVar.q(false);
                    db1Var = new db1(new cn(cn.b(0.16f, yl0.e(4278355143L))), new cn(yl0.e(4281908728L)));
                    break;
                default:
                    jqVar.R(-1850806560);
                    jqVar.q(false);
                    db1Var = new db1(new cn(cn.b(0.18f, yl0.e(4294286859L))), new cn(yl0.e(4294286859L)));
                    break;
            }
            final long j2 = ((cn) db1Var.d).a;
            final long j3 = ((cn) db1Var.e).a;
            final String str4 = str2;
            d81.c(null, 20.0f, ((hn) jqVar.l(kn.a)).F, 0.0f, 0.0f, null, null, rd2.E(1675204258, new qe0() { // from class: q60
                /* JADX WARN: Code duplicated, block: B:43:0x0199  */
                @Override // defpackage.qe0
                public final Object a(Object obj, Object obj2, Object obj3) {
                    boolean z;
                    boolean z2;
                    boolean z3;
                    FeedbackRecord feedbackRecord2;
                    float f;
                    jq jqVar2 = (jq) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    y9 y9Var = y9.n;
                    ((wn) obj).getClass();
                    if ((iIntValue & 17) == 16 && jqVar2.y()) {
                        jqVar2.M();
                    } else {
                        FillElement fillElement = c.a;
                        r01 r01VarH = a.h(fillElement, 16.0f);
                        byte b = 6;
                        vn vnVarA = tn.a(new rc(10.0f, y9Var), y1.r, jqVar2, 6);
                        int i3 = jqVar2.P;
                        qc1 qc1VarN = jqVar2.n();
                        r01 r01VarH2 = sf.H(jqVar2, r01VarH);
                        bq.b.getClass();
                        sq sqVar = aq.b;
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar);
                        } else {
                            jqVar2.d0();
                        }
                        y9 y9Var2 = aq.f;
                        fz0.A(jqVar2, y9Var2, vnVarA);
                        y9 y9Var3 = aq.e;
                        fz0.A(jqVar2, y9Var3, qc1VarN);
                        y9 y9Var4 = aq.g;
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i3))) {
                            q1.v(i3, jqVar2, i3, y9Var4);
                        }
                        y9 y9Var5 = aq.d;
                        fz0.A(jqVar2, y9Var5, r01VarH2);
                        wo1 wo1Var = z72.d;
                        ye yeVar = y1.p;
                        wl1 wl1VarB = vl1.b(wo1Var, yeVar, jqVar2, 54);
                        int i4 = jqVar2.P;
                        qc1 qc1VarN2 = jqVar2.n();
                        r01 r01VarH3 = sf.H(jqVar2, fillElement);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var2, wl1VarB);
                        fz0.A(jqVar2, y9Var3, qc1VarN2);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i4))) {
                            q1.v(i4, jqVar2, i4, y9Var4);
                        }
                        fz0.A(jqVar2, y9Var5, r01VarH3);
                        wl1 wl1VarB2 = vl1.b(new rc(6.0f, y9Var), yeVar, jqVar2, 54);
                        int i5 = jqVar2.P;
                        qc1 qc1VarN3 = jqVar2.n();
                        r01 r01VarH4 = sf.H(jqVar2, o01.a);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var2, wl1VarB2);
                        fz0.A(jqVar2, y9Var3, qc1VarN3);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i5))) {
                            q1.v(i5, jqVar2, i5, y9Var4);
                        }
                        fz0.A(jqVar2, y9Var5, r01VarH4);
                        w02.a(null, pl1.a(999.0f), wx0.m(jqVar2).h, 0L, 0.0f, 0.0f, null, rd2.E(402740923, new i60(str3, b), jqVar2), jqVar2, 12582912, 121);
                        FeedbackRecord feedbackRecord3 = feedbackRecord;
                        byte b2 = 1;
                        if (feedbackRecord3.getRating() != null) {
                            el0 el0Var = new el0(1, 5, 1);
                            int iIntValue2 = feedbackRecord3.getRating().intValue();
                            if (1 > iIntValue2 || iIntValue2 > el0Var.e) {
                                z = true;
                                z2 = false;
                                jqVar2.R(-482468158);
                            } else {
                                jqVar2.R(-434284765);
                                ol1 ol1VarA = pl1.a(999.0f);
                                long jB = cn.b(0.16f, yl0.e(4294286859L));
                                cp cpVarE = rd2.E(898309910, new r60(feedbackRecord3, b2), jqVar2);
                                z2 = false;
                                z = true;
                                w02.a(null, ol1VarA, jB, 0L, 0.0f, 0.0f, null, cpVarE, jqVar2, 12583296, 121);
                            }
                        } else {
                            z = true;
                            z2 = false;
                            jqVar2.R(-482468158);
                        }
                        jqVar2.q(z2);
                        jqVar2.q(z);
                        ol1 ol1VarA2 = pl1.a(999.0f);
                        final String str5 = str4;
                        final long j4 = j3;
                        w02.a(null, ol1VarA2, j2, 0L, 0.0f, 0.0f, null, rd2.E(1385039767, new pe0() { // from class: t60
                            @Override // defpackage.pe0
                            public final Object invoke(Object obj4, Object obj5) {
                                jq jqVar3 = (jq) obj4;
                                if ((((Integer) obj5).intValue() & 3) == 2 && jqVar3.y()) {
                                    jqVar3.M();
                                } else {
                                    h52 h52Var = ((i82) jqVar3.l(l82.a)).o;
                                    zb0 zb0Var = zb0.h;
                                    q42.b(str5, a.i(o01.a, 10.0f, 4.0f), j4, 0L, zb0Var, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar3, 196656, 0, 65496);
                                }
                                return u82.a;
                            }
                        }, jqVar2), jqVar2, 12582912, 121);
                        jqVar2.q(z);
                        String title = feedbackRecord3.getTitle();
                        if (title == null || wz1.O(title)) {
                            z3 = z2;
                            feedbackRecord2 = feedbackRecord3;
                            f = 16.0f;
                            jqVar2.R(-611998134);
                        } else {
                            jqVar2.R(-562580662);
                            z3 = z2;
                            feedbackRecord2 = feedbackRecord3;
                            f = 16.0f;
                            q42.b(feedbackRecord3.getTitle(), null, wx0.m(jqVar2).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).h, jqVar2, 0, 0, 65530);
                            jqVar2 = jqVar2;
                        }
                        jqVar2.q(z3);
                        jq jqVar3 = jqVar2;
                        q42.b(feedbackRecord2.getDescription(), null, wx0.m(jqVar2).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).k, jqVar3, 0, 0, 65530);
                        jq jqVar4 = jqVar3;
                        String strD = a70.d(feedbackRecord2.getCreatedAt());
                        if (wz1.O(strD)) {
                            jqVar4.R(-611998134);
                        } else {
                            jqVar4.R(-562038255);
                            q42.b("Submitted ".concat(strD), null, wx0.m(jqVar4).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar4).o, jqVar4, 0, 0, 65530);
                            jqVar4 = jqVar4;
                        }
                        jqVar4.q(z3);
                        String adminReply = feedbackRecord2.getAdminReply();
                        if (adminReply == null || wz1.O(adminReply)) {
                            jqVar4.R(-611998134);
                        } else {
                            jqVar4.R(-561664767);
                            w02.a(null, pl1.a(f), cn.b(0.72f, wx0.m(jqVar4).c), 0L, 0.0f, 0.0f, sf.a(1.0f, cn.b(0.35f, wx0.m(jqVar4).a)), rd2.E(-1618855354, new r60(feedbackRecord2, (byte) 2), jqVar4), jqVar4, 12582912, 57);
                        }
                        jqVar4.q(z3);
                        jqVar4.q(true);
                    }
                    return u82.a;
                }
            }, jqVar), jqVar, 12582960, 121);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new r60(feedbackRecord, i);
        }
    }

    public static final void b(final tm tmVar, String str, String str2, ke0 ke0Var, jq jqVar, int i) {
        int i2;
        boolean z;
        k21 k21Var;
        jq jqVar2 = jqVar;
        wo1 wo1Var = wo1.l;
        tmVar.getClass();
        ke0Var.getClass();
        jqVar2.S(1960109178);
        int i3 = i | (jqVar2.i(tmVar) ? 4 : 2) | (jqVar2.g(str) ? 32 : 16) | (jqVar2.g(str2) ? 256 : 128) | (jqVar2.i(ke0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL);
        if ((i3 & 1171) == 1170 && jqVar2.y()) {
            jqVar2.M();
        } else {
            k21 k21VarG = yx0.g(tmVar.c.getSettings(), jqVar2);
            Object objH = jqVar2.H();
            wo1 wo1Var2 = eq.a;
            if (objH == wo1Var2) {
                uq uqVar = new uq(rd2.p(jqVar2));
                jqVar2.a0(uqVar);
                objH = uqVar;
            }
            final ts tsVar = ((uq) objH).d;
            Object objH2 = jqVar2.H();
            if (objH2 == wo1Var2) {
                objH2 = new xw1();
                jqVar2.a0(objH2);
            }
            final xw1 xw1Var = (xw1) objH2;
            boolean zG = jqVar2.g(((AppSettings) k21VarG.getValue()).getRiderName()) | ((i3 & 896) == 256) | jqVar2.g(((AppSettings) k21VarG.getValue()).getVerifiedOwnerName());
            Object objH3 = jqVar2.H();
            if (zG || objH3 == wo1Var2) {
                if (wz1.O(str2)) {
                    String riderName = ((AppSettings) k21VarG.getValue()).getRiderName();
                    if (wz1.O(riderName) && (riderName = ((AppSettings) k21VarG.getValue()).getVerifiedOwnerName()) == null) {
                        riderName = "";
                    }
                    objH3 = riderName;
                } else {
                    objH3 = str2;
                }
                jqVar2.a0(objH3);
            }
            String str3 = (String) objH3;
            boolean zG2 = jqVar2.g(((AppSettings) k21VarG.getValue()).getVerifiedOwnerEmail()) | ((i3 & 112) == 32);
            Object objH4 = jqVar2.H();
            if (zG2 || objH4 == wo1Var2) {
                if (wz1.O(str)) {
                    String verifiedOwnerEmail = ((AppSettings) k21VarG.getValue()).getVerifiedOwnerEmail();
                    if (verifiedOwnerEmail == null) {
                        verifiedOwnerEmail = "";
                    }
                    objH4 = verifiedOwnerEmail;
                } else {
                    objH4 = str;
                }
                jqVar2.a0(objH4);
            }
            String str4 = (String) objH4;
            Object objH5 = jqVar2.H();
            if (objH5 == wo1Var2) {
                objH5 = by0.s(b70.NEW_SUBMISSION, wo1Var);
                jqVar2.a0(objH5);
            }
            final k21 k21Var2 = (k21) objH5;
            Object objH6 = jqVar2.H();
            if (objH6 == wo1Var2) {
                objH6 = by0.s(FeedbackCategory.REVIEW, wo1Var);
                jqVar2.a0(objH6);
            }
            final k21 k21Var3 = (k21) objH6;
            Object objH7 = jqVar2.H();
            if (objH7 == wo1Var2) {
                objH7 = by0.s(str3, wo1Var);
                jqVar2.a0(objH7);
            }
            final k21 k21Var4 = (k21) objH7;
            Object objH8 = jqVar2.H();
            if (objH8 == wo1Var2) {
                objH8 = by0.s(str4, wo1Var);
                jqVar2.a0(objH8);
            }
            final k21 k21Var5 = (k21) objH8;
            Object objH9 = jqVar2.H();
            if (objH9 == wo1Var2) {
                objH9 = by0.s("", wo1Var);
                jqVar2.a0(objH9);
            }
            final k21 k21Var6 = (k21) objH9;
            Object objH10 = jqVar2.H();
            if (objH10 == wo1Var2) {
                objH10 = by0.s("", wo1Var);
                jqVar2.a0(objH10);
            }
            final k21 k21Var7 = (k21) objH10;
            Object objH11 = jqVar2.H();
            if (objH11 == wo1Var2) {
                int i4 = p2.b;
                objH11 = new nb1(0);
                jqVar2.a0(objH11);
            }
            final nb1 nb1Var = (nb1) objH11;
            Object objH12 = jqVar2.H();
            if (objH12 == wo1Var2) {
                objH12 = by0.s(new FeedbackValidationErrors(null, null, null, null, 15, null), wo1Var);
                jqVar2.a0(objH12);
            }
            final k21 k21Var8 = (k21) objH12;
            Object objH13 = jqVar2.H();
            if (objH13 == wo1Var2) {
                objH13 = by0.s(Boolean.FALSE, wo1Var);
                jqVar2.a0(objH13);
            }
            final k21 k21Var9 = (k21) objH13;
            Object objH14 = jqVar2.H();
            if (objH14 == wo1Var2) {
                objH14 = by0.s(null, wo1Var);
                jqVar2.a0(objH14);
            }
            final k21 k21Var10 = (k21) objH14;
            Object objH15 = jqVar2.H();
            if (objH15 == wo1Var2) {
                objH15 = by0.s(Boolean.FALSE, wo1Var);
                jqVar2.a0(objH15);
            }
            final k21 k21Var11 = (k21) objH15;
            Object objH16 = jqVar2.H();
            if (objH16 == wo1Var2) {
                objH16 = by0.s(FeedbackCategory.REVIEW, wo1Var);
                jqVar2.a0(objH16);
            }
            final k21 k21Var12 = (k21) objH16;
            Object objH17 = jqVar2.H();
            if (objH17 == wo1Var2) {
                objH17 = by0.s(x30.d, wo1Var);
                jqVar2.a0(objH17);
            }
            final k21 k21Var13 = (k21) objH17;
            Object objH18 = jqVar2.H();
            if (objH18 == wo1Var2) {
                objH18 = by0.s(Boolean.FALSE, wo1Var);
                jqVar2.a0(objH18);
            }
            final k21 k21Var14 = (k21) objH18;
            Object objH19 = jqVar2.H();
            if (objH19 == wo1Var2) {
                objH19 = by0.s(null, wo1Var);
                jqVar2.a0(objH19);
            }
            final k21 k21Var15 = (k21) objH19;
            boolean zG3 = jqVar2.g((List) k21Var13.getValue());
            Object objH20 = jqVar2.H();
            if (zG3 || objH20 == wo1Var2) {
                List list = (List) k21Var13.getValue();
                if (list == null || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    i2 = 0;
                    while (it.hasNext()) {
                        String adminReply = ((FeedbackRecord) it.next()).getAdminReply();
                        if (adminReply != null && !wz1.O(adminReply) && (i2 = i2 + 1) < 0) {
                            throw new ArithmeticException("Count overflow has happened.");
                        }
                    }
                } else {
                    i2 = 0;
                }
                objH20 = Integer.valueOf(i2);
                jqVar2.a0(objH20);
            }
            int iIntValue = ((Number) objH20).intValue();
            boolean zI = jqVar2.i(tmVar);
            Object objH21 = jqVar2.H();
            if (zI || objH21 == wo1Var2) {
                u60 u60Var = new u60(tmVar, k21Var14, k21Var15, k21Var13, null, (byte) 0);
                jqVar2.a0(u60Var);
                objH21 = u60Var;
            }
            rd2.f(jqVar2, (pe0) objH21, u82.a);
            Object objH22 = jqVar2.H();
            if (objH22 == wo1Var2) {
                FeedbackValidator feedbackValidator = FeedbackValidator.INSTANCE;
                String str5 = Build.VERSION.RELEASE;
                if (str5 == null) {
                    str5 = "Unknown";
                }
                int i5 = Build.VERSION.SDK_INT;
                String str6 = Build.MANUFACTURER;
                if (str6 == null) {
                    str6 = "";
                }
                String str7 = Build.MODEL;
                objH22 = feedbackValidator.formatDeviceInfo(str5, i5, str6, str7 != null ? str7 : "");
                jqVar2.a0(objH22);
            }
            final String str8 = (String) objH22;
            boolean z2 = !((Boolean) k21Var9.getValue()).booleanValue();
            boolean z3 = (i3 & 7168) == 2048;
            Object objH23 = jqVar2.H();
            if (z3 || objH23 == wo1Var2) {
                objH23 = new z50(ke0Var, (byte) 0);
                jqVar2.a0(objH23);
            }
            z72.c(z2, (ke0) objH23, jqVar2, 0, 0);
            FillElement fillElement = c.c;
            n20 n20Var = kn.a;
            ky0.b(androidx.compose.foundation.a.a(fillElement, ((hn) jqVar2.l(n20Var)).n, d81.A), rd2.E(-836157122, new g60(ke0Var, tsVar, tmVar, k21Var9, k21Var2, k21Var14, k21Var15, k21Var13, iIntValue, (byte) 1), jqVar2), rd2.E(-1310183105, new pe0() { // from class: m60
                @Override // defpackage.pe0
                public final Object invoke(Object obj, Object obj2) {
                    boolean z4;
                    jq jqVar3 = (jq) obj;
                    if ((((Integer) obj2).intValue() & 3) == 2 && jqVar3.y()) {
                        jqVar3.M();
                    } else {
                        if (((b70) k21Var2.getValue()) == b70.NEW_SUBMISSION) {
                            jqVar3.R(998174540);
                            long j = ((hn) jqVar3.l(kn.a)).p;
                            final tm tmVar2 = tmVar;
                            final ts tsVar2 = tsVar;
                            final k21 k21Var16 = k21Var10;
                            final k21 k21Var17 = k21Var9;
                            final k21 k21Var18 = k21Var3;
                            final k21 k21Var19 = k21Var4;
                            final k21 k21Var20 = k21Var5;
                            final k21 k21Var21 = k21Var7;
                            final k21 k21Var22 = k21Var8;
                            final k21 k21Var23 = k21Var6;
                            final k21 k21Var24 = k21Var12;
                            final k21 k21Var25 = k21Var11;
                            final k21 k21Var26 = k21Var14;
                            final k21 k21Var27 = k21Var15;
                            final k21 k21Var28 = k21Var13;
                            final nb1 nb1Var2 = nb1Var;
                            final xw1 xw1Var2 = xw1Var;
                            final String str9 = str8;
                            w02.a(null, null, j, 0L, 3.0f, 0.0f, null, rd2.E(225859061, new pe0() { // from class: f60
                                @Override // defpackage.pe0
                                public final Object invoke(Object obj3, Object obj4) {
                                    boolean z5;
                                    jq jqVar4;
                                    k21 k21Var29;
                                    k21 k21Var30;
                                    jq jqVar5 = (jq) obj3;
                                    byte b = 3;
                                    if ((((Integer) obj4).intValue() & 3) == 2 && jqVar5.y()) {
                                        jqVar5.M();
                                    } else {
                                        FillElement fillElement2 = c.a;
                                        r01 r01VarI = a.i(ky0.q(ky0.x(fillElement2)), 18.0f, 12.0f);
                                        vn vnVarA = tn.a(new rc(8.0f, y9.n), y1.r, jqVar5, 6);
                                        int i6 = jqVar5.P;
                                        qc1 qc1VarN = jqVar5.n();
                                        r01 r01VarH = sf.H(jqVar5, r01VarI);
                                        bq.b.getClass();
                                        sq sqVar = aq.b;
                                        jqVar5.U();
                                        if (jqVar5.O) {
                                            jqVar5.m(sqVar);
                                        } else {
                                            jqVar5.d0();
                                        }
                                        fz0.A(jqVar5, aq.f, vnVarA);
                                        fz0.A(jqVar5, aq.e, qc1VarN);
                                        y9 y9Var = aq.g;
                                        if (jqVar5.O || !bx.f(jqVar5.H(), Integer.valueOf(i6))) {
                                            q1.v(i6, jqVar5, i6, y9Var);
                                        }
                                        fz0.A(jqVar5, aq.d, r01VarH);
                                        final k21 k21Var31 = k21Var16;
                                        String str10 = (String) k21Var31.getValue();
                                        if (str10 == null || wz1.O(str10)) {
                                            z5 = false;
                                            jqVar4 = jqVar5;
                                            jqVar4.R(-1386255549);
                                        } else {
                                            jqVar5.R(-1373467491);
                                            jqVar4 = jqVar5;
                                            z5 = false;
                                            w02.a(null, pl1.a(14.0f), ((hn) jqVar5.l(kn.a)).y, 0L, 0.0f, 0.0f, null, rd2.E(-116210487, new sv(k21Var31, b), jqVar5), jqVar4, 12582912, 121);
                                        }
                                        jqVar4.q(z5);
                                        final k21 k21Var32 = k21Var17;
                                        boolean z6 = !((Boolean) k21Var32.getValue()).booleanValue();
                                        r01 r01VarB = c.b(fillElement2, 52.0f);
                                        ol1 ol1VarA = pl1.a(999.0f);
                                        final ts tsVar3 = tsVar2;
                                        boolean zI2 = jqVar4.i(tsVar3);
                                        final tm tmVar3 = tmVar2;
                                        boolean zI3 = zI2 | jqVar4.i(tmVar3);
                                        Object objH24 = jqVar4.H();
                                        final k21 k21Var33 = k21Var18;
                                        if (zI3 || objH24 == eq.a) {
                                            final k21 k21Var34 = k21Var19;
                                            final k21 k21Var35 = k21Var20;
                                            final k21 k21Var36 = k21Var21;
                                            final k21 k21Var37 = k21Var22;
                                            final k21 k21Var38 = k21Var23;
                                            final k21 k21Var39 = k21Var24;
                                            final k21 k21Var40 = k21Var25;
                                            final k21 k21Var41 = k21Var26;
                                            final k21 k21Var42 = k21Var27;
                                            final k21 k21Var43 = k21Var28;
                                            final nb1 nb1Var3 = nb1Var2;
                                            final xw1 xw1Var3 = xw1Var2;
                                            final String str11 = str9;
                                            objH24 = new ke0() { // from class: n60
                                                @Override // defpackage.ke0
                                                public final Object invoke() {
                                                    k21 k21Var44 = k21Var31;
                                                    k21Var44.setValue(null);
                                                    FeedbackValidator feedbackValidator2 = FeedbackValidator.INSTANCE;
                                                    k21 k21Var45 = k21Var33;
                                                    FeedbackCategory feedbackCategory = (FeedbackCategory) k21Var45.getValue();
                                                    k21 k21Var46 = k21Var34;
                                                    String str12 = (String) k21Var46.getValue();
                                                    k21 k21Var47 = k21Var35;
                                                    String str13 = (String) k21Var47.getValue();
                                                    k21 k21Var48 = k21Var36;
                                                    String str14 = (String) k21Var48.getValue();
                                                    FeedbackCategory feedbackCategory2 = (FeedbackCategory) k21Var45.getValue();
                                                    FeedbackCategory feedbackCategory3 = FeedbackCategory.REVIEW;
                                                    nb1 nb1Var4 = nb1Var3;
                                                    FeedbackValidationErrors feedbackValidationErrorsValidate = feedbackValidator2.validate(feedbackCategory, str12, str13, str14, feedbackCategory2 == feedbackCategory3 ? Integer.valueOf(nb1Var4.g()) : null);
                                                    k21 k21Var49 = k21Var37;
                                                    k21Var49.setValue(feedbackValidationErrorsValidate);
                                                    boolean hasErrors = feedbackValidationErrorsValidate.getHasErrors();
                                                    u82 u82Var = u82.a;
                                                    if (hasErrors) {
                                                        return u82Var;
                                                    }
                                                    FeedbackCategory feedbackCategory4 = (FeedbackCategory) k21Var45.getValue();
                                                    String string = wz1.Y((String) k21Var46.getValue()).toString();
                                                    String string2 = wz1.Y((String) k21Var47.getValue()).toString();
                                                    String string3 = wz1.Y((String) k21Var48.getValue()).toString();
                                                    Integer numValueOf = feedbackCategory4 == feedbackCategory3 ? Integer.valueOf(nb1Var4.g()) : null;
                                                    k21 k21Var50 = k21Var38;
                                                    String string4 = wz1.Y((String) k21Var50.getValue()).toString();
                                                    FeedbackSubmission feedbackSubmission = new FeedbackSubmission(feedbackCategory4, string, string2, string3, numValueOf, (feedbackCategory4 == feedbackCategory3 || string4.length() <= 0) ? null : string4, "1.3.22", str11);
                                                    Boolean bool = Boolean.TRUE;
                                                    k21 k21Var51 = k21Var32;
                                                    k21Var51.setValue(bool);
                                                    bx.w(tsVar3, null, null, new v60(tmVar3, feedbackSubmission, feedbackCategory4, xw1Var3, k21Var51, k21Var39, k21Var50, k21Var48, nb1Var4, k21Var49, k21Var44, k21Var40, k21Var41, k21Var42, k21Var43, null), 3);
                                                    return u82Var;
                                                }
                                            };
                                            k21Var29 = k21Var33;
                                            k21Var30 = k21Var32;
                                            jqVar4.a0(objH24);
                                        } else {
                                            k21Var30 = k21Var32;
                                            k21Var29 = k21Var33;
                                        }
                                        jq jqVar6 = jqVar4;
                                        zx0.a((ke0) objH24, r01VarB, z6, ol1VarA, null, null, null, null, rd2.E(-780558257, new bj(k21Var30, k21Var29, (byte) 2), jqVar4), jqVar6, 805306416, 496);
                                        jqVar6.q(true);
                                    }
                                    return u82.a;
                                }
                            }, jqVar3), jqVar3, 12607488, 107);
                            z4 = false;
                        } else {
                            z4 = false;
                            jqVar3.R(985816483);
                        }
                        jqVar3.q(z4);
                    }
                    return u82.a;
                }
            }, jqVar), rd2.E(-1784209088, new hw(xw1Var, (byte) 2), jqVar), null, 0, ((hn) jqVar2.l(n20Var)).n, 0L, null, rd2.E(237573641, new qe0() { // from class: s60
                @Override // defpackage.qe0
                public final Object a(Object obj, Object obj2, Object obj3) {
                    boolean z4;
                    xa1 xa1Var = (xa1) obj;
                    jq jqVar3 = (jq) obj2;
                    int iIntValue2 = ((Integer) obj3).intValue();
                    y9 y9Var = y9.n;
                    xa1Var.getClass();
                    if ((iIntValue2 & 6) == 0) {
                        iIntValue2 |= jqVar3.g(xa1Var) ? 4 : 2;
                    }
                    if ((iIntValue2 & 19) == 18 && jqVar3.y()) {
                        jqVar3.M();
                    } else {
                        k21 k21Var16 = k21Var2;
                        int i6 = z60.b[((b70) k21Var16.getValue()).ordinal()];
                        byte b = 0;
                        if (i6 == 1) {
                            jqVar3.R(-549086092);
                            r01 r01VarI = a.i(gw0.E(a.g(c.c, xa1Var), gw0.y(jqVar3)), 18.0f, 14.0f);
                            vn vnVarA = tn.a(new rc(14.0f, y9Var), y1.r, jqVar3, 6);
                            int i7 = jqVar3.P;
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
                            if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i7))) {
                                q1.v(i7, jqVar3, i7, y9Var4);
                            }
                            y9 y9Var5 = aq.d;
                            fz0.A(jqVar3, y9Var5, r01VarH);
                            FillElement fillElement2 = c.a;
                            k21 k21Var17 = k21Var3;
                            k21 k21Var18 = k21Var9;
                            k21 k21Var19 = k21Var8;
                            az0.f(fillElement2, 0.0f, rd2.E(-300841882, new c60(k21Var17, k21Var18, k21Var19, k21Var10, (byte) 0), jqVar3), jqVar3, 390);
                            n20 n20Var2 = kn.a;
                            d81.c(null, 22.0f, ((hn) jqVar3.l(n20Var2)).F, 0.0f, 0.0f, null, null, rd2.E(1851891871, new d60(k21Var4, k21Var19, k21Var5, b), jqVar3), jqVar3, 12582960, 121);
                            d81.c(null, 22.0f, ((hn) jqVar3.l(n20Var2)).F, 0.0f, 0.0f, null, null, rd2.E(-257287672, new uu1(k21Var17, nb1Var, k21Var19, k21Var6, str8, k21Var7), jqVar3), jqVar3, 12582960, 121);
                            r01 r01VarJ = a.j(fillElement2, 4.0f, 0.0f, 2);
                            wl1 wl1VarB = vl1.b(new rc(8.0f, y9Var), y1.p, jqVar3, 54);
                            int i8 = jqVar3.P;
                            qc1 qc1VarN2 = jqVar3.n();
                            r01 r01VarH2 = sf.H(jqVar3, r01VarJ);
                            jqVar3.U();
                            if (jqVar3.O) {
                                jqVar3.m(sqVar);
                            } else {
                                jqVar3.d0();
                            }
                            fz0.A(jqVar3, y9Var2, wl1VarB);
                            fz0.A(jqVar3, y9Var3, qc1VarN2);
                            if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i8))) {
                                q1.v(i8, jqVar3, i8, y9Var4);
                            }
                            fz0.A(jqVar3, y9Var5, r01VarH2);
                            nj0 nj0VarB = co0.N;
                            if (nj0VarB != null) {
                                z4 = false;
                            } else {
                                z4 = false;
                                mj0 mj0Var = new mj0("Rounded.Info", false);
                                int i9 = z92.a;
                                cy1 cy1Var = new cy1(cn.b);
                                yg0 yg0VarD = q1.d(12.0f, 2.0f);
                                yg0VarD.f(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                                yg0VarD.n(4.48f, 10.0f, 10.0f, 10.0f);
                                yg0VarD.n(10.0f, -4.48f, 10.0f, -10.0f);
                                yg0VarD.m(17.52f, 2.0f, 12.0f, 2.0f);
                                yg0VarD.e();
                                yg0VarD.l(12.0f, 17.0f);
                                yg0VarD.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                                yg0VarD.r(-4.0f);
                                yg0VarD.g(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                                yg0VarD.n(1.0f, 0.45f, 1.0f, 1.0f);
                                yg0VarD.r(4.0f);
                                yg0VarD.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                                yg0VarD.e();
                                yg0VarD.l(13.0f, 9.0f);
                                yg0VarD.i(-2.0f);
                                yg0VarD.j(11.0f, 7.0f);
                                yg0VarD.i(2.0f);
                                yg0VarD.r(2.0f);
                                yg0VarD.e();
                                mj0.a(mj0Var, yg0VarD.a, cy1Var);
                                nj0VarB = mj0Var.b();
                                co0.N = nj0VarB;
                            }
                            hj0.a(nj0VarB, null, c.h(o01.a, 16.0f), ((hn) jqVar3.l(n20Var2)).s, jqVar3, 432, 0);
                            q42.b("Submitted securely with your authenticated DashNav session.", null, ((hn) jqVar3.l(n20Var2)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(l82.a)).o, jqVar3, 6, 0, 65530);
                            jqVar3.q(true);
                            jqVar3.q(true);
                            jqVar3.q(z4);
                        } else {
                            if (i6 != 2) {
                                jqVar3.R(675029035);
                                jqVar3.q(false);
                                sb.r();
                                return null;
                            }
                            jqVar3.R(-530591213);
                            r01 r01VarX = ky0.x(a.g(c.c, xa1Var));
                            xa1 xa1Var2 = new xa1(18.0f, 14.0f, 18.0f, 14.0f);
                            rc rcVar = new rc(12.0f, y9Var);
                            ts tsVar2 = tsVar;
                            boolean zI2 = jqVar3.i(tsVar2);
                            tm tmVar2 = tmVar;
                            boolean zI3 = zI2 | jqVar3.i(tmVar2);
                            Object objH24 = jqVar3.H();
                            if (zI3 || objH24 == eq.a) {
                                e60 e60Var = new e60(k21Var14, k21Var13, k21Var15, tsVar2, tmVar2, k21Var16);
                                jqVar3.a0(e60Var);
                                objH24 = e60Var;
                            }
                            z72.f(r01VarX, null, xa1Var2, rcVar, null, null, false, (le0) objH24, jqVar3, 24960, 234);
                            jqVar3.q(false);
                        }
                    }
                    return u82.a;
                }
            }, jqVar), jqVar, 805309872, 432);
            jqVar2 = jqVar;
            if (((Boolean) k21Var11.getValue()).booleanValue()) {
                jqVar2.R(-722851188);
                Object objH24 = jqVar2.H();
                if (objH24 == wo1Var2) {
                    k21Var = k21Var11;
                    objH24 = new ov(k21Var, (byte) 8);
                    jqVar2.a0(objH24);
                } else {
                    k21Var = k21Var11;
                }
                co0.a((ke0) objH24, rd2.E(1012445453, new ow(k21Var, k21Var2, (byte) 2), jqVar2), null, rd2.E(472015947, new ow(ke0Var, k21Var, (byte) 3), jqVar2), d81.t, rd2.E(-68413559, new sv(k21Var12, (byte) 7), jqVar2), d81.u, null, 0L, 0L, 0L, 0L, null, jqVar, 1797174, 16260);
                jqVar2 = jqVar;
                z = false;
            } else {
                z = false;
                jqVar2.R(-767434520);
            }
            jqVar2.q(z);
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new te(tmVar, str, str2, ke0Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object c(tm tmVar, k21 k21Var, k21 k21Var2, k21 k21Var3, vs vsVar) {
        y60 y60Var;
        if (vsVar instanceof y60) {
            y60Var = (y60) vsVar;
            int i = y60Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                y60Var.h = i - Integer.MIN_VALUE;
            } else {
                y60Var = new y60(vsVar);
            }
        } else {
            y60Var = new y60(vsVar);
        }
        Object objFetchMyFeedback = y60Var.g;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = y60Var.h;
        if (i2 == 0) {
            ky0.F(objFetchMyFeedback);
            k21Var.setValue(Boolean.TRUE);
            k21Var2.setValue(null);
            SupabaseSyncManager supabaseSyncManager = tmVar.f;
            y60Var.d = k21Var;
            y60Var.e = k21Var2;
            y60Var.f = k21Var3;
            y60Var.h = 1;
            objFetchMyFeedback = supabaseSyncManager.fetchMyFeedback(y60Var);
            if (objFetchMyFeedback == guVar) {
                return guVar;
            }
        } else {
            if (i2 != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            k21Var3 = y60Var.f;
            k21Var2 = y60Var.e;
            k21Var = y60Var.d;
            ky0.F(objFetchMyFeedback);
        }
        FeedbackFetchOutcome feedbackFetchOutcome = (FeedbackFetchOutcome) objFetchMyFeedback;
        if (feedbackFetchOutcome instanceof FeedbackFetchOutcome.Success) {
            k21Var3.setValue(((FeedbackFetchOutcome.Success) feedbackFetchOutcome).getItems());
            k21Var2.setValue(null);
        } else {
            if (!(feedbackFetchOutcome instanceof FeedbackFetchOutcome.Error)) {
                sb.r();
                return null;
            }
            k21Var2.setValue(((FeedbackFetchOutcome.Error) feedbackFetchOutcome).getMessage());
        }
        k21Var.setValue(Boolean.FALSE);
        return u82.a;
    }

    public static final String d(String str) {
        Object rj1Var;
        Object rj1Var2;
        String string = wz1.Y(str).toString();
        if (string.length() == 0) {
            return "";
        }
        DateTimeFormatter dateTimeFormatterOfPattern = DateTimeFormatter.ofPattern("dd MMM • hh:mm a", Locale.US);
        try {
            rj1Var = OffsetDateTime.parse(string).toInstant();
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        if (rj1Var instanceof rj1) {
            rj1Var = null;
        }
        Instant instant = (Instant) rj1Var;
        if (instant == null) {
            try {
                rj1Var2 = Instant.parse(string);
            } catch (Throwable th2) {
                rj1Var2 = new rj1(th2);
            }
            instant = (Instant) (rj1Var2 instanceof rj1 ? null : rj1Var2);
            if (instant == null) {
                return wz1.X(16, string);
            }
        }
        String str2 = dateTimeFormatterOfPattern.format(instant.atZone(ZoneId.systemDefault()));
        str2.getClass();
        return str2;
    }
}
