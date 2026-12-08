package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class gf0 {
    public final String a;
    public final ArrayList b;
    public final String c;
    public final String d;

    public gf0(String str, ArrayList arrayList, String str2, String str3) {
        str.getClass();
        this.a = str;
        this.b = arrayList;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gf0)) {
            return false;
        }
        gf0 gf0Var = (gf0) obj;
        return bx.f(this.a, gf0Var.a) && this.b.equals(gf0Var.b) && bx.f(this.c, gf0Var.c) && bx.f(this.d, gf0Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "UnwrappedUrl(finalUrl=" + this.a + ", traceUrls=" + this.b + ", snippet=" + this.c + ", title=" + this.d + ")";
    }
}
