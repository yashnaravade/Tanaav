package defpackage;

import com.rtxon.cockpit.data.CelebrationMilestone;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rk1 extends ro0 implements re0 {
    public final /* synthetic */ List d;
    public final /* synthetic */ k21 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rk1(List list, k21 k21Var) {
        super(4);
        this.d = list;
        this.e = k21Var;
    }

    @Override // defpackage.re0
    public final Object c(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        pq0 pq0Var = (pq0) obj;
        int iIntValue = ((Number) obj2).intValue();
        jq jqVar = (jq) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (jqVar.g(pq0Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= jqVar.e(iIntValue) ? 32 : 16;
        }
        if ((i & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else {
            CelebrationMilestone celebrationMilestone = (CelebrationMilestone) this.d.get(iIntValue);
            jqVar.R(-9490725);
            boolean zG = jqVar.g(celebrationMilestone);
            Object objH = jqVar.H();
            if (zG || objH == eq.a) {
                objH = new fi0(celebrationMilestone, this.e, (byte) 2);
                jqVar.a0(objH);
            }
            sk1.b(celebrationMilestone, (ke0) objH, jqVar, 0);
            jqVar.q(false);
        }
        return u82.a;
    }
}
