package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u72 implements s72 {
    public final /* synthetic */ Class d;
    public final /* synthetic */ Class e;
    public final /* synthetic */ r72 f;

    public u72(Class cls, Class cls2, r72 r72Var) {
        this.d = cls;
        this.e = cls2;
        this.f = r72Var;
    }

    @Override // defpackage.s72
    public final r72 create(fg0 fg0Var, b82 b82Var) {
        Class cls = b82Var.a;
        if (cls == this.d || cls == this.e) {
            return this.f;
        }
        return null;
    }

    public final String toString() {
        return "Factory[type=" + this.e.getName() + "+" + this.d.getName() + ",adapter=" + this.f + "]";
    }
}
