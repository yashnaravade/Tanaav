package defpackage;

/* JADX INFO: loaded from: classes.dex */
public enum e62 {
    TLS_1_3("TLSv1.3"),
    TLS_1_2("TLSv1.2"),
    TLS_1_1("TLSv1.1"),
    TLS_1_0("TLSv1"),
    SSL_3_0("SSLv3");

    public static final d62 Companion = new d62();
    private final String javaName;

    e62(String str) {
        this.javaName = str;
    }

    public final String a() {
        return this.javaName;
    }
}
