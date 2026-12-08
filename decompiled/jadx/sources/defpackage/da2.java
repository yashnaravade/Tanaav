package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface da2 {
    boolean a();

    long b(qb qbVar, qb qbVar2, qb qbVar3);

    qb d(long j, qb qbVar, qb qbVar2, qb qbVar3);

    qb f(long j, qb qbVar, qb qbVar2, qb qbVar3);

    default qb g(qb qbVar, qb qbVar2, qb qbVar3) {
        return d(b(qbVar, qbVar2, qbVar3), qbVar, qbVar2, qbVar3);
    }
}
