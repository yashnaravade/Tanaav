package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zg0 implements Iterable, qn0 {
    public final String[] d;

    public zg0(String[] strArr) {
        this.d = strArr;
    }

    public final String a(String str) {
        str.getClass();
        String[] strArr = this.d;
        int length = strArr.length - 2;
        int iK = fz0.k(length, 0, -2);
        if (iK > length) {
            return null;
        }
        while (!str.equalsIgnoreCase(strArr[length])) {
            if (length == iK) {
                return null;
            }
            length -= 2;
        }
        return strArr[length + 1];
    }

    public final String b(int i) {
        return this.d[i * 2];
    }

    public final yg0 c() {
        yg0 yg0Var = new yg0((byte) 0);
        String[] strArr = this.d;
        strArr.getClass();
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        yg0Var.a.addAll(listAsList);
        return yg0Var;
    }

    public final String d(int i) {
        return this.d[(i * 2) + 1];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zg0) {
            return Arrays.equals(this.d, ((zg0) obj).d);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.d);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int size = size();
        db1[] db1VarArr = new db1[size];
        for (int i = 0; i < size; i++) {
            db1VarArr[i] = new db1(b(i), d(i));
        }
        return new u(db1VarArr);
    }

    public final int size() {
        return this.d.length / 2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int size = size();
        for (int i = 0; i < size; i++) {
            String strB = b(i);
            String strD = d(i);
            sb.append(strB);
            sb.append(": ");
            if (r92.k(strB)) {
                strD = "██";
            }
            sb.append(strD);
            sb.append("\n");
        }
        return sb.toString();
    }
}
