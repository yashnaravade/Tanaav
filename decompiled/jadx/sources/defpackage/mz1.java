package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class mz1 implements lz1 {
    public final nd d = new nd(0);

    public final boolean d(int i) {
        return (this.d.get() & i) != 0;
    }

    public final void f(int i) {
        nd ndVar;
        int i2;
        do {
            ndVar = this.d;
            i2 = ndVar.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!ndVar.compareAndSet(i2, i2 | i));
    }
}
