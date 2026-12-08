package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class yu0 {
    public final Locale a;

    public yu0(Locale locale) {
        this.a = locale;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof yu0)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return bx.f(this.a.toLanguageTag(), ((yu0) obj).a.toLanguageTag());
    }

    public final int hashCode() {
        return this.a.toLanguageTag().hashCode();
    }

    public final String toString() {
        return this.a.toLanguageTag();
    }
}
