package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class rj1 implements Serializable {
    public final Throwable d;

    public rj1(Throwable th) {
        th.getClass();
        this.d = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rj1) {
            return bx.f(this.d, ((rj1) obj).d);
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.d + ')';
    }
}
