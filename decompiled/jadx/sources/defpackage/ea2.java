package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface ea2 extends fa2 {
    @Override // defpackage.da2
    default long b(qb qbVar, qb qbVar2, qb qbVar3) {
        return ((long) (e() + c())) * 1000000;
    }

    int c();

    int e();
}
