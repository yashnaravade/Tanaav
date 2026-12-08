package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class sj1 implements Serializable {
    public final Object d;

    public static final Throwable a(Object obj) {
        if (obj instanceof rj1) {
            return ((rj1) obj).d;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sj1) {
            return bx.f(this.d, ((sj1) obj).d);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.d;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.d;
        if (obj instanceof rj1) {
            return ((rj1) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
