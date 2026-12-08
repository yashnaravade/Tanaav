package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l91 {
    public final List a;
    public final List b;
    public final int c;

    public l91(List list, List list2, int i) {
        this.a = list;
        this.b = list2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l91)) {
            return false;
        }
        l91 l91Var = (l91) obj;
        return this.a.equals(l91Var.a) && this.b.equals(l91Var.b) && this.c == l91Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "SplitRouteResult(traveledPoints=" + this.a + ", remainingPoints=" + this.b + ", snappedSegmentIndex=" + this.c + ")";
    }
}
