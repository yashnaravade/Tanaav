package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nv0 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ String e;

    public /* synthetic */ nv0(String str, byte b) {
        this.d = b;
        this.e = str;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        u82 u82Var = u82.a;
        String str = this.e;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj2;
                ((Integer) obj3).getClass();
                ((eb) obj).getClass();
                w02.a(null, pl1.a(14.0f), ((hn) jqVar.l(kn.a)).H, 0L, 0.0f, 0.0f, null, rd2.E(-1457142589, new i60(str, (byte) 7), jqVar), jqVar, 12582912, 121);
                break;
            case 1:
                jq jqVar2 = (jq) obj2;
                ((Integer) obj3).getClass();
                ((eb) obj).getClass();
                if (str == null) {
                    str = "";
                }
                h52 h52Var = ((i82) jqVar2.l(l82.a)).l;
                q42.b(str, null, ((hn) jqVar2.l(kn.a)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar2, 0, 0, 65530);
                break;
            case 2:
                jq jqVar3 = (jq) obj2;
                ((Integer) obj3).getClass();
                ((eb) obj).getClass();
                w02.a(null, pl1.a(16.0f), ((hn) jqVar3.l(kn.a)).y, 0L, 0.0f, 0.0f, null, rd2.E(1789102447, new i60(str, (byte) 8), jqVar3), jqVar3, 12582912, 121);
                break;
            default:
                jq jqVar4 = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar4.y()) {
                    jqVar4.M();
                } else {
                    w02.a(null, pl1.a(18.0f), ((hn) jqVar4.l(kn.a)).y, 0L, 0.0f, 0.0f, null, rd2.E(1034045239, new i60(str, (byte) 10), jqVar4), jqVar4, 12582912, 121);
                }
                break;
        }
        return u82Var;
    }
}
