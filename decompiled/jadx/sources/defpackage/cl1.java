package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class cl1 {
    public static final n20 a = new n20(be1.g, (byte) 1);
    public static final n20 b = new n20(be1.f, (byte) 0);
    public static final fl1 c;
    public static final fl1 d;

    static {
        long j = cn.g;
        c = new fl1(true, Float.NaN, j);
        d = new fl1(false, Float.NaN, j);
    }

    public static final yj0 a(float f, jq jqVar, int i, int i2) {
        yj0 fl1Var;
        boolean z = true;
        boolean z2 = (i2 & 1) != 0;
        if ((i2 & 2) != 0) {
            f = Float.NaN;
        }
        long j = cn.g;
        jqVar.R(-1280632857);
        if (((Boolean) jqVar.l(a)).booleanValue()) {
            o72 o72Var = dl1.a;
            k21 k21VarV = by0.v(new cn(j), jqVar);
            boolean z3 = (((i & 14) ^ 6) > 4 && jqVar.h(z2)) || (i & 6) == 4;
            if ((((i & 112) ^ 48) <= 32 || !jqVar.d(f)) && (i & 48) != 32) {
                z = false;
            }
            boolean z4 = z3 | z;
            Object objH = jqVar.H();
            if (z4 || objH == eq.a) {
                objH = new zd1(z2, f, k21VarV);
                jqVar.a0(objH);
            }
            fl1Var = (zd1) objH;
        } else if (s00.a(f, Float.NaN) && o82.a(j, j)) {
            fl1Var = z2 ? c : d;
        } else {
            fl1Var = new fl1(z2, f, j);
        }
        jqVar.q(false);
        return fl1Var;
    }
}
