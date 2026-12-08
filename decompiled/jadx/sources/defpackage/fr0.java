package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fr0 implements fz1 {
    public final qb1 d;
    public int e;

    public fr0(int i) {
        int i2 = (i / 30) * 30;
        this.d = by0.s(gw0.D(Math.max(i2 - 100, 0), i2 + 130), wo1.l);
        this.e = i;
    }

    @Override // defpackage.fz1
    public final Object getValue() {
        return (el0) this.d.getValue();
    }
}
