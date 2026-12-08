package defpackage;

import androidx.compose.foundation.a;
import androidx.compose.foundation.c;

/* JADX INFO: loaded from: classes.dex */
public final class tk extends ro0 implements qe0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tk(p pVar, boolean z, ke0 ke0Var) {
        super(3);
        this.g = pVar;
        this.e = z;
        this.f = ke0Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        r11 r11Var = null;
        u82 u82Var = u82.a;
        wo1 wo1Var = eq.a;
        Object obj4 = this.f;
        Object obj5 = this.g;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj2;
                ((Number) obj3).intValue();
                jqVar.R(-756081143);
                yj0 yj0Var = (yj0) jqVar.l(c.a);
                if (yj0Var instanceof ck0) {
                    jqVar.R(617140216);
                    jqVar.q(false);
                } else {
                    jqVar.R(617248189);
                    Object objH = jqVar.H();
                    if (objH == wo1Var) {
                        objH = new r11();
                        jqVar.a0(objH);
                    }
                    r11Var = (r11) objH;
                    jqVar.q(false);
                }
                r01 r01VarB = a.b(o01.a, r11Var, yj0Var, this.e, (String) obj5, null, (ke0) obj4);
                jqVar.q(false);
                return r01VarB;
            case 1:
                js jsVar = (js) obj;
                jq jqVar2 = (jq) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= jqVar2.g(jsVar) ? 4 : 2;
                }
                if ((iIntValue & 19) == 18 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    String str = (String) ((p) obj5).invoke(jqVar2, 0);
                    if (wz1.O(str)) {
                        sb.y("Label must not be blank");
                        return null;
                    }
                    ss.b(str, this.e, jsVar, (ke0) obj4, jqVar2, (iIntValue << 6) & 896);
                }
                return u82Var;
            case 2:
                ((Number) obj3).intValue();
                yv1.a.a((r11) obj5, null, (tv1) obj4, this.e, 0L, (jq) obj2, 196608);
                return u82Var;
            default:
                jq jqVar3 = (jq) obj2;
                ((Number) obj3).intValue();
                r32 r32Var = (r32) obj5;
                jqVar3.R(805428266);
                boolean z = ((g91) r32Var.e.getValue()) == g91.Vertical || !(jqVar3.l(tq.l) == bp0.Rtl);
                boolean zG = jqVar3.g(r32Var);
                Object objH2 = jqVar3.H();
                if (zG || objH2 == wo1Var) {
                    objH2 = new wm1(r32Var, (byte) 13);
                    jqVar3.a0(objH2);
                }
                k21 k21VarV = by0.v((le0) objH2, jqVar3);
                Object objH3 = jqVar3.H();
                if (objH3 == wo1Var) {
                    tx txVar = new tx(new b6(k21VarV, (byte) 1));
                    jqVar3.a0(txVar);
                    objH3 = txVar;
                }
                up1 up1Var = (up1) objH3;
                boolean zG2 = jqVar3.g(up1Var) | jqVar3.g(r32Var);
                Object objH4 = jqVar3.H();
                if (zG2 || objH4 == wo1Var) {
                    objH4 = new q32(up1Var, r32Var);
                    jqVar3.a0(objH4);
                }
                r01 r01VarA = androidx.compose.foundation.gestures.a.a(o01.a, (q32) objH4, (g91) r32Var.e.getValue(), null, this.e && r32Var.b.g() != 0.0f, z, null, (r11) obj4);
                jqVar3.q(false);
                return r01VarA;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tk(ke0 ke0Var, String str, boolean z) {
        super(3);
        this.e = z;
        this.g = str;
        this.f = ke0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tk(r11 r11Var, tv1 tv1Var, boolean z) {
        super(3);
        this.g = r11Var;
        this.f = tv1Var;
        this.e = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tk(r32 r32Var, boolean z, r11 r11Var) {
        super(3);
        this.g = r32Var;
        this.e = z;
        this.f = r11Var;
    }
}
