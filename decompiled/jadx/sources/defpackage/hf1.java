package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hf1 implements da2 {
    public long a;
    public long b;
    public final Object c;
    public final Object d;

    public hf1(ea2 ea2Var, aj1 aj1Var) {
        this.c = ea2Var;
        this.d = aj1Var;
        this.a = ((long) (ea2Var.e() + ea2Var.c())) * 1000000;
        this.b = 0L;
    }

    public static long h(long j, long j2) {
        if (j2 == 0) {
            return j;
        }
        return (j / 4) + ((j2 / 4) * 3);
    }

    @Override // defpackage.da2
    public boolean a() {
        return true;
    }

    @Override // defpackage.da2
    public long b(qb qbVar, qb qbVar2, qb qbVar3) {
        return Long.MAX_VALUE;
    }

    @Override // defpackage.da2
    public qb d(long j, qb qbVar, qb qbVar2, qb qbVar3) {
        return ((ea2) this.c).d(i(j), qbVar, qbVar2, j(j, qbVar, qbVar3, qbVar2));
    }

    @Override // defpackage.da2
    public qb f(long j, qb qbVar, qb qbVar2, qb qbVar3) {
        return ((ea2) this.c).f(i(j), qbVar, qbVar2, j(j, qbVar, qbVar3, qbVar2));
    }

    public long i(long j) {
        long j2 = this.b;
        if (j + j2 <= 0) {
            return 0L;
        }
        long j3 = j + j2;
        long j4 = this.a;
        long j5 = j3 / j4;
        return (((aj1) this.d) == aj1.Restart || j5 % 2 == 0) ? j3 - (j5 * j4) : ((j5 + 1) * j4) - j3;
    }

    public qb j(long j, qb qbVar, qb qbVar2, qb qbVar3) {
        long j2 = this.b;
        long j3 = j + j2;
        long j4 = this.a;
        return j3 > j4 ? ((ea2) this.c).d(j4 - j2, qbVar, qbVar3, qbVar2) : qbVar2;
    }

    public hf1() {
        int i = o61.a;
        this.c = new z11(6);
        this.d = new z11(6);
    }
}
