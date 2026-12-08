package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class b12 extends vs implements te0 {
    private final int arity;

    public b12(int i, us usVar) {
        super(usVar);
        this.arity = i;
    }

    @Override // defpackage.te0
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.he
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        ai1.a.getClass();
        return fi1.a(this);
    }
}
