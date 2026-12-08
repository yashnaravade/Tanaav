package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class va1 implements ok {
    public final Class d;

    public va1(Class cls) {
        cls.getClass();
        this.d = cls;
    }

    @Override // defpackage.ok
    public final Class a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof va1) {
            return bx.f(this.d, ((va1) obj).d);
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    public final String toString() {
        return this.d + " (Kotlin reflection is not available)";
    }
}
