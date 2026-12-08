package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.credentials.CredentialOption;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.CloudSyncState;
import com.rtxon.cockpit.data.RideRecord;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wv implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ke0 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ fz1 g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ wv(Bitmap bitmap, k21 k21Var, gx0 gx0Var, k21 k21Var2, le0 le0Var, ke0 ke0Var, RideRecord rideRecord, Context context) {
        this.d = (byte) 2;
        this.f = bitmap;
        this.k = k21Var;
        this.l = gx0Var;
        this.g = k21Var2;
        this.i = le0Var;
        this.e = ke0Var;
        this.j = rideRecord;
        this.h = context;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x048f  */
    /* JADX WARN: Code duplicated, block: B:105:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:107:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:111:0x04af  */
    /* JADX WARN: Code duplicated, block: B:114:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:118:0x053a  */
    /* JADX WARN: Code duplicated, block: B:122:0x054c  */
    /* JADX WARN: Code duplicated, block: B:124:0x054f  */
    /* JADX WARN: Code duplicated, block: B:125:0x0556  */
    /* JADX WARN: Code duplicated, block: B:129:0x0568  */
    /* JADX WARN: Code duplicated, block: B:131:0x056b  */
    /* JADX WARN: Code duplicated, block: B:134:0x057f  */
    /* JADX WARN: Code duplicated, block: B:136:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:139:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:140:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:145:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:148:0x062f  */
    /* JADX WARN: Code duplicated, block: B:151:0x0634  */
    /* JADX WARN: Code duplicated, block: B:152:0x063a  */
    /* JADX WARN: Code duplicated, block: B:159:0x069f  */
    /* JADX WARN: Code duplicated, block: B:163:0x0709  */
    /* JADX WARN: Code duplicated, block: B:164:0x070d  */
    /* JADX WARN: Code duplicated, block: B:167:0x071a  */
    /* JADX WARN: Code duplicated, block: B:171:0x072c  */
    /* JADX WARN: Code duplicated, block: B:175:0x073b  */
    /* JADX WARN: Code duplicated, block: B:178:0x08ad A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:179:0x08af  */
    /* JADX WARN: Code duplicated, block: B:182:0x0910  */
    /* JADX WARN: Code duplicated, block: B:183:0x0914  */
    /* JADX WARN: Code duplicated, block: B:186:0x0921  */
    /* JADX WARN: Code duplicated, block: B:188:0x092f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0146  */
    /* JADX WARN: Code duplicated, block: B:24:0x014a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0165  */
    /* JADX WARN: Code duplicated, block: B:33:0x0177  */
    /* JADX WARN: Code duplicated, block: B:36:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:39:0x01be  */
    /* JADX WARN: Code duplicated, block: B:42:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:46:0x020e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0276  */
    /* JADX WARN: Code duplicated, block: B:50:0x027a  */
    /* JADX WARN: Code duplicated, block: B:55:0x0295  */
    /* JADX WARN: Code duplicated, block: B:61:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:65:0x0308  */
    /* JADX WARN: Code duplicated, block: B:87:0x040d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0411  */
    /* JADX WARN: Code duplicated, block: B:93:0x042c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0470  */
    /* JADX WARN: Code duplicated, block: B:97:0x0474  */
    /* JADX WARN: Instruction removed from duplicated block: B:159:0x069f, please report this as an issue */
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
    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        fz1 fz1Var;
        y9 y9Var;
        int i;
        int i2;
        String verifiedOwnerName;
        String verifiedOwnerEmail;
        String riderName;
        String riderBloodGroup;
        String strConcat;
        String emergencyContact;
        ArrayList arrayListK0;
        boolean z;
        int i3;
        boolean zG;
        Object objH;
        wo1 wo1Var;
        String str;
        int i4;
        nj0 nj0VarB;
        boolean zI;
        Object objH2;
        int i5;
        k21 k21Var;
        int i6;
        boolean zI2;
        Object objH3;
        k21 k21Var2;
        boolean z2;
        boolean zG2;
        Object objH4;
        int i7;
        ke0 ke0Var;
        boolean zG3;
        Object objH5;
        boolean z3;
        boolean zG4;
        Object objH6;
        boolean zG5;
        Object objH7;
        byte b = this.d;
        yl1 yl1Var = yl1.a;
        o01 o01Var = o01.a;
        wo1 wo1Var2 = eq.a;
        fz1 fz1Var2 = this.g;
        u82 u82Var = u82.a;
        Object obj4 = this.h;
        Object obj5 = this.j;
        Object obj6 = this.i;
        Object obj7 = this.l;
        Object obj8 = this.k;
        Object obj9 = this.f;
        switch (b) {
            case 0:
                ke0 ke0Var2 = (ke0) obj9;
                tm tmVar = (tm) obj4;
                fz1 fz1Var3 = (fz1) obj6;
                fz1 fz1Var4 = (fz1) obj5;
                ke0 ke0Var3 = (ke0) obj8;
                ke0 ke0Var4 = (ke0) obj7;
                jq jqVar = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar.y()) {
                    jqVar.M();
                } else {
                    d81.c(null, 26.0f, ((hn) jqVar.l(kn.a)).I, 0.0f, 0.0f, null, null, rd2.E(143388213, new wv(this.e, ke0Var2, this.g, tmVar, fz1Var3, fz1Var4, ke0Var3, ke0Var4, (byte) 1), jqVar), jqVar, 12582960, 121);
                }
                break;
            case 1:
                ke0 ke0Var5 = (ke0) obj9;
                tm tmVar2 = (tm) obj4;
                fz1 fz1Var5 = (fz1) obj6;
                fz1 fz1Var6 = (fz1) obj5;
                ke0 ke0Var6 = (ke0) obj8;
                ke0 ke0Var7 = (ke0) obj7;
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                y9 y9Var2 = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    FillElement fillElement = c.a;
                    r01 r01VarH = a.h(fillElement, 18.0f);
                    rc rcVar = new rc(12.0f, y9Var2);
                    xe xeVar = y1.r;
                    vn vnVarA = tn.a(rcVar, xeVar, jqVar2, 6);
                    int i8 = jqVar2.P;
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
                    y9 y9Var3 = aq.f;
                    fz0.A(jqVar2, y9Var3, vnVarA);
                    y9 y9Var4 = aq.e;
                    fz0.A(jqVar2, y9Var4, qc1VarN);
                    y9 y9Var5 = aq.g;
                    if (!jqVar2.O) {
                        fz1Var = fz1Var5;
                        if (!bx.f(jqVar2.H(), Integer.valueOf(i8))) {
                        }
                        y9Var = aq.d;
                        fz0.A(jqVar2, y9Var, r01VarH2);
                        rc rcVar2 = new rc(10.0f, y9Var2);
                        ye yeVar = y1.p;
                        wl1 wl1VarB = vl1.b(rcVar2, yeVar, jqVar2, 54);
                        i = jqVar2.P;
                        qc1 qc1VarN2 = jqVar2.n();
                        r01 r01VarH3 = sf.H(jqVar2, o01Var);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var3, wl1VarB);
                        fz0.A(jqVar2, y9Var4, qc1VarN2);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                            q1.v(i, jqVar2, i, y9Var5);
                        }
                        fz0.A(jqVar2, y9Var, r01VarH3);
                        hj0.a(yx0.t(), null, c.h(o01Var, 20.0f), wx0.m(jqVar2).a, jqVar2, 432, 0);
                        r01 r01VarA = yl1Var.a(o01Var, 1.0f, true);
                        vn vnVarA2 = tn.a(z72.b, xeVar, jqVar2, 0);
                        i2 = jqVar2.P;
                        qc1 qc1VarN3 = jqVar2.n();
                        r01 r01VarH4 = sf.H(jqVar2, r01VarA);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var3, vnVarA2);
                        fz0.A(jqVar2, y9Var4, qc1VarN3);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                            q1.v(i2, jqVar2, i2, y9Var5);
                        }
                        fz0.A(jqVar2, y9Var, r01VarH4);
                        verifiedOwnerName = ((AppSettings) fz1Var2.getValue()).getVerifiedOwnerName();
                        if (verifiedOwnerName == null) {
                            verifiedOwnerName = "Approved RTX 300 Rider";
                        } else {
                            if (wz1.O(verifiedOwnerName)) {
                                verifiedOwnerName = null;
                            }
                            if (verifiedOwnerName == null) {
                                verifiedOwnerName = "Approved RTX 300 Rider";
                            }
                        }
                        q42.b(verifiedOwnerName, null, wx0.m(jqVar2).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).h, jqVar2, 0, 0, 65530);
                        verifiedOwnerEmail = ((AppSettings) fz1Var2.getValue()).getVerifiedOwnerEmail();
                        if (verifiedOwnerEmail == null) {
                            verifiedOwnerEmail = "";
                        }
                        q42.b(verifiedOwnerEmail, null, wx0.m(jqVar2).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).o, jqVar2, 0, 0, 65530);
                        jqVar2.q(true);
                        jqVar2.q(true);
                        riderName = ((AppSettings) fz1Var2.getValue()).getRiderName();
                        if (wz1.O(riderName)) {
                            riderName = null;
                        }
                        riderBloodGroup = ((AppSettings) fz1Var2.getValue()).getRiderBloodGroup();
                        if (wz1.O(riderBloodGroup)) {
                            riderBloodGroup = null;
                        }
                        if (riderBloodGroup != null) {
                            strConcat = "Blood: ".concat(riderBloodGroup);
                        } else {
                            strConcat = null;
                        }
                        emergencyContact = ((AppSettings) fz1Var2.getValue()).getEmergencyContact();
                        if (wz1.O(emergencyContact)) {
                            emergencyContact = null;
                        }
                        arrayListK0 = ed.k0(new String[]{riderName, strConcat, emergencyContact != null ? "SOS: ".concat(emergencyContact) : null});
                        if (arrayListK0.isEmpty()) {
                            z = false;
                            jqVar2.R(1321158691);
                        } else {
                            jqVar2.R(1355676230);
                            z = false;
                            w02.a(null, pl1.a(14.0f), wx0.m(jqVar2).G, 0L, 0.0f, 0.0f, null, rd2.E(10119177, new hw(arrayListK0, 0 == true ? 1 : 0), jqVar2), jqVar2, 12582912, 121);
                        }
                        jqVar2.q(z);
                        wl1 wl1VarB2 = vl1.b(z72.d, yeVar, jqVar2, 54);
                        i3 = jqVar2.P;
                        qc1 qc1VarN4 = jqVar2.n();
                        r01 r01VarH5 = sf.H(jqVar2, fillElement);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var3, wl1VarB2);
                        fz0.A(jqVar2, y9Var4, qc1VarN4);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i3))) {
                            q1.v(i3, jqVar2, i3, y9Var5);
                        }
                        fz0.A(jqVar2, y9Var, r01VarH5);
                        zG = jqVar2.g(((CloudSyncState) fz1Var.getValue()).getStatusText()) | jqVar2.f(((CloudSyncState) fz1Var.getValue()).getLastSyncMs()) | jqVar2.e(((List) fz1Var6.getValue()).size());
                        objH = jqVar2.H();
                        if (!zG) {
                            wo1Var = wo1Var2;
                            if (objH == wo1Var) {
                                fillElement = fillElement;
                                y9Var = y9Var;
                            }
                            String str2 = (String) objH;
                            r01 r01VarL = a.l(yl1Var.a(o01Var, 1.0f, true), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                            wl1 wl1VarB3 = vl1.b(new rc(8.0f, y9Var2), yeVar, jqVar2, 54);
                            i4 = jqVar2.P;
                            qc1 qc1VarN5 = jqVar2.n();
                            r01 r01VarH6 = sf.H(jqVar2, r01VarL);
                            jqVar2.U();
                            if (jqVar2.O) {
                                jqVar2.m(sqVar);
                            } else {
                                jqVar2.d0();
                            }
                            fz0.A(jqVar2, y9Var3, wl1VarB3);
                            fz0.A(jqVar2, y9Var4, qc1VarN5);
                            if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i4))) {
                                q1.v(i4, jqVar2, i4, y9Var5);
                            }
                            y9 y9Var6 = y9Var;
                            fz0.A(jqVar2, y9Var6, r01VarH6);
                            nj0VarB = a6.z;
                            if (nj0VarB == null) {
                                mj0 mj0Var = new mj0("Rounded.CloudDone", false);
                                int i9 = z92.a;
                                cy1 cy1Var = new cy1(cn.b);
                                yg0 yg0VarD = q1.d(19.35f, 10.04f);
                                yg0VarD.f(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
                                yg0VarD.f(9.11f, 4.0f, 6.6f, 5.64f, 5.35f, 8.04f);
                                yg0VarD.f(2.34f, 8.36f, 0.0f, 10.91f, 0.0f, 14.0f);
                                yg0VarD.g(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
                                yg0VarD.i(13.0f);
                                yg0VarD.g(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
                                yg0VarD.g(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
                                yg0VarD.e();
                                yg0VarD.l(10.71f, 16.29f);
                                yg0VarD.g(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                                yg0VarD.j(7.2f, 14.2f);
                                yg0VarD.g(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
                                yg0VarD.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                                yg0VarD.j(10.0f, 14.18f);
                                yg0VarD.k(4.48f, -4.48f);
                                yg0VarD.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                                yg0VarD.g(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                                yg0VarD.k(-5.18f, 5.18f);
                                yg0VarD.e();
                                mj0.a(mj0Var, yg0VarD.a, cy1Var);
                                nj0VarB = mj0Var.b();
                                a6.z = nj0VarB;
                            }
                            hj0.a(nj0VarB, null, c.h(o01Var, 18.0f), wx0.m(jqVar2).a, jqVar2, 432, 0);
                            q42.b(str2, null, wx0.m(jqVar2).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).o, jqVar2, 0, 0, 65530);
                            jqVar2.q(true);
                            zI = jqVar2.i(tmVar2);
                            objH2 = jqVar2.H();
                            if (zI || objH2 == wo1Var) {
                                objH2 = new il(tmVar2, (byte) 7);
                                jqVar2.a0(objH2);
                            }
                            zx0.g((ke0) objH2, null, !((CloudSyncState) fz1Var.getValue()).isSyncing(), pl1.a(999.0f), null, null, null, rd2.E(-567975342, new yv(fz1Var, (byte) 1), jqVar2), jqVar2, 805306368, 498);
                            jqVar2.q(true);
                            wl1 wl1VarB4 = vl1.b(new rc(10.0f, y9Var2), y1.o, jqVar2, 6);
                            i5 = jqVar2.P;
                            qc1 qc1VarN6 = jqVar2.n();
                            FillElement fillElement2 = fillElement;
                            r01 r01VarH7 = sf.H(jqVar2, fillElement2);
                            jqVar2.U();
                            if (jqVar2.O) {
                                jqVar2.m(sqVar);
                            } else {
                                jqVar2.d0();
                            }
                            fz0.A(jqVar2, y9Var3, wl1VarB4);
                            fz0.A(jqVar2, y9Var4, qc1VarN6);
                            if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i5))) {
                                q1.v(i5, jqVar2, i5, y9Var5);
                            }
                            fz0.A(jqVar2, y9Var6, r01VarH7);
                            zx0.e(ke0Var6, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, zx0.g, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                            zx0.e(ke0Var7, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, zx0.h, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                            jqVar2.q(true);
                            zx0.g(this.e, fillElement2, false, pl1.a(999.0f), null, null, null, zx0.i, jqVar2, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                            zx0.g(ke0Var5, fillElement2, false, pl1.a(999.0f), null, null, null, zx0.j, jqVar2, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                            jqVar2.q(true);
                        } else {
                            wo1Var = wo1Var2;
                        }
                        if (((CloudSyncState) fz1Var.getValue()).getLastSyncMs() > 0 || ((CloudSyncState) fz1Var.getValue()).isSyncing()) {
                            str = ((CloudSyncState) fz1Var.getValue()).getStatusText() + " • " + ((List) fz1Var6.getValue()).size() + " rides";
                        } else {
                            str = "Last synced: " + new SimpleDateFormat("dd MMM, hh:mm a", Locale.US).format(new Date(((CloudSyncState) fz1Var.getValue()).getLastSyncMs())) + " • " + ((List) fz1Var6.getValue()).size() + " rides";
                        }
                        objH = str;
                        jqVar2.a0(objH);
                        String str3 = (String) objH;
                        r01 r01VarL2 = a.l(yl1Var.a(o01Var, 1.0f, true), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                        wl1 wl1VarB5 = vl1.b(new rc(8.0f, y9Var2), yeVar, jqVar2, 54);
                        i4 = jqVar2.P;
                        qc1 qc1VarN7 = jqVar2.n();
                        r01 r01VarH8 = sf.H(jqVar2, r01VarL2);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var3, wl1VarB5);
                        fz0.A(jqVar2, y9Var4, qc1VarN7);
                        if (jqVar2.O) {
                            q1.v(i4, jqVar2, i4, y9Var5);
                        } else {
                            q1.v(i4, jqVar2, i4, y9Var5);
                        }
                        y9 y9Var7 = y9Var;
                        fz0.A(jqVar2, y9Var7, r01VarH8);
                        nj0VarB = a6.z;
                        if (nj0VarB == null) {
                            mj0 mj0Var2 = new mj0("Rounded.CloudDone", false);
                            int i10 = z92.a;
                            cy1 cy1Var2 = new cy1(cn.b);
                            yg0 yg0VarD2 = q1.d(19.35f, 10.04f);
                            yg0VarD2.f(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
                            yg0VarD2.f(9.11f, 4.0f, 6.6f, 5.64f, 5.35f, 8.04f);
                            yg0VarD2.f(2.34f, 8.36f, 0.0f, 10.91f, 0.0f, 14.0f);
                            yg0VarD2.g(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
                            yg0VarD2.i(13.0f);
                            yg0VarD2.g(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
                            yg0VarD2.g(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
                            yg0VarD2.e();
                            yg0VarD2.l(10.71f, 16.29f);
                            yg0VarD2.g(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                            yg0VarD2.j(7.2f, 14.2f);
                            yg0VarD2.g(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
                            yg0VarD2.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                            yg0VarD2.j(10.0f, 14.18f);
                            yg0VarD2.k(4.48f, -4.48f);
                            yg0VarD2.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                            yg0VarD2.g(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                            yg0VarD2.k(-5.18f, 5.18f);
                            yg0VarD2.e();
                            mj0.a(mj0Var2, yg0VarD2.a, cy1Var2);
                            nj0VarB = mj0Var2.b();
                            a6.z = nj0VarB;
                        }
                        hj0.a(nj0VarB, null, c.h(o01Var, 18.0f), wx0.m(jqVar2).a, jqVar2, 432, 0);
                        q42.b(str3, null, wx0.m(jqVar2).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).o, jqVar2, 0, 0, 65530);
                        jqVar2.q(true);
                        zI = jqVar2.i(tmVar2);
                        objH2 = jqVar2.H();
                        if (zI) {
                            objH2 = new il(tmVar2, (byte) 7);
                            jqVar2.a0(objH2);
                        } else {
                            objH2 = new il(tmVar2, (byte) 7);
                            jqVar2.a0(objH2);
                        }
                        zx0.g((ke0) objH2, null, !((CloudSyncState) fz1Var.getValue()).isSyncing(), pl1.a(999.0f), null, null, null, rd2.E(-567975342, new yv(fz1Var, (byte) 1), jqVar2), jqVar2, 805306368, 498);
                        jqVar2.q(true);
                        wl1 wl1VarB6 = vl1.b(new rc(10.0f, y9Var2), y1.o, jqVar2, 6);
                        i5 = jqVar2.P;
                        qc1 qc1VarN8 = jqVar2.n();
                        FillElement fillElement3 = fillElement;
                        r01 r01VarH9 = sf.H(jqVar2, fillElement3);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var3, wl1VarB6);
                        fz0.A(jqVar2, y9Var4, qc1VarN8);
                        if (jqVar2.O) {
                            q1.v(i5, jqVar2, i5, y9Var5);
                        } else {
                            q1.v(i5, jqVar2, i5, y9Var5);
                        }
                        fz0.A(jqVar2, y9Var7, r01VarH9);
                        zx0.e(ke0Var6, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, zx0.g, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        zx0.e(ke0Var7, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, zx0.h, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        jqVar2.q(true);
                        zx0.g(this.e, fillElement3, false, pl1.a(999.0f), null, null, null, zx0.i, jqVar2, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        zx0.g(ke0Var5, fillElement3, false, pl1.a(999.0f), null, null, null, zx0.j, jqVar2, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        jqVar2.q(true);
                    } else {
                        fz1Var = fz1Var5;
                    }
                    q1.v(i8, jqVar2, i8, y9Var5);
                    y9Var = aq.d;
                    fz0.A(jqVar2, y9Var, r01VarH2);
                    rc rcVar3 = new rc(10.0f, y9Var2);
                    ye yeVar2 = y1.p;
                    wl1 wl1VarB7 = vl1.b(rcVar3, yeVar2, jqVar2, 54);
                    i = jqVar2.P;
                    qc1 qc1VarN9 = jqVar2.n();
                    r01 r01VarH10 = sf.H(jqVar2, o01Var);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var3, wl1VarB7);
                    fz0.A(jqVar2, y9Var4, qc1VarN9);
                    if (jqVar2.O) {
                        q1.v(i, jqVar2, i, y9Var5);
                    } else {
                        q1.v(i, jqVar2, i, y9Var5);
                    }
                    fz0.A(jqVar2, y9Var, r01VarH10);
                    hj0.a(yx0.t(), null, c.h(o01Var, 20.0f), wx0.m(jqVar2).a, jqVar2, 432, 0);
                    r01 r01VarA2 = yl1Var.a(o01Var, 1.0f, true);
                    vn vnVarA3 = tn.a(z72.b, xeVar, jqVar2, 0);
                    i2 = jqVar2.P;
                    qc1 qc1VarN10 = jqVar2.n();
                    r01 r01VarH11 = sf.H(jqVar2, r01VarA2);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var3, vnVarA3);
                    fz0.A(jqVar2, y9Var4, qc1VarN10);
                    if (jqVar2.O) {
                        q1.v(i2, jqVar2, i2, y9Var5);
                    } else {
                        q1.v(i2, jqVar2, i2, y9Var5);
                    }
                    fz0.A(jqVar2, y9Var, r01VarH11);
                    verifiedOwnerName = ((AppSettings) fz1Var2.getValue()).getVerifiedOwnerName();
                    if (verifiedOwnerName == null) {
                        verifiedOwnerName = "Approved RTX 300 Rider";
                    } else {
                        if (wz1.O(verifiedOwnerName)) {
                            verifiedOwnerName = null;
                        }
                        if (verifiedOwnerName == null) {
                            verifiedOwnerName = "Approved RTX 300 Rider";
                        }
                    }
                    q42.b(verifiedOwnerName, null, wx0.m(jqVar2).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).h, jqVar2, 0, 0, 65530);
                    verifiedOwnerEmail = ((AppSettings) fz1Var2.getValue()).getVerifiedOwnerEmail();
                    if (verifiedOwnerEmail == null) {
                        verifiedOwnerEmail = "";
                    }
                    q42.b(verifiedOwnerEmail, null, wx0.m(jqVar2).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).o, jqVar2, 0, 0, 65530);
                    jqVar2.q(true);
                    jqVar2.q(true);
                    riderName = ((AppSettings) fz1Var2.getValue()).getRiderName();
                    if (wz1.O(riderName)) {
                        riderName = null;
                    }
                    riderBloodGroup = ((AppSettings) fz1Var2.getValue()).getRiderBloodGroup();
                    if (wz1.O(riderBloodGroup)) {
                        riderBloodGroup = null;
                    }
                    if (riderBloodGroup != null) {
                        strConcat = "Blood: ".concat(riderBloodGroup);
                    } else {
                        strConcat = null;
                    }
                    emergencyContact = ((AppSettings) fz1Var2.getValue()).getEmergencyContact();
                    if (wz1.O(emergencyContact)) {
                        emergencyContact = null;
                    }
                    arrayListK0 = ed.k0(new String[]{riderName, strConcat, emergencyContact != null ? "SOS: ".concat(emergencyContact) : null});
                    if (arrayListK0.isEmpty()) {
                        jqVar2.R(1355676230);
                        z = false;
                        w02.a(null, pl1.a(14.0f), wx0.m(jqVar2).G, 0L, 0.0f, 0.0f, null, rd2.E(10119177, new hw(arrayListK0, 0 == true ? 1 : 0), jqVar2), jqVar2, 12582912, 121);
                    } else {
                        z = false;
                        jqVar2.R(1321158691);
                    }
                    jqVar2.q(z);
                    wl1 wl1VarB8 = vl1.b(z72.d, yeVar2, jqVar2, 54);
                    i3 = jqVar2.P;
                    qc1 qc1VarN11 = jqVar2.n();
                    r01 r01VarH12 = sf.H(jqVar2, fillElement);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var3, wl1VarB8);
                    fz0.A(jqVar2, y9Var4, qc1VarN11);
                    if (jqVar2.O) {
                        q1.v(i3, jqVar2, i3, y9Var5);
                    } else {
                        q1.v(i3, jqVar2, i3, y9Var5);
                    }
                    fz0.A(jqVar2, y9Var, r01VarH12);
                    zG = jqVar2.g(((CloudSyncState) fz1Var.getValue()).getStatusText()) | jqVar2.f(((CloudSyncState) fz1Var.getValue()).getLastSyncMs()) | jqVar2.e(((List) fz1Var6.getValue()).size());
                    objH = jqVar2.H();
                    if (!zG) {
                        wo1Var = wo1Var2;
                        if (objH == wo1Var) {
                            fillElement = fillElement;
                            y9Var = y9Var;
                        }
                        String str4 = (String) objH;
                        r01 r01VarL3 = a.l(yl1Var.a(o01Var, 1.0f, true), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                        wl1 wl1VarB9 = vl1.b(new rc(8.0f, y9Var2), yeVar2, jqVar2, 54);
                        i4 = jqVar2.P;
                        qc1 qc1VarN12 = jqVar2.n();
                        r01 r01VarH13 = sf.H(jqVar2, r01VarL3);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var3, wl1VarB9);
                        fz0.A(jqVar2, y9Var4, qc1VarN12);
                        if (jqVar2.O) {
                            q1.v(i4, jqVar2, i4, y9Var5);
                        } else {
                            q1.v(i4, jqVar2, i4, y9Var5);
                        }
                        y9 y9Var8 = y9Var;
                        fz0.A(jqVar2, y9Var8, r01VarH13);
                        nj0VarB = a6.z;
                        if (nj0VarB == null) {
                            mj0 mj0Var3 = new mj0("Rounded.CloudDone", false);
                            int i11 = z92.a;
                            cy1 cy1Var3 = new cy1(cn.b);
                            yg0 yg0VarD3 = q1.d(19.35f, 10.04f);
                            yg0VarD3.f(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
                            yg0VarD3.f(9.11f, 4.0f, 6.6f, 5.64f, 5.35f, 8.04f);
                            yg0VarD3.f(2.34f, 8.36f, 0.0f, 10.91f, 0.0f, 14.0f);
                            yg0VarD3.g(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
                            yg0VarD3.i(13.0f);
                            yg0VarD3.g(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
                            yg0VarD3.g(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
                            yg0VarD3.e();
                            yg0VarD3.l(10.71f, 16.29f);
                            yg0VarD3.g(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                            yg0VarD3.j(7.2f, 14.2f);
                            yg0VarD3.g(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
                            yg0VarD3.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                            yg0VarD3.j(10.0f, 14.18f);
                            yg0VarD3.k(4.48f, -4.48f);
                            yg0VarD3.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                            yg0VarD3.g(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                            yg0VarD3.k(-5.18f, 5.18f);
                            yg0VarD3.e();
                            mj0.a(mj0Var3, yg0VarD3.a, cy1Var3);
                            nj0VarB = mj0Var3.b();
                            a6.z = nj0VarB;
                        }
                        hj0.a(nj0VarB, null, c.h(o01Var, 18.0f), wx0.m(jqVar2).a, jqVar2, 432, 0);
                        q42.b(str4, null, wx0.m(jqVar2).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).o, jqVar2, 0, 0, 65530);
                        jqVar2.q(true);
                        zI = jqVar2.i(tmVar2);
                        objH2 = jqVar2.H();
                        if (zI) {
                            objH2 = new il(tmVar2, (byte) 7);
                            jqVar2.a0(objH2);
                        } else {
                            objH2 = new il(tmVar2, (byte) 7);
                            jqVar2.a0(objH2);
                        }
                        zx0.g((ke0) objH2, null, !((CloudSyncState) fz1Var.getValue()).isSyncing(), pl1.a(999.0f), null, null, null, rd2.E(-567975342, new yv(fz1Var, (byte) 1), jqVar2), jqVar2, 805306368, 498);
                        jqVar2.q(true);
                        wl1 wl1VarB10 = vl1.b(new rc(10.0f, y9Var2), y1.o, jqVar2, 6);
                        i5 = jqVar2.P;
                        qc1 qc1VarN13 = jqVar2.n();
                        FillElement fillElement4 = fillElement;
                        r01 r01VarH14 = sf.H(jqVar2, fillElement4);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var3, wl1VarB10);
                        fz0.A(jqVar2, y9Var4, qc1VarN13);
                        if (jqVar2.O) {
                            q1.v(i5, jqVar2, i5, y9Var5);
                        } else {
                            q1.v(i5, jqVar2, i5, y9Var5);
                        }
                        fz0.A(jqVar2, y9Var8, r01VarH14);
                        zx0.e(ke0Var6, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, zx0.g, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        zx0.e(ke0Var7, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, zx0.h, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        jqVar2.q(true);
                        zx0.g(this.e, fillElement4, false, pl1.a(999.0f), null, null, null, zx0.i, jqVar2, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        zx0.g(ke0Var5, fillElement4, false, pl1.a(999.0f), null, null, null, zx0.j, jqVar2, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        jqVar2.q(true);
                    } else {
                        wo1Var = wo1Var2;
                    }
                    if (((CloudSyncState) fz1Var.getValue()).getLastSyncMs() > 0) {
                        str = ((CloudSyncState) fz1Var.getValue()).getStatusText() + " • " + ((List) fz1Var6.getValue()).size() + " rides";
                    } else {
                        str = ((CloudSyncState) fz1Var.getValue()).getStatusText() + " • " + ((List) fz1Var6.getValue()).size() + " rides";
                    }
                    objH = str;
                    jqVar2.a0(objH);
                    String str5 = (String) objH;
                    r01 r01VarL4 = a.l(yl1Var.a(o01Var, 1.0f, true), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                    wl1 wl1VarB11 = vl1.b(new rc(8.0f, y9Var2), yeVar2, jqVar2, 54);
                    i4 = jqVar2.P;
                    qc1 qc1VarN14 = jqVar2.n();
                    r01 r01VarH15 = sf.H(jqVar2, r01VarL4);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var3, wl1VarB11);
                    fz0.A(jqVar2, y9Var4, qc1VarN14);
                    if (jqVar2.O) {
                        q1.v(i4, jqVar2, i4, y9Var5);
                    } else {
                        q1.v(i4, jqVar2, i4, y9Var5);
                    }
                    y9 y9Var9 = y9Var;
                    fz0.A(jqVar2, y9Var9, r01VarH15);
                    nj0VarB = a6.z;
                    if (nj0VarB == null) {
                        mj0 mj0Var4 = new mj0("Rounded.CloudDone", false);
                        int i12 = z92.a;
                        cy1 cy1Var4 = new cy1(cn.b);
                        yg0 yg0VarD4 = q1.d(19.35f, 10.04f);
                        yg0VarD4.f(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
                        yg0VarD4.f(9.11f, 4.0f, 6.6f, 5.64f, 5.35f, 8.04f);
                        yg0VarD4.f(2.34f, 8.36f, 0.0f, 10.91f, 0.0f, 14.0f);
                        yg0VarD4.g(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
                        yg0VarD4.i(13.0f);
                        yg0VarD4.g(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
                        yg0VarD4.g(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
                        yg0VarD4.e();
                        yg0VarD4.l(10.71f, 16.29f);
                        yg0VarD4.g(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                        yg0VarD4.j(7.2f, 14.2f);
                        yg0VarD4.g(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
                        yg0VarD4.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                        yg0VarD4.j(10.0f, 14.18f);
                        yg0VarD4.k(4.48f, -4.48f);
                        yg0VarD4.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                        yg0VarD4.g(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                        yg0VarD4.k(-5.18f, 5.18f);
                        yg0VarD4.e();
                        mj0.a(mj0Var4, yg0VarD4.a, cy1Var4);
                        nj0VarB = mj0Var4.b();
                        a6.z = nj0VarB;
                    }
                    hj0.a(nj0VarB, null, c.h(o01Var, 18.0f), wx0.m(jqVar2).a, jqVar2, 432, 0);
                    q42.b(str5, null, wx0.m(jqVar2).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).o, jqVar2, 0, 0, 65530);
                    jqVar2.q(true);
                    zI = jqVar2.i(tmVar2);
                    objH2 = jqVar2.H();
                    if (zI) {
                        objH2 = new il(tmVar2, (byte) 7);
                        jqVar2.a0(objH2);
                    } else {
                        objH2 = new il(tmVar2, (byte) 7);
                        jqVar2.a0(objH2);
                    }
                    zx0.g((ke0) objH2, null, !((CloudSyncState) fz1Var.getValue()).isSyncing(), pl1.a(999.0f), null, null, null, rd2.E(-567975342, new yv(fz1Var, (byte) 1), jqVar2), jqVar2, 805306368, 498);
                    jqVar2.q(true);
                    wl1 wl1VarB12 = vl1.b(new rc(10.0f, y9Var2), y1.o, jqVar2, 6);
                    i5 = jqVar2.P;
                    qc1 qc1VarN15 = jqVar2.n();
                    FillElement fillElement5 = fillElement;
                    r01 r01VarH16 = sf.H(jqVar2, fillElement5);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var3, wl1VarB12);
                    fz0.A(jqVar2, y9Var4, qc1VarN15);
                    if (jqVar2.O) {
                        q1.v(i5, jqVar2, i5, y9Var5);
                    } else {
                        q1.v(i5, jqVar2, i5, y9Var5);
                    }
                    fz0.A(jqVar2, y9Var9, r01VarH16);
                    zx0.e(ke0Var6, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, zx0.g, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                    zx0.e(ke0Var7, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, zx0.h, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                    jqVar2.q(true);
                    zx0.g(this.e, fillElement5, false, pl1.a(999.0f), null, null, null, zx0.i, jqVar2, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                    zx0.g(ke0Var5, fillElement5, false, pl1.a(999.0f), null, null, null, zx0.j, jqVar2, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                    jqVar2.q(true);
                }
                break;
            default:
                Bitmap bitmap = (Bitmap) obj9;
                k21 k21Var3 = (k21) obj8;
                gx0 gx0Var = (gx0) obj7;
                k21 k21Var4 = (k21) fz1Var2;
                le0 le0Var = (le0) obj6;
                RideRecord rideRecord = (RideRecord) obj5;
                Context context = (Context) obj4;
                jq jqVar3 = (jq) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                y9 y9Var10 = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue3 & 17) == 16 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    FillElement fillElement6 = c.a;
                    r01 r01VarI = a.i(ky0.x(gw0.E(fillElement6, gw0.y(jqVar3))), 20.0f, 10.0f);
                    vn vnVarA4 = tn.a(new rc(12.0f, y9Var10), y1.r, jqVar3, 6);
                    int i13 = jqVar3.P;
                    qc1 qc1VarN16 = jqVar3.n();
                    r01 r01VarH17 = sf.H(jqVar3, r01VarI);
                    bq.b.getClass();
                    sq sqVar2 = aq.b;
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar2);
                    } else {
                        jqVar3.d0();
                    }
                    y9 y9Var11 = aq.f;
                    fz0.A(jqVar3, y9Var11, vnVarA4);
                    y9 y9Var12 = aq.e;
                    fz0.A(jqVar3, y9Var12, qc1VarN16);
                    y9 y9Var13 = aq.g;
                    if (!jqVar3.O) {
                        k21Var = k21Var4;
                        if (!bx.f(jqVar3.H(), Integer.valueOf(i13))) {
                        }
                        y9 y9Var14 = aq.d;
                        fz0.A(jqVar3, y9Var14, r01VarH17);
                        q42.b("Ride Memory & Share Card", null, ((hn) jqVar3.l(kn.a)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(l82.a)).f, jqVar3, 6, 0, 65530);
                        xm.e(new h7(bitmap), "Ride Share Card Preview", zx0.o(a.c(fillElement6), pl1.a(22.0f)), jqVar3, 24624);
                        rc rcVar4 = new rc(10.0f, y9Var10);
                        ye yeVar3 = y1.o;
                        wl1 wl1VarB13 = vl1.b(rcVar4, yeVar3, jqVar3, 6);
                        i6 = jqVar3.P;
                        qc1 qc1VarN17 = jqVar3.n();
                        r01 r01VarH18 = sf.H(jqVar3, fillElement6);
                        jqVar3.U();
                        if (jqVar3.O) {
                            jqVar3.m(sqVar2);
                        } else {
                            jqVar3.d0();
                        }
                        fz0.A(jqVar3, y9Var11, wl1VarB13);
                        fz0.A(jqVar3, y9Var12, qc1VarN17);
                        if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i6))) {
                            q1.v(i6, jqVar3, i6, y9Var13);
                        }
                        fz0.A(jqVar3, y9Var14, r01VarH18);
                        zI2 = jqVar3.i(gx0Var);
                        objH3 = jqVar3.H();
                        if (zI2 || objH3 == wo1Var2) {
                            objH3 = new vs1(gx0Var, (byte) 4);
                            jqVar3.a0(objH3);
                        }
                        zx0.e((ke0) objH3, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, bx.g, jqVar3, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        if (((Uri) k21Var.getValue()) != null) {
                            jqVar3.R(757844222);
                            k21Var2 = k21Var;
                            zG5 = jqVar3.g(k21Var2);
                            objH7 = jqVar3.H();
                            if (zG5 || objH7 == wo1Var2) {
                                objH7 = new ov(k21Var2, (byte) 24);
                                jqVar3.a0(objH7);
                            }
                            zx0.g((ke0) objH7, null, false, pl1.a(999.0f), null, null, null, bx.h, jqVar3, 805306368, 502);
                            z2 = false;
                        } else {
                            k21Var2 = k21Var;
                            z2 = false;
                            jqVar3.R(753104446);
                        }
                        jqVar3.q(z2);
                        jqVar3.q(true);
                        String str6 = (String) k21Var3.getValue();
                        zG2 = jqVar3.g(k21Var3);
                        objH4 = jqVar3.H();
                        if (zG2 || objH4 == wo1Var2) {
                            objH4 = new nv(k21Var3, (byte) 13);
                            jqVar3.a0(objH4);
                        }
                        da1.a(str6, (le0) objH4, fillElement6, false, null, bx.i, null, null, null, false, null, null, null, false, 3, 0, null, null, jqVar3, 1573248, 113246208, 7995320);
                        r01 r01VarL5 = a.l(fillElement6, 0.0f, 0.0f, 0.0f, 16.0f, 7);
                        wl1 wl1VarB14 = vl1.b(new rc(10.0f, y9Var10), yeVar3, jqVar3, 6);
                        i7 = jqVar3.P;
                        qc1 qc1VarN18 = jqVar3.n();
                        r01 r01VarH19 = sf.H(jqVar3, r01VarL5);
                        jqVar3.U();
                        if (jqVar3.O) {
                            jqVar3.m(sqVar2);
                        } else {
                            jqVar3.d0();
                        }
                        fz0.A(jqVar3, y9Var11, wl1VarB14);
                        fz0.A(jqVar3, y9Var12, qc1VarN18);
                        if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i7))) {
                            q1.v(i7, jqVar3, i7, y9Var13);
                        }
                        fz0.A(jqVar3, y9Var14, r01VarH19);
                        boolean zG6 = jqVar3.g(le0Var) | jqVar3.g(k21Var3);
                        ke0Var = this.e;
                        zG3 = zG6 | jqVar3.g(ke0Var);
                        objH5 = jqVar3.H();
                        if (!zG3 || objH5 == wo1Var2) {
                            z3 = true;
                            objH5 = new us1(le0Var, ke0Var, k21Var3, true ? 1 : 0);
                            jqVar3.a0(objH5);
                        } else {
                            z3 = true;
                        }
                        zx0.g((ke0) objH5, yl1Var.a(o01Var, 1.0f, z3), false, pl1.a(999.0f), null, null, null, bx.j, jqVar3, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        zG4 = jqVar3.g(k21Var3) | jqVar3.i(rideRecord) | jqVar3.g(le0Var) | jqVar3.i(context) | jqVar3.g(k21Var2);
                        objH6 = jqVar3.H();
                        if (zG4 || objH6 == wo1Var2) {
                            objH6 = new mv(rideRecord, le0Var, k21Var3, context, k21Var2);
                            jqVar3.a0(objH6);
                        }
                        zx0.a((ke0) objH6, yl1Var.a(o01Var, 1.3f, true), false, pl1.a(999.0f), null, null, null, null, bx.k, jqVar3, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        jqVar3.q(true);
                        jqVar3.q(true);
                    } else {
                        k21Var = k21Var4;
                    }
                    q1.v(i13, jqVar3, i13, y9Var13);
                    y9 y9Var15 = aq.d;
                    fz0.A(jqVar3, y9Var15, r01VarH17);
                    q42.b("Ride Memory & Share Card", null, ((hn) jqVar3.l(kn.a)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(l82.a)).f, jqVar3, 6, 0, 65530);
                    xm.e(new h7(bitmap), "Ride Share Card Preview", zx0.o(a.c(fillElement6), pl1.a(22.0f)), jqVar3, 24624);
                    rc rcVar5 = new rc(10.0f, y9Var10);
                    ye yeVar4 = y1.o;
                    wl1 wl1VarB15 = vl1.b(rcVar5, yeVar4, jqVar3, 6);
                    i6 = jqVar3.P;
                    qc1 qc1VarN19 = jqVar3.n();
                    r01 r01VarH110 = sf.H(jqVar3, fillElement6);
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar2);
                    } else {
                        jqVar3.d0();
                    }
                    fz0.A(jqVar3, y9Var11, wl1VarB15);
                    fz0.A(jqVar3, y9Var12, qc1VarN19);
                    if (jqVar3.O) {
                        q1.v(i6, jqVar3, i6, y9Var13);
                    } else {
                        q1.v(i6, jqVar3, i6, y9Var13);
                    }
                    fz0.A(jqVar3, y9Var15, r01VarH110);
                    zI2 = jqVar3.i(gx0Var);
                    objH3 = jqVar3.H();
                    if (zI2) {
                        objH3 = new vs1(gx0Var, (byte) 4);
                        jqVar3.a0(objH3);
                    } else {
                        objH3 = new vs1(gx0Var, (byte) 4);
                        jqVar3.a0(objH3);
                    }
                    zx0.e((ke0) objH3, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, bx.g, jqVar3, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                    if (((Uri) k21Var.getValue()) != null) {
                        jqVar3.R(757844222);
                        k21Var2 = k21Var;
                        zG5 = jqVar3.g(k21Var2);
                        objH7 = jqVar3.H();
                        if (zG5) {
                            objH7 = new ov(k21Var2, (byte) 24);
                            jqVar3.a0(objH7);
                        } else {
                            objH7 = new ov(k21Var2, (byte) 24);
                            jqVar3.a0(objH7);
                        }
                        zx0.g((ke0) objH7, null, false, pl1.a(999.0f), null, null, null, bx.h, jqVar3, 805306368, 502);
                        z2 = false;
                    } else {
                        k21Var2 = k21Var;
                        z2 = false;
                        jqVar3.R(753104446);
                    }
                    jqVar3.q(z2);
                    jqVar3.q(true);
                    String str7 = (String) k21Var3.getValue();
                    zG2 = jqVar3.g(k21Var3);
                    objH4 = jqVar3.H();
                    if (zG2) {
                        objH4 = new nv(k21Var3, (byte) 13);
                        jqVar3.a0(objH4);
                    } else {
                        objH4 = new nv(k21Var3, (byte) 13);
                        jqVar3.a0(objH4);
                    }
                    da1.a(str7, (le0) objH4, fillElement6, false, null, bx.i, null, null, null, false, null, null, null, false, 3, 0, null, null, jqVar3, 1573248, 113246208, 7995320);
                    r01 r01VarL6 = a.l(fillElement6, 0.0f, 0.0f, 0.0f, 16.0f, 7);
                    wl1 wl1VarB16 = vl1.b(new rc(10.0f, y9Var10), yeVar4, jqVar3, 6);
                    i7 = jqVar3.P;
                    qc1 qc1VarN110 = jqVar3.n();
                    r01 r01VarH111 = sf.H(jqVar3, r01VarL6);
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar2);
                    } else {
                        jqVar3.d0();
                    }
                    fz0.A(jqVar3, y9Var11, wl1VarB16);
                    fz0.A(jqVar3, y9Var12, qc1VarN110);
                    if (jqVar3.O) {
                        q1.v(i7, jqVar3, i7, y9Var13);
                    } else {
                        q1.v(i7, jqVar3, i7, y9Var13);
                    }
                    fz0.A(jqVar3, y9Var15, r01VarH111);
                    boolean zG7 = jqVar3.g(le0Var) | jqVar3.g(k21Var3);
                    ke0Var = this.e;
                    zG3 = zG7 | jqVar3.g(ke0Var);
                    objH5 = jqVar3.H();
                    if (zG3) {
                        z3 = true;
                        objH5 = new us1(le0Var, ke0Var, k21Var3, true ? 1 : 0);
                        jqVar3.a0(objH5);
                    } else {
                        z3 = true;
                        objH5 = new us1(le0Var, ke0Var, k21Var3, true ? 1 : 0);
                        jqVar3.a0(objH5);
                    }
                    zx0.g((ke0) objH5, yl1Var.a(o01Var, 1.0f, z3), false, pl1.a(999.0f), null, null, null, bx.j, jqVar3, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                    zG4 = jqVar3.g(k21Var3) | jqVar3.i(rideRecord) | jqVar3.g(le0Var) | jqVar3.i(context) | jqVar3.g(k21Var2);
                    objH6 = jqVar3.H();
                    if (zG4) {
                        objH6 = new mv(rideRecord, le0Var, k21Var3, context, k21Var2);
                        jqVar3.a0(objH6);
                    } else {
                        objH6 = new mv(rideRecord, le0Var, k21Var3, context, k21Var2);
                        jqVar3.a0(objH6);
                    }
                    zx0.a((ke0) objH6, yl1Var.a(o01Var, 1.3f, true), false, pl1.a(999.0f), null, null, null, null, bx.k, jqVar3, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                    jqVar3.q(true);
                    jqVar3.q(true);
                }
                break;
        }
        return u82Var;
    }

    public /* synthetic */ wv(ke0 ke0Var, ke0 ke0Var2, fz1 fz1Var, tm tmVar, fz1 fz1Var2, fz1 fz1Var3, ke0 ke0Var3, ke0 ke0Var4, byte b) {
        this.d = b;
        this.e = ke0Var;
        this.f = ke0Var2;
        this.g = fz1Var;
        this.h = tmVar;
        this.i = fz1Var2;
        this.j = fz1Var3;
        this.k = ke0Var3;
        this.l = ke0Var4;
    }
}
