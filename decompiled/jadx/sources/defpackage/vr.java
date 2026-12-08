package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vr implements s01 {
    public final le0 a;
    public kc2 b;

    public vr(le0 le0Var) {
        this.a = le0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vr) && ((vr) obj).a == this.a;
    }

    @Override // defpackage.s01
    public final void h(w01 w01Var) {
        kc2 kc2Var = (kc2) w01Var.h(ad2.a);
        if (bx.f(kc2Var, this.b)) {
            return;
        }
        this.b = kc2Var;
        this.a.invoke(kc2Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
