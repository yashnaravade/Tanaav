package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class zy1 {
    public static final /* synthetic */ int a = 0;

    static {
        Object rj1Var;
        Object rj1Var2;
        Exception exc = new Exception();
        String simpleName = rd2.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            rj1Var = he.class.getCanonicalName();
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        if (sj1.a(rj1Var) != null) {
            rj1Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            rj1Var2 = zy1.class.getCanonicalName();
        } catch (Throwable th2) {
            rj1Var2 = new rj1(th2);
        }
        if (sj1.a(rj1Var2) != null) {
            rj1Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
