package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class qk {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public qk(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            bt0 bt0Var = (bt0) entry.getValue();
            List arrayList = (List) this.a.get(bt0Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(bt0Var, arrayList);
            }
            arrayList.add((rk) entry.getKey());
        }
    }

    public static void a(List list, jt0 jt0Var, bt0 bt0Var, it0 it0Var) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                rk rkVar = (rk) list.get(size);
                Method method = rkVar.b;
                try {
                    int i = rkVar.a;
                    if (i == 0) {
                        method.invoke(it0Var, null);
                    } else if (i == 1) {
                        method.invoke(it0Var, jt0Var);
                    } else if (i == 2) {
                        method.invoke(it0Var, jt0Var, bt0Var);
                    }
                } catch (IllegalAccessException e) {
                    throw new RuntimeException(e);
                } catch (InvocationTargetException e2) {
                    rd1.i("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
