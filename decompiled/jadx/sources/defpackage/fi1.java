package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fi1 {
    public static String a(te0 te0Var) {
        String string = te0Var.getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }
}
