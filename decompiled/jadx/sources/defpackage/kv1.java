package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class kv1 {
    public static final uy1 a = rd2.K(0.0f, 0.0f, null, 7);

    public static final fz1 a(long j, g80 g80Var, String str, jq jqVar, int i, int i2) {
        if ((i2 & 2) != 0) {
            g80Var = a;
        }
        g80 g80Var2 = g80Var;
        if ((i2 & 4) != 0) {
            str = "ColorAnimation";
        }
        String str2 = str;
        boolean zG = jqVar.g(cn.e(j));
        Object objH = jqVar.H();
        if (zG || objH == eq.a) {
            ln lnVarE = cn.e(j);
            h1 h1Var = h1.E;
            j3 j3Var = new j3((Object) lnVarE, (byte) 8);
            q72 q72Var = x92.a;
            q72 q72Var2 = new q72(h1Var, j3Var);
            jqVar.a0(q72Var2);
            objH = q72Var2;
        }
        return ia.b(new cn(j), (q72) objH, g80Var2, null, str2, jqVar, ((i << 3) & 896) | ((i << 6) & 57344), 8);
    }
}
