package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d62 {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static e62 a(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != 79201641) {
            if (iHashCode != 79923350) {
                switch (iHashCode) {
                    case -503070503:
                        if (str.equals("TLSv1.1")) {
                            return e62.TLS_1_1;
                        }
                        break;
                    case -503070502:
                        if (str.equals("TLSv1.2")) {
                            return e62.TLS_1_2;
                        }
                        break;
                    case -503070501:
                        if (str.equals("TLSv1.3")) {
                            return e62.TLS_1_3;
                        }
                        break;
                }
            } else if (str.equals("TLSv1")) {
                return e62.TLS_1_0;
            }
        } else if (str.equals("SSLv3")) {
            return e62.SSL_3_0;
        }
        sb.j("Unexpected TLS version: ".concat(str));
        return null;
    }
}
