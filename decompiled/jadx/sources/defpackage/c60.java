package defpackage;

import android.content.Context;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.FeedbackCategory;
import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c60 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ k21 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ c60(k21 k21Var, Object obj, Object obj2, Object obj3, byte b) {
        this.d = b;
        this.e = k21Var;
        this.f = obj;
        this.g = obj2;
        this.h = obj3;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        u82 u82Var = u82.a;
        wo1 wo1Var = eq.a;
        Object obj4 = this.h;
        Object obj5 = this.g;
        Object obj6 = this.f;
        switch (b) {
            case 0:
                k21 k21Var = (k21) obj6;
                k21 k21Var2 = (k21) obj5;
                k21 k21Var3 = (k21) obj4;
                jv1 jv1Var = (jv1) obj;
                jq jqVar = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                jv1Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= jqVar.g(jv1Var) ? 4 : 2;
                }
                int i = iIntValue;
                if ((i & 19) == 18 && jqVar.y()) {
                    jqVar.M();
                } else {
                    Collection entries = FeedbackCategory.getEntries();
                    int i2 = 0;
                    for (Object obj7 : entries) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            xm.W();
                            throw null;
                        }
                        FeedbackCategory feedbackCategory = (FeedbackCategory) obj7;
                        k21 k21Var4 = this.e;
                        boolean z = ((FeedbackCategory) k21Var4.getValue()) == feedbackCategory;
                        boolean zE = jqVar.e(feedbackCategory.ordinal());
                        Object objH = jqVar.H();
                        if (zE || objH == wo1Var) {
                            mv mvVar = new mv(feedbackCategory, k21Var, k21Var4, k21Var2, k21Var3, (byte) 1);
                            jqVar.a0(mvVar);
                            objH = mvVar;
                        }
                        mq1 mq1Var = mq1.a;
                        az0.d(jv1Var, z, (ke0) objH, mq1.c(i2, ((o) entries).a(), jqVar), null, false, null, null, null, rd2.E(-1518312318, new hw(feedbackCategory, (byte) 3), jqVar), jqVar, i & 14);
                        i2 = i3;
                    }
                }
                return u82Var;
            default:
                le0 le0Var = (le0) obj6;
                tm tmVar = (tm) obj5;
                Context context = (Context) obj4;
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    k21 k21Var5 = this.e;
                    String lastParkedName = ((AppSettings) k21Var5.getValue()).getLastParkedName();
                    Double lastParkedLat = ((AppSettings) k21Var5.getValue()).getLastParkedLat();
                    Double lastParkedLng = ((AppSettings) k21Var5.getValue()).getLastParkedLng();
                    Long lastParkedTimeMs = ((AppSettings) k21Var5.getValue()).getLastParkedTimeMs();
                    boolean zG = jqVar2.g(k21Var5) | jqVar2.g(le0Var) | jqVar2.i(tmVar) | jqVar2.i(context);
                    Object objH2 = jqVar2.H();
                    if (zG || objH2 == wo1Var) {
                        objH2 = new nm(le0Var, tmVar, context, k21Var5);
                        jqVar2.a0(objH2);
                    }
                    sk1.a(lastParkedName, lastParkedLat, lastParkedLng, lastParkedTimeMs, (ke0) objH2, jqVar2, 0);
                }
                return u82Var;
        }
    }
}
