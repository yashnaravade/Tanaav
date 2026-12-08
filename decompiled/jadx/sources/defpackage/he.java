package defpackage;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class he implements us, hu, Serializable {
    private final us completion;

    public he(us usVar) {
        this.completion = usVar;
    }

    public us create(us usVar) {
        usVar.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    @Override // defpackage.hu
    public hu getCallerFrame() {
        us usVar = this.completion;
        if (usVar instanceof hu) {
            return (hu) usVar;
        }
        return null;
    }

    public final us getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        ww wwVar = (ww) getClass().getAnnotation(ww.class);
        String str = null;
        if (wwVar == null) {
            return null;
        }
        int iV = wwVar.v();
        if (iV > 1) {
            throw new IllegalStateException(("Debug metadata version mismatch. Expected: 1, got " + iV + ". Please update the Kotlin standard library.").toString());
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? wwVar.l()[iIntValue] : -1;
        jc jcVar = rd2.k;
        jc jcVar2 = rd2.l;
        if (jcVar2 == null) {
            try {
                jc jcVar3 = new jc(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
                rd2.l = jcVar3;
                jcVar2 = jcVar3;
            } catch (Exception unused2) {
                rd2.l = jcVar;
                jcVar2 = jcVar;
            }
        }
        if (jcVar2 != jcVar && (method = (Method) jcVar2.a) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = (Method) jcVar2.b) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = (Method) jcVar2.c;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = wwVar.c();
        } else {
            strC = str + '/' + wwVar.c();
        }
        return new StackTraceElement(strC, wwVar.m(), wwVar.f(), i);
    }

    public Object invokeSuspend(Object obj) {
        ky0.F(obj);
        return obj;
    }

    public void releaseIntercepted() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.us
    public final void resumeWith(Object obj) {
        ?? r2 = this;
        while (true) {
            he heVar = (he) r2;
            us usVar = heVar.completion;
            usVar.getClass();
            try {
                obj = heVar.invokeSuspend(obj);
                if (obj == gu.COROUTINE_SUSPENDED) {
                    return;
                }
            } catch (Throwable th) {
                obj = new rj1(th);
            }
            heVar.releaseIntercepted();
            if (!(usVar instanceof he)) {
                usVar.resumeWith(obj);
                return;
            }
            r2 = usVar;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }

    public us create(Object obj, us usVar) {
        usVar.getClass();
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }
}
