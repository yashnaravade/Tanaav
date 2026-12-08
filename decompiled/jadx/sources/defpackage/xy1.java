package defpackage;

import java.sql.Date;
import java.sql.Timestamp;

/* JADX INFO: loaded from: classes.dex */
public abstract class xy1 {
    public static final boolean a;
    public static final cd b;
    public static final cd c;
    public static final cd d;

    static {
        boolean z;
        try {
            Class.forName("java.sql.Date");
            z = true;
        } catch (ClassNotFoundException unused) {
            z = false;
        }
        a = z;
        if (!z) {
            b = null;
            c = null;
            d = null;
        } else {
            new bx(Date.class);
            new bx(Timestamp.class);
            b = vy1.c;
            c = vy1.d;
            d = wy1.c;
        }
    }
}
