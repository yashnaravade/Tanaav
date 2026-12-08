package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class s5 implements Comparator {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ Comparator e;

    public s5(s5 s5Var) {
        this.e = s5Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.d;
        Comparator comparator = this.e;
        switch (b) {
            case 0:
                int iCompare = comparator.compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                return qp0.O.compare(((rr1) obj).c, ((rr1) obj2).c);
            default:
                int iCompare2 = ((s5) comparator).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : zx0.q(Integer.valueOf(((rr1) obj).g), Integer.valueOf(((rr1) obj2).g));
        }
    }

    public s5(Comparator comparator) {
        this.e = comparator;
    }
}
