package defpackage;

import java.io.EOFException;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static final byte[] a;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(rj.a);
        bytes.getClass();
        a = bytes;
    }

    public static final String a(ug ugVar, long j) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (ugVar.f(j2) == 13) {
                String strK = ugVar.k(j2, rj.a);
                ugVar.skip(2L);
                return strK;
            }
        }
        String strK2 = ugVar.k(j, rj.a);
        ugVar.skip(1L);
        return strK2;
    }
}
