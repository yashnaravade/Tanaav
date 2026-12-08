package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class z82 extends d92 {
    public final /* synthetic */ Method b;
    public final /* synthetic */ Object c;

    public z82(Method method, Object obj) {
        this.b = method;
        this.c = obj;
    }

    @Override // defpackage.d92
    public final Object a(Class cls) {
        String strO = mk0.o(cls);
        if (strO != null) {
            throw new AssertionError("UnsafeAllocator is used for non-instantiable type: ".concat(strO));
        }
        return this.b.invoke(this.c, cls);
    }
}
