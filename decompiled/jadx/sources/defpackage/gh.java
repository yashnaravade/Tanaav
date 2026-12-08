package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class gh {
    public static final xa1 a = new xa1(24.0f, 8.0f, 24.0f, 8.0f);
    public static final xa1 b = new xa1(12.0f, 8.0f, 12.0f, 8.0f);
    public static final float c;
    public static final float d;

    static {
        if (8.0f < 0.0f) {
            sb.j("Top padding must be non-negative");
        } else {
            if (8.0f < 0.0f) {
                sb.j("Bottom padding must be non-negative");
                return;
            }
            c = 58.0f;
            d = 40.0f;
            in inVar = z70.a;
        }
    }

    public static fh a(long j, long j2, jq jqVar, int i) {
        long j3 = (i & 2) != 0 ? cn.g : j2;
        long j4 = cn.g;
        fh fhVarB = b((hn) jqVar.l(kn.a));
        long j5 = j != 16 ? j : fhVarB.a;
        if (j3 == 16) {
            j3 = fhVarB.b;
        }
        long j6 = j3;
        long j7 = j4 != 16 ? j4 : fhVarB.c;
        if (j4 == 16) {
            j4 = fhVarB.d;
        }
        return new fh(j5, j6, j7, j4);
    }

    public static fh b(hn hnVar) {
        fh fhVar = hnVar.K;
        if (fhVar != null) {
            return fhVar;
        }
        fh fhVar2 = new fh(kn.d(hnVar, z70.a), kn.d(hnVar, z70.e), cn.b(0.12f, kn.d(hnVar, z70.c)), cn.b(0.38f, kn.d(hnVar, z70.d)));
        hnVar.K = fhVar2;
        return fhVar2;
    }
}
