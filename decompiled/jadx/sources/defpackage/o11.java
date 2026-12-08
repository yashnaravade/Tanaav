package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class o11 {
    public int[] a;
    public int b;

    public o11(int i) {
        this.a = i == 0 ? hl0.a : new int[i];
    }

    public final void a(int i) {
        b(this.b + 1);
        int[] iArr = this.a;
        int i2 = this.b;
        iArr[i2] = i;
        this.b = i2 + 1;
    }

    public final void b(int i) {
        int[] iArr = this.a;
        if (iArr.length < i) {
            this.a = Arrays.copyOf(iArr, Math.max(i, (iArr.length * 3) / 2));
        }
    }

    public final int c(int i) {
        if (i >= 0 && i < this.b) {
            return this.a[i];
        }
        sb.o(q1.r(i, "Index ", " must be in 0.."), this.b - 1);
        return 0;
    }

    public final int d(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.b)) {
            sb.o(q1.r(i, "Index ", " must be in 0.."), this.b - 1);
            return 0;
        }
        int[] iArr = this.a;
        int i3 = iArr[i];
        if (i != i2 - 1) {
            ed.c0(iArr, iArr, i, i + 1, i2);
        }
        this.b--;
        return i3;
    }

    public final void e(int i, int i2) {
        if (i < 0 || i >= this.b) {
            sb.o(q1.r(i, "set index ", " must be between 0 .. "), this.b - 1);
            return;
        }
        int[] iArr = this.a;
        int i3 = iArr[i];
        iArr[i] = i2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o11) {
            o11 o11Var = (o11) obj;
            int i = o11Var.b;
            int i2 = this.b;
            if (i == i2) {
                int[] iArr = this.a;
                int[] iArr2 = o11Var.a;
                el0 el0VarD = gw0.D(0, i2);
                int i3 = el0VarD.d;
                int i4 = el0VarD.e;
                if (i3 > i4) {
                    return true;
                }
                while (iArr[i3] == iArr2[i3]) {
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
        int[] iArr = this.a;
        int i = this.b;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += Integer.hashCode(iArr[i2]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        int[] iArr = this.a;
        int i = this.b;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                return sb.toString();
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(i3);
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }

    public /* synthetic */ o11() {
        this(16);
    }
}
