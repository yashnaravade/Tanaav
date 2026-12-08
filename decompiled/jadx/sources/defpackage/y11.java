package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class y11 {
    public Object[] a = new Object[16];
    public int b;

    public final void a(Object obj) {
        int i = this.b + 1;
        Object[] objArrCopyOf = this.a;
        if (objArrCopyOf.length < i) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, Math.max(i, (objArrCopyOf.length * 3) / 2));
            this.a = objArrCopyOf;
        }
        int i2 = this.b;
        objArrCopyOf[i2] = obj;
        this.b = i2 + 1;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof y11) {
            y11 y11Var = (y11) obj;
            int i = y11Var.b;
            int i2 = this.b;
            if (i == i2) {
                Object[] objArr = this.a;
                Object[] objArr2 = y11Var.a;
                el0 el0VarD = gw0.D(0, i2);
                int i3 = el0VarD.d;
                int i4 = el0VarD.e;
                if (i3 > i4) {
                    return true;
                }
                while (bx.f(objArr[i3], objArr2[i3])) {
                    if (i3 == i4) {
                        return true;
                    }
                    i3++;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object[] objArr = this.a;
        int i = this.b;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            iHashCode += (obj != null ? obj.hashCode() : 0) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        j3 j3Var = new j3((Object) this, (byte) 26);
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.a;
        int i = this.b;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                return sb.toString();
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) j3Var.invoke(obj));
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }
}
