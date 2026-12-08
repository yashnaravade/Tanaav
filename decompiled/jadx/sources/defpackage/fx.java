package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class fx {
    public static final my a;

    static {
        String property;
        my myVar;
        int i = q12.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            rx rxVar = a00.a;
            ng0 ng0Var = dx0.a;
            ng0 ng0Var2 = ng0Var.i;
            myVar = ng0Var;
            if (ng0Var == null) {
                myVar = ex.n;
            }
        } else {
            myVar = ex.n;
        }
        a = myVar;
    }
}
