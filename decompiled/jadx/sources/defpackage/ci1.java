package defpackage;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class ci1 extends ei1 {
    public final /* synthetic */ Method b;

    public ci1(Method method) {
        this.b = method;
    }

    @Override // defpackage.ei1
    public final boolean a(Object obj, AccessibleObject accessibleObject) {
        try {
            return ((Boolean) this.b.invoke(accessibleObject, obj)).booleanValue();
        } catch (Exception e) {
            rd1.i("Failed invoking canAccess", e);
            return false;
        }
    }
}
