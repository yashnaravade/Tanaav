package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m72 extends k72 {
    public final vc1 g;

    public m72(vc1 vc1Var) {
        this.g = vc1Var;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f;
        this.f = i + 2;
        Object[] objArr = this.d;
        return new v11(this.g, objArr[i], objArr[i + 1]);
    }
}
