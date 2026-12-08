package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class b92 extends d92 {
    public final /* synthetic */ Method b;

    public b92(Method method) {
        this.b = method;
    }

    @Override // defpackage.d92
    public final Object a(Class cls) {
        String strO = mk0.o(cls);
        if (strO != null) {
            throw new AssertionError("UnsafeAllocator is used for non-instantiable type: ".concat(strO));
        }
        return this.b.invoke(null, cls, Object.class);
    }
}
