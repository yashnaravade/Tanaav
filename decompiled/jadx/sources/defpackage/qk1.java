package defpackage;

import com.rtxon.cockpit.data.RideRecord;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qk1 extends ro0 implements re0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ List e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qk1(List list, Object obj, Object obj2, byte b) {
        super(4);
        this.d = b;
        this.e = list;
        this.f = obj;
        this.g = obj2;
    }

    @Override // defpackage.re0
    public final Object c(Object obj, Object obj2, Object obj3, Object obj4) {
        long j;
        byte b = this.d;
        u82 u82Var = u82.a;
        wo1 wo1Var = eq.a;
        Object obj5 = this.f;
        List list = this.e;
        Object obj6 = this.g;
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
                    RideRecord rideRecord = (RideRecord) list.get(iIntValue);
                    jqVar.R(591671827);
                    boolean zI = jqVar.i(rideRecord);
                    Object objH = jqVar.H();
                    if (zI || objH == wo1Var) {
                        objH = new ok1(rideRecord, (k21) obj5, (byte) 0);
                        jqVar.a0(objH);
                    }
                    ke0 ke0Var = (ke0) objH;
                    boolean zI2 = jqVar.i(rideRecord);
                    Object objH2 = jqVar.H();
                    if (zI2 || objH2 == wo1Var) {
                        objH2 = new ok1(rideRecord, (k21) obj6, (byte) 1);
                        jqVar.a0(objH2);
                    }
                    sk1.d(rideRecord, ke0Var, (ke0) objH2, jqVar, 0);
                    jqVar.q(false);
                }
                break;
            default:
                pq0 pq0Var2 = (pq0) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                jq jqVar2 = (jq) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                le0 le0Var = (le0) obj6;
                int i2 = (iIntValue4 & 6) == 0 ? iIntValue4 | (jqVar2.g(pq0Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= jqVar2.e(iIntValue3) ? 32 : 16;
                }
                if ((i2 & 147) == 146 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    po1 po1Var = (po1) list.get(iIntValue3);
                    jqVar2.R(522400204);
                    boolean zB = d02.B((String) obj5, po1Var.b);
                    if (zB) {
                        jqVar2.R(522533317);
                        j = ((hn) jqVar2.l(kn.a)).h;
                        jqVar2.q(false);
                    } else {
                        jqVar2.R(522630471);
                        j = ((hn) jqVar2.l(kn.a)).F;
                        jqVar2.q(false);
                    }
                    long j2 = j;
                    boolean zG = jqVar2.g(le0Var) | jqVar2.g(po1Var);
                    Object objH3 = jqVar2.H();
                    if (zG || objH3 == wo1Var) {
                        objH3 = new fi0(le0Var, po1Var, (byte) 3);
                        jqVar2.a0(objH3);
                    }
                    d81.c(null, 22.0f, j2, 0.0f, 0.0f, (ke0) objH3, null, rd2.E(-1446090371, new st1(zB, po1Var), jqVar2), jqVar2, 12582960, 89);
                    jqVar2.q(false);
                }
                break;
        }
        return u82Var;
    }
}
