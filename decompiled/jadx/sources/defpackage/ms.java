package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ms {
    public final vx1 a = new vx1();

    public static void b(ms msVar, p pVar, boolean z, ke0 ke0Var) {
        msVar.a.add(new cp(262103052, true, new tk(pVar, z, ke0Var)));
    }

    public final void a(js jsVar, jq jqVar, int i) {
        jqVar.S(1320309496);
        int i2 = (jqVar.g(jsVar) ? 4 : 2) | i | (jqVar.g(this) ? 32 : 16);
        if ((i2 & 19) == 18 && jqVar.y()) {
            jqVar.M();
        } else {
            vx1 vx1Var = this.a;
            int size = vx1Var.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((qe0) vx1Var.get(i3)).a(jsVar, jqVar, Integer.valueOf(i2 & 14));
            }
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new t2((byte) 5, i, this, jsVar);
        }
    }
}
