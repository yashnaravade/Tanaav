package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rn implements g42 {
    public final long a;

    public rn(long j) {
        this.a = j;
        if (j != 16) {
            return;
        }
        sb.j("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
        throw null;
    }

    @Override // defpackage.g42
    public final long a() {
        return this.a;
    }

    @Override // defpackage.g42
    public final rg b() {
        return null;
    }

    @Override // defpackage.g42
    public final float c() {
        return cn.c(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rn)) {
            return false;
        }
        long j = ((rn) obj).a;
        int i = cn.h;
        return o82.a(this.a, j);
    }

    public final int hashCode() {
        int i = cn.h;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "ColorStyle(value=" + ((Object) cn.h(this.a)) + ')';
    }
}
