package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class wu0 {
    public static final mg1 a;

    static {
        Object rj1Var;
        try {
            ClassLoader classLoader = jt0.class.getClassLoader();
            classLoader.getClass();
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalLifecycleOwner", null);
            Annotation[] annotations = method.getAnnotations();
            int length = annotations.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    Object objInvoke = method.invoke(null, null);
                    if (objInvoke instanceof mg1) {
                        rj1Var = (mg1) objInvoke;
                        break;
                    }
                } else if (!(annotations[i] instanceof cz)) {
                    i++;
                }
                rj1Var = null;
                break;
            }
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        mg1 n20Var = (mg1) (rj1Var instanceof rj1 ? null : rj1Var);
        if (n20Var == null) {
            n20Var = new n20(sq.B, (byte) 1);
        }
        a = n20Var;
    }
}
