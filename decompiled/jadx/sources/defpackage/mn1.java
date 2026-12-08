package defpackage;

import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.data.PlaceResult;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class mn1 extends ro0 implements re0 {
    public final /* synthetic */ List d;
    public final /* synthetic */ k21 e;
    public final /* synthetic */ tm f;
    public final /* synthetic */ pe0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mn1(List list, k21 k21Var, tm tmVar, pe0 pe0Var) {
        super(4);
        this.d = list;
        this.e = k21Var;
        this.f = tmVar;
        this.g = pe0Var;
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
            PlaceResult placeResult = (PlaceResult) this.d.get(iIntValue);
            jqVar.R(-1431582359);
            ol1 ol1VarA = pl1.a(14.0f);
            long j = ((hn) jqVar.l(kn.a)).G;
            FillElement fillElement = c.a;
            k21 k21Var = this.e;
            boolean zG = jqVar.g(k21Var);
            tm tmVar = this.f;
            boolean zI = zG | jqVar.i(tmVar) | jqVar.g(placeResult);
            pe0 pe0Var = this.g;
            boolean zG2 = zI | jqVar.g(pe0Var);
            Object objH = jqVar.H();
            if (zG2 || objH == eq.a) {
                objH = new ln1(tmVar, placeResult, pe0Var, k21Var);
                jqVar.a0(objH);
            }
            w02.a(a.d(fillElement, false, null, (ke0) objH, 7), ol1VarA, j, 0L, 0.0f, 0.0f, null, rd2.E(-555605426, new s41(placeResult, (byte) 1), jqVar), jqVar, 12582912, 120);
            jqVar.q(false);
        }
        return u82.a;
    }
}
