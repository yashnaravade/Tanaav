package defpackage;

import com.rtxon.cockpit.data.FeedbackRecord;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class x60 extends ro0 implements re0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ List e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x60(List list, byte b) {
        super(4);
        this.d = b;
        this.e = list;
    }

    @Override // defpackage.re0
    public final Object c(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.d;
        u82 u82Var = u82.a;
        List list = this.e;
        switch (b) {
            case 0:
                pq0 pq0Var = (pq0) obj;
                int iIntValue = ((Number) obj2).intValue();
                jq jqVar = (jq) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i = (iIntValue2 & 6) == 0 ? iIntValue2 | (jqVar.g(pq0Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= jqVar.e(iIntValue) ? 32 : 16;
                }
                if ((i & 147) == 146 && jqVar.y()) {
                    jqVar.M();
                } else {
                    FeedbackRecord feedbackRecord = (FeedbackRecord) list.get(iIntValue);
                    jqVar.R(-1566003433);
                    a70.a(feedbackRecord, jqVar, 0);
                    jqVar.q(false);
                }
                break;
            default:
                pq0 pq0Var2 = (pq0) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                jq jqVar2 = (jq) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i2 = (iIntValue4 & 6) == 0 ? iIntValue4 | (jqVar2.g(pq0Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= jqVar2.e(iIntValue3) ? 32 : 16;
                }
                if ((i2 & 147) == 146 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    String str = (String) list.get(iIntValue3);
                    jqVar2.R(-1223722657);
                    w02.a(null, pl1.a(999.0f), ((hn) jqVar2.l(kn.a)).G, 0L, 0.0f, 0.0f, null, rd2.E(-1837706794, new kk1(str, (byte) 0), jqVar2), jqVar2, 12582912, 121);
                    jqVar2.q(false);
                }
                break;
        }
        return u82Var;
    }
}
