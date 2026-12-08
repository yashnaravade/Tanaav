package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ai1 {
    public static final fi1 a;

    static {
        fi1 fi1Var = null;
        try {
            fi1Var = (fi1) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (fi1Var == null) {
            fi1Var = new fi1();
        }
        a = fi1Var;
    }

    public static pk a(Class cls) {
        a.getClass();
        return new pk(cls);
    }
}
