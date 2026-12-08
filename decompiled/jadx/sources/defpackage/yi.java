package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class yi {
    public static final yi c = new yi(wm.w0(new ArrayList()), null);
    public final Set a;
    public final yl0 b;

    public yi(Set set, yl0 yl0Var) {
        this.a = set;
        this.b = yl0Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yi)) {
            return false;
        }
        yi yiVar = (yi) obj;
        return yiVar.a.equals(this.a) && bx.f(yiVar.b, this.b);
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() + 1517) * 41;
        yl0 yl0Var = this.b;
        return iHashCode + (yl0Var != null ? yl0Var.hashCode() : 0);
    }
}
