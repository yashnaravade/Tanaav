package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class kg1 {
    public static lg1 a(String str) throws IOException {
        lg1 lg1Var = lg1.HTTP_1_0;
        if (str.equals(lg1Var.protocol)) {
            return lg1Var;
        }
        lg1 lg1Var2 = lg1.HTTP_1_1;
        if (str.equals(lg1Var2.protocol)) {
            return lg1Var2;
        }
        lg1 lg1Var3 = lg1.H2_PRIOR_KNOWLEDGE;
        if (str.equals(lg1Var3.protocol)) {
            return lg1Var3;
        }
        lg1 lg1Var4 = lg1.HTTP_2;
        if (str.equals(lg1Var4.protocol)) {
            return lg1Var4;
        }
        lg1 lg1Var5 = lg1.SPDY_3;
        if (str.equals(lg1Var5.protocol)) {
            return lg1Var5;
        }
        lg1 lg1Var6 = lg1.QUIC;
        if (str.equals(lg1Var6.protocol)) {
            return lg1Var6;
        }
        sb.A("Unexpected protocol: ".concat(str));
        return null;
    }
}
