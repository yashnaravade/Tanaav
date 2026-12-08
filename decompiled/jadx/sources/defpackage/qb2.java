package defpackage;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public class qb2 implements pb2 {
    public static qb2 a;

    @Override // defpackage.pb2
    public mb2 a(Class cls) throws InvocationTargetException {
        try {
            Object objNewInstance = cls.getDeclaredConstructor(null).newInstance(null);
            objNewInstance.getClass();
            return (mb2) objNewInstance;
        } catch (IllegalAccessException e) {
            rd1.h("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            rd1.h("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            rd1.h("Cannot create an instance of ", cls, e3);
            return null;
        }
    }

    @Override // defpackage.pb2
    public mb2 b(Class cls, m11 m11Var) {
        return a(cls);
    }

    @Override // defpackage.pb2
    public final mb2 c(pk pkVar, m11 m11Var) {
        Class clsA = pkVar.a();
        clsA.getClass();
        return b(clsA, m11Var);
    }
}
