package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ap1 implements le0, te0, Serializable {
    public final p21 d;

    public ap1(p21 p21Var) {
        this.d = p21Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ap1) && this.d == ((ap1) obj).d && p21.class.equals(p21.class);
    }

    @Override // defpackage.te0
    public final int getArity() {
        return 1;
    }

    public final int hashCode() {
        return ((((((((((p21.class.hashCode() + (this.d.hashCode() * 31)) * 31) + 96417) * 31) + 1636195860) * 31) + 1237) * 31) + 1) * 31) + 4;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        this.d.b((cp1) obj);
        return u82.a;
    }

    public final String toString() {
        ai1.a.getClass();
        return fi1.a(this);
    }
}
