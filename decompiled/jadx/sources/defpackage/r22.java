package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class r22 {
    public static final r22 b = new r22(0);
    public static final r22 c = new r22(1);
    public static final r22 d = new r22(2);
    public final int a;

    public r22(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r22) {
            return this.a == ((r22) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        int i = this.a;
        if (i == 0) {
            return "TextDecoration.None";
        }
        ArrayList arrayList = new ArrayList();
        if ((i & 1) != 0) {
            arrayList.add("Underline");
        }
        if ((i & 2) != 0) {
            arrayList.add("LineThrough");
        }
        if (arrayList.size() == 1) {
            return "TextDecoration." + ((String) arrayList.get(0));
        }
        return "TextDecoration[" + xm.r(", ", arrayList) + ']';
    }
}
