package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface o80 extends kb {
    @Override // defpackage.kb
    default da2 a(q72 q72Var) {
        return new wd0(this);
    }

    float b(long j, float f, float f2, float f3);

    float c(long j, float f, float f2, float f3);

    long d(float f, float f2, float f3);

    default float e(float f, float f2, float f3) {
        return c(d(f, f2, f3), f, f2, f3);
    }
}
