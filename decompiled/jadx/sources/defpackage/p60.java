package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p60 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ List e;
    public final /* synthetic */ k21 f;

    public /* synthetic */ p60(List list, k21 k21Var, byte b) {
        this.d = b;
        this.e = list;
        this.f = k21Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        u82 u82Var = u82.a;
        wo1 wo1Var = eq.a;
        k21 k21Var = this.f;
        List<String> list = this.e;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((w90) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar.y()) {
                    jqVar.M();
                } else {
                    for (String str : list) {
                        boolean zB = d02.B((String) k21Var.getValue(), str);
                        boolean zG = jqVar.g(str);
                        Object objH = jqVar.H();
                        if (zG || objH == wo1Var) {
                            objH = new mm(str, k21Var, (byte) 5);
                            jqVar.a0(objH);
                        }
                        jq jqVar2 = jqVar;
                        mk.b(zB, (ke0) objH, rd2.E(-567377169, new i60(str, (byte) 5), jqVar), null, false, null, null, null, null, null, jqVar2, 384, 4088);
                        jqVar = jqVar2;
                    }
                }
                break;
            default:
                jq jqVar3 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    rc rcVar = new rc(10.0f, y9.n);
                    boolean zI = jqVar3.i(list);
                    Object objH2 = jqVar3.H();
                    if (zI || objH2 == wo1Var) {
                        objH2 = new ll(list, k21Var, (byte) 7);
                        jqVar3.a0(objH2);
                    }
                    z72.g(null, null, null, rcVar, null, null, false, (le0) objH2, jqVar3, 24576, 239);
                }
                break;
        }
        return u82Var;
    }
}
