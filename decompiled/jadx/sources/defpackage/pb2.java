package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface pb2 {
    default mb2 a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default mb2 b(Class cls, m11 m11Var) {
        return a(cls);
    }

    default mb2 c(pk pkVar, m11 m11Var) {
        Class clsA = pkVar.a();
        clsA.getClass();
        return b(clsA, m11Var);
    }
}
