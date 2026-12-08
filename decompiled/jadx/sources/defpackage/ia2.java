package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ia2 implements ea2 {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public ia2(int i) {
        this.a = i;
    }

    @Override // defpackage.ea2
    public final int c() {
        return this.a;
    }

    @Override // defpackage.da2
    public final qb d(long j, qb qbVar, qb qbVar2, qb qbVar3) {
        return qbVar3;
    }

    @Override // defpackage.ea2
    public final int e() {
        return 0;
    }

    @Override // defpackage.da2
    public final qb f(long j, qb qbVar, qb qbVar2, qb qbVar3) {
        return j < ((long) this.a) * 1000000 ? qbVar : qbVar2;
    }
}
