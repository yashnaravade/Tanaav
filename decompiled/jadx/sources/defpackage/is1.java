package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class is1 extends js1 {
    public static Object A(xy xyVar) {
        e80 e80Var = new e80(xyVar);
        if (e80Var.hasNext()) {
            return e80Var.next();
        }
        return null;
    }

    public static gs1 B(le0 le0Var, Object obj) {
        return obj == null ? b40.a : new xy(new z50(obj, (byte) 2), le0Var, (byte) 3);
    }

    public static xy C(gs1 gs1Var, le0 le0Var) {
        return new xy(new xy(gs1Var, le0Var, (byte) 4), new ls1((byte) 0), (byte) 2);
    }

    public static List D(gs1 gs1Var) {
        Iterator it = gs1Var.iterator();
        if (!it.hasNext()) {
            return x30.d;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return xm.K(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
