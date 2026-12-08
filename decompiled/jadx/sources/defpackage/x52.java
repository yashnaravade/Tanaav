package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public abstract class x52 {
    public static final w52 a = new w52();
    public static final ArrayList b = new ArrayList();
    public static volatile w52[] c = new w52[0];

    public static final void a(w52... w52VarArr) {
        w52 w52Var = a;
        w52Var.getClass();
        int length = w52VarArr.length;
        int i = 0;
        while (i < length) {
            w52 w52Var2 = w52VarArr[i];
            i++;
            if (w52Var2 == null) {
                sb.j("trees contained null");
                return;
            } else if (w52Var2 == w52Var) {
                sb.j("Cannot plant Timber into itself.");
                return;
            }
        }
        ArrayList arrayList = b;
        synchronized (arrayList) {
            Collections.addAll(arrayList, Arrays.copyOf(w52VarArr, w52VarArr.length));
            Object[] array = arrayList.toArray(new w52[0]);
            if (array == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
            }
            c = (w52[]) array;
        }
    }
}
