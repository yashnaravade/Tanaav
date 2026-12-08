package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s50 implements a71 {
    public final int d;
    public final int e;

    public /* synthetic */ s50(int i, int i2) {
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.a71
    public int b(int i) {
        if (i >= 0 && i <= this.e) {
            yl0.W(i, this.d, i);
        }
        return i;
    }

    @Override // defpackage.a71
    public int c(int i) {
        if (i >= 0 && i <= this.d) {
            yl0.U(i, this.e, i);
        }
        return i;
    }
}
