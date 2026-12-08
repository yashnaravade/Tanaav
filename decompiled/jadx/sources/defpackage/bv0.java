package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class bv0 {
    public static final bv0 b = new bv0(new ev0(new LocaleList(new Locale[0])));
    public final ev0 a;

    public bv0(ev0 ev0Var) {
        this.a = ev0Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof bv0) {
            return this.a.equals(((bv0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return this.a.a.toString();
    }
}
