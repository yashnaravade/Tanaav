package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class po0 implements m20 {
    public final oo0 a;

    public po0(oo0 oo0Var) {
        this.a = oo0Var;
    }

    @Override // defpackage.m20, defpackage.kb
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final ha2 a(q72 q72Var) {
        int[] iArr;
        Object[] objArr;
        oo0 oo0Var = this.a;
        p11 p11Var = oo0Var.b;
        o11 o11Var = new o11(p11Var.e + 2);
        p11 p11Var2 = new p11(p11Var.e);
        int[] iArr2 = p11Var.b;
        Object[] objArr2 = p11Var.c;
        long[] jArr = p11Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8;
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    int i4 = 0;
                    while (i4 < i3) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            int i6 = iArr2[i5];
                            no0 no0Var = (no0) objArr2[i5];
                            o11Var.a(i6);
                            p11Var2.h(i6, new ga2((qb) q72Var.a.invoke(no0Var.a), no0Var.b));
                        }
                        j >>= i2;
                        i4++;
                        i2 = i2;
                        iArr2 = iArr2;
                        objArr2 = objArr2;
                    }
                    iArr = iArr2;
                    objArr = objArr2;
                    if (i3 != i2) {
                        break;
                    }
                } else {
                    iArr = iArr2;
                    objArr = objArr2;
                }
                if (i == length) {
                    break;
                }
                i++;
                iArr2 = iArr;
                objArr2 = objArr;
            }
        }
        if (!p11Var.b(0)) {
            int i7 = o11Var.b;
            if (i7 < 0) {
                throw new IndexOutOfBoundsException("Index 0 must be in 0.." + o11Var.b);
            }
            o11Var.b(i7 + 1);
            int[] iArr3 = o11Var.a;
            int i8 = o11Var.b;
            if (i8 != 0) {
                ed.c0(iArr3, iArr3, 1, 0, i8);
            }
            iArr3[0] = 0;
            o11Var.b++;
        }
        if (!p11Var.b(oo0Var.a)) {
            o11Var.a(oo0Var.a);
        }
        int i9 = o11Var.b;
        if (i9 != 0) {
            int[] iArr4 = o11Var.a;
            iArr4.getClass();
            Arrays.sort(iArr4, 0, i9);
        }
        return new ha2(o11Var, p11Var2, oo0Var.a, q20.b);
    }
}
