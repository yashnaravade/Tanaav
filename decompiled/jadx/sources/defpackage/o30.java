package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o30 implements n30 {
    public final int d;
    public int e = -1;
    public int f = -1;

    public o30(int i) {
        this.d = i;
    }

    @Override // defpackage.n30
    public final Object getResult() {
        return this;
    }

    @Override // defpackage.n30
    public final boolean h(CharSequence charSequence, int i, int i2, d82 d82Var) {
        int i3 = this.d;
        if (i > i3 || i3 >= i2) {
            return i2 <= i3;
        }
        this.e = i;
        this.f = i2;
        return false;
    }
}
