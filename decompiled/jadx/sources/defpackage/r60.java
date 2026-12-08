package defpackage;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.data.FeedbackRecord;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r60 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ FeedbackRecord e;

    public /* synthetic */ r60(FeedbackRecord feedbackRecord, int i) {
        this.d = (byte) 0;
        this.e = feedbackRecord;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        o01 o01Var = o01.a;
        u82 u82Var = u82.a;
        FeedbackRecord feedbackRecord = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                a70.a(feedbackRecord, (jq) obj, wx0.v(1));
                break;
            case 1:
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    q42.b("★ " + feedbackRecord.getRating() + "/5", a.i(o01Var, 8.0f, 4.0f), yl0.e(4294286859L), 0L, zb0.h, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar.l(l82.a)).o, jqVar, 197040, 0, 65496);
                }
                break;
            default:
                jq jqVar2 = (jq) obj;
                int iIntValue = ((Integer) obj2).intValue();
                y9 y9Var = y9.n;
                if ((iIntValue & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    FillElement fillElement = c.a;
                    r01 r01VarH = a.h(fillElement, 12.0f);
                    vn vnVarA = tn.a(new rc(6.0f, y9Var), y1.r, jqVar2, 6);
                    int i = jqVar2.P;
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
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar2, i, y9Var4);
                    }
                    y9 y9Var5 = aq.d;
                    fz0.A(jqVar2, y9Var5, r01VarH2);
                    wo1 wo1Var = z72.d;
                    ye yeVar = y1.p;
                    wl1 wl1VarB = vl1.b(wo1Var, yeVar, jqVar2, 54);
                    int i2 = jqVar2.P;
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
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar2, i2, y9Var4);
                    }
                    fz0.A(jqVar2, y9Var5, r01VarH3);
                    wl1 wl1VarB2 = vl1.b(new rc(6.0f, y9Var), yeVar, jqVar2, 54);
                    int i3 = jqVar2.P;
                    qc1 qc1VarN3 = jqVar2.n();
                    r01 r01VarH4 = sf.H(jqVar2, o01Var);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var2, wl1VarB2);
                    fz0.A(jqVar2, y9Var3, qc1VarN3);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i3))) {
                        q1.v(i3, jqVar2, i3, y9Var4);
                    }
                    fz0.A(jqVar2, y9Var5, r01VarH4);
                    nj0 nj0VarB = wx0.a;
                    if (nj0VarB == null) {
                        mj0 mj0Var = new mj0("Rounded.Reply", false);
                        int i4 = z92.a;
                        cy1 cy1Var = new cy1(cn.b);
                        yg0 yg0Var = new yg0((byte) 1);
                        yg0Var.l(10.0f, 9.0f);
                        yg0Var.q(7.41f);
                        yg0Var.g(0.0f, -0.89f, -1.08f, -1.34f, -1.71f, -0.71f);
                        yg0Var.j(3.7f, 11.29f);
                        yg0Var.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                        yg0Var.k(4.59f, 4.59f);
                        yg0Var.g(0.63f, 0.63f, 1.71f, 0.19f, 1.71f, -0.7f);
                        yg0Var.q(14.9f);
                        yg0Var.g(5.0f, 0.0f, 8.5f, 1.6f, 11.0f, 5.1f);
                        yg0Var.g(-1.0f, -5.0f, -4.0f, -10.0f, -11.0f, -11.0f);
                        yg0Var.e();
                        mj0.a(mj0Var, yg0Var.a, cy1Var);
                        nj0VarB = mj0Var.b();
                        wx0.a = nj0VarB;
                    }
                    nj0 nj0Var = nj0VarB;
                    n20 n20Var = kn.a;
                    hj0.a(nj0Var, null, c.h(o01Var, 16.0f), ((hn) jqVar2.l(n20Var)).a, jqVar2, 432, 0);
                    n20 n20Var2 = l82.a;
                    q42.b("Developer Reply", null, ((hn) jqVar2.l(n20Var)).d, 0L, zb0.i, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var2)).m, jqVar2, 196614, 0, 65498);
                    jq jqVar3 = jqVar2;
                    jqVar3.q(true);
                    String repliedAt = feedbackRecord.getRepliedAt();
                    String strD = repliedAt != null ? a70.d(repliedAt) : null;
                    if (strD == null) {
                        strD = "";
                    }
                    String str = strD;
                    if (wz1.O(str)) {
                        jqVar3.R(-730224202);
                    } else {
                        jqVar3.R(-678002501);
                        q42.b(str, null, cn.b(0.8f, ((hn) jqVar3.l(n20Var)).d), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(n20Var2)).o, jqVar3, 0, 0, 65530);
                        jqVar3 = jqVar3;
                    }
                    jqVar3.q(false);
                    jqVar3.q(true);
                    jq jqVar4 = jqVar3;
                    q42.b(feedbackRecord.getAdminReply(), null, ((hn) jqVar3.l(n20Var)).d, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(n20Var2)).k, jqVar4, 0, 0, 65530);
                    jqVar4.q(true);
                }
                break;
        }
        return u82Var;
    }

    public /* synthetic */ r60(FeedbackRecord feedbackRecord, byte b) {
        this.d = b;
        this.e = feedbackRecord;
    }
}
