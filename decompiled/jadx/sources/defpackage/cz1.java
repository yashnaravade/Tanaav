package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cz1 implements da2 {
    public final da2 a;
    public final long b;

    public cz1(da2 da2Var, long j) {
        this.a = da2Var;
        this.b = j;
    }

    @Override // defpackage.da2
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.da2
    public final long b(qb qbVar, qb qbVar2, qb qbVar3) {
        return this.a.b(qbVar, qbVar2, qbVar3) + this.b;
    }

    @Override // defpackage.da2
    public final qb d(long j, qb qbVar, qb qbVar2, qb qbVar3) {
        long j2 = this.b;
        return j < j2 ? qbVar3 : this.a.d(j - j2, qbVar, qbVar2, qbVar3);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cz1)) {
            return false;
        }
        cz1 cz1Var = (cz1) obj;
        return cz1Var.b == this.b && bx.f(cz1Var.a, this.a);
    }

    @Override // defpackage.da2
    public final qb f(long j, qb qbVar, qb qbVar2, qb qbVar3) {
        long j2 = this.b;
        return j < j2 ? qbVar : this.a.f(j - j2, qbVar, qbVar2, qbVar3);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
