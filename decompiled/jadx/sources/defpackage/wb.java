package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wb implements CharSequence {
    public final String d;
    public final List e;
    public final List f;
    public final List g;

    static {
        mk0 mk0Var = io1.a;
    }

    public wb(String str, List list, List list2, List list3) {
        this.d = str;
        this.e = list;
        this.f = list2;
        this.g = list3;
        if (list2 != null) {
            List listR0 = wm.r0(new n5((byte) 5), list2);
            int size = listR0.size();
            int i = -1;
            int i2 = 0;
            while (i2 < size) {
                vb vbVar = (vb) listR0.get(i2);
                int i3 = vbVar.b;
                int i4 = vbVar.c;
                if (i3 < i) {
                    sb.j("ParagraphStyle should not overlap");
                    throw null;
                }
                if (i4 > this.d.length()) {
                    sb.k("ParagraphStyle range [", vbVar.b, ", ", i4, ") is out of boundary");
                    throw null;
                }
                i2++;
                i = i4;
            }
        }
    }

    public final List a() {
        List list = this.e;
        return list == null ? x30.d : list;
    }

    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final wb subSequence(int i, int i2) {
        if (i <= i2) {
            String str = this.d;
            return (i == 0 && i2 == str.length()) ? this : new wb(str.substring(i, i2), xb.a(this.e, i, i2), xb.a(this.f, i, i2), xb.a(this.g, i, i2));
        }
        rd1.f("start (", i, ") should be less or equal to end (", i2, 41);
        return null;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.d.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wb)) {
            return false;
        }
        wb wbVar = (wb) obj;
        return bx.f(this.d, wbVar.d) && bx.f(this.e, wbVar.e) && bx.f(this.f, wbVar.f) && bx.f(this.g, wbVar.g);
    }

    public final int hashCode() {
        int iHashCode = this.d.hashCode() * 31;
        List list = this.e;
        int iHashCode2 = (iHashCode + (list != null ? list.hashCode() : 0)) * 31;
        List list2 = this.f;
        int iHashCode3 = (iHashCode2 + (list2 != null ? list2.hashCode() : 0)) * 31;
        List list3 = this.g;
        return iHashCode3 + (list3 != null ? list3.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.d.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.d;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public wb(int i, String str, ArrayList arrayList) {
        List list = (i & 2) != 0 ? x30.d : arrayList;
        this(str, list.isEmpty() ? null : list, null, null);
    }
}
