package defpackage;

import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.FeedbackCategory;
import com.rtxon.cockpit.data.PlaceResult;
import com.rtxon.cockpit.update.UpdateUiState;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hw implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ hw(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0103  */
    /* JADX WARN: Code duplicated, block: B:39:0x0118 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x011f  */
    /* JADX WARN: Instruction removed from duplicated block: B:42:0x011f, please report this as an issue */
    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        pm0 pm0Var = null;
        u82 u82Var = u82.a;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj3;
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    q42.b(wm.m0(arrayList, " • ", null, null, null, 62), a.i(c.a, 12.0f, 8.0f), ((hn) jqVar.l(kn.a)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar.l(l82.a)).n, jqVar, 48, 0, 65528);
                }
                return u82Var;
            case 1:
                fz1 fz1Var = (fz1) obj3;
                jq jqVar2 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    StringBuilder sb = new StringBuilder("Lap Timer: ");
                    Integer lapNumber = ((BikeTelemetry) fz1Var.getValue()).getLapNumber();
                    if (lapNumber != null) {
                        sb.append("Lap " + lapNumber.intValue() + " ");
                    }
                    String lapTimeText = ((BikeTelemetry) fz1Var.getValue()).getLapTimeText();
                    if (lapTimeText != null) {
                        sb.append(lapTimeText);
                    }
                    String bestLapTimeText = ((BikeTelemetry) fz1Var.getValue()).getBestLapTimeText();
                    if (bestLapTimeText != null) {
                        sb.append("  •  Best ".concat(bestLapTimeText));
                    }
                    q42.b(sb.toString(), a.i(c.a, 12.0f, 8.0f), ((hn) jqVar2.l(kn.a)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(l82.a)).n, jqVar2, 48, 0, 65528);
                }
                return u82Var;
            case 2:
                xw1 xw1Var = (xw1) obj3;
                jq jqVar3 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    dz0.j(xw1Var, null, null, jqVar3, 6);
                }
                return u82Var;
            case 3:
                FeedbackCategory feedbackCategory = (FeedbackCategory) obj3;
                jq jqVar4 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar4.y()) {
                    jqVar4.M();
                } else {
                    q42.b(feedbackCategory.getLabel(), null, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((i82) jqVar4.l(l82.a)).m, jqVar4, 0, 3120, 55294);
                }
                return u82Var;
            case 4:
                MainActivity mainActivity = (MainActivity) obj3;
                jq jqVar5 = (jq) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i = MainActivity.I;
                if ((iIntValue & 3) == 2 && jqVar5.y()) {
                    jqVar5.M();
                } else {
                    r01 r01VarK = a.k(o01.a, 16.0f, 6.0f, 8.0f, 6.0f);
                    wl1 wl1VarB = vl1.b(new rc(8.0f, y9.n), y1.p, jqVar5, 54);
                    int i2 = jqVar5.P;
                    qc1 qc1VarN = jqVar5.n();
                    r01 r01VarH = sf.H(jqVar5, r01VarK);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar5.U();
                    if (jqVar5.O) {
                        jqVar5.m(sqVar);
                    } else {
                        jqVar5.d0();
                    }
                    fz0.A(jqVar5, aq.f, wl1VarB);
                    fz0.A(jqVar5, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar5.O || !bx.f(jqVar5.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar5, i2, y9Var);
                    }
                    fz0.A(jqVar5, aq.d, r01VarH);
                    q42.b("Turn Wi-Fi back off?", null, ((hn) jqVar5.l(kn.a)).i, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar5.l(l82.a)).m, jqVar5, 6, 0, 65530);
                    boolean zI = jqVar5.i(mainActivity);
                    Object objH = jqVar5.H();
                    wo1 wo1Var = eq.a;
                    if (zI || objH == wo1Var) {
                        objH = new ow0(mainActivity, (byte) 23);
                        jqVar5.a0(objH);
                    }
                    zx0.e((ke0) objH, null, false, null, null, null, null, rd2.b, jqVar5, 805306368, 510);
                    boolean zI2 = jqVar5.i(mainActivity);
                    Object objH2 = jqVar5.H();
                    if (zI2 || objH2 == wo1Var) {
                        objH2 = new ow0(mainActivity, (byte) 24);
                        jqVar5.a0(objH2);
                    }
                    zx0.j((ke0) objH2, null, false, null, null, null, rd2.c, jqVar5, 805306368, 510);
                    jqVar5.q(true);
                }
                return u82Var;
            case 5:
                int iIntValue2 = ((Integer) obj).intValue();
                ut utVar = (ut) obj2;
                vt key = utVar.getKey();
                ut utVarM = ((km1) obj3).e.m(key);
                if (key == y1.F) {
                    pm0 pm0Var2 = (pm0) utVarM;
                    pm0 parent = (pm0) utVar;
                    while (parent != null) {
                        if (parent != pm0Var2 && (parent instanceof vo1)) {
                            dk dkVar = (dk) fd.a.getObjectVolatile((vo1) parent, zm0.d);
                            parent = dkVar != null ? dkVar.getParent() : null;
                        } else {
                            pm0Var = parent;
                            if (pm0Var == pm0Var2) {
                                throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + pm0Var + ", expected child of " + pm0Var2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                            }
                            if (pm0Var2 != null) {
                                iIntValue2++;
                            }
                        }
                    }
                    if (pm0Var == pm0Var2) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + pm0Var + ", expected child of " + pm0Var2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (pm0Var2 != null) {
                        iIntValue2++;
                    }
                } else if (utVar != utVarM) {
                    iIntValue2 = Integer.MIN_VALUE;
                } else {
                    iIntValue2++;
                }
                return Integer.valueOf(iIntValue2);
            case 6:
                PlaceResult placeResult = (PlaceResult) obj3;
                jq jqVar6 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar6.y()) {
                    jqVar6.M();
                } else {
                    q42.b(q1.m("Save \"", placeResult.getName(), "\""), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar6, 0, 0, 131070);
                }
                return u82Var;
            case 7:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                charSequence.getClass();
                int iN = wz1.N(charSequence, (char[]) obj3, iIntValue3, false);
                if (iN < 0) {
                    return null;
                }
                return new db1(Integer.valueOf(iN), 1);
            default:
                UpdateUiState updateUiState = (UpdateUiState) obj3;
                jq jqVar7 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar7.y()) {
                    jqVar7.M();
                } else {
                    q42.b(((UpdateUiState.Error) updateUiState).getMessage(), a.i(c.a, 12.0f, 10.0f), ((hn) jqVar7.l(kn.a)).z, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar7.l(l82.a)).l, jqVar7, 48, 0, 65528);
                }
                return u82Var;
        }
    }
}
