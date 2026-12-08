package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yk1 {
    public final long a = cn.g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yk1)) {
            return false;
        }
        long j = ((yk1) obj).a;
        int i = cn.h;
        return o82.a(this.a, j);
    }

    public final int hashCode() {
        int i = cn.h;
        return Long.hashCode(this.a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) cn.h(this.a)) + ", rippleAlpha=null)";
    }
}
