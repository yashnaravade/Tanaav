package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o8 {
    public final long a;

    public o8(long j) {
        this.a = j;
    }

    public final long a() {
        return Math.max(0L, this.a - System.nanoTime());
    }
}
