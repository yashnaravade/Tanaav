package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class b31 implements Comparator {
    public static final b31 e = new b31(0);
    public static final b31 f = new b31(1);
    public final /* synthetic */ byte d;

    public /* synthetic */ b31(byte b) {
        this.d = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.d) {
            case 0:
                Comparable comparable = (Comparable) obj;
                Comparable comparable2 = (Comparable) obj2;
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
            default:
                Comparable comparable3 = (Comparable) obj;
                Comparable comparable4 = (Comparable) obj2;
                comparable3.getClass();
                comparable4.getClass();
                return comparable4.compareTo(comparable3);
        }
    }

    @Override // java.util.Comparator
    public final Comparator reversed() {
        switch (this.d) {
            case 0:
                return f;
            default:
                return e;
        }
    }
}
