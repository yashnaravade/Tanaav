package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class w52 {
    public static void a(Object... objArr) {
        for (w52 w52Var : x52.c) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            w52Var.getClass();
            a(objArrCopyOf);
        }
    }

    public static void b(Object... objArr) {
        for (w52 w52Var : x52.c) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            w52Var.getClass();
            b(objArrCopyOf);
        }
    }
}
