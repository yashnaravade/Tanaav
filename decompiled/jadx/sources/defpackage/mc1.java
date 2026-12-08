package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class mc1 {
    public final ArrayList a;
    public final int b;
    public int c;
    public final ArrayList d;
    public final p11 e;
    public final n12 f;

    public mc1(int i, ArrayList arrayList) {
        this.a = arrayList;
        this.b = i;
        if (i < 0) {
            az0.t("Invalid start index");
            throw null;
        }
        this.d = new ArrayList();
        p11 p11Var = new p11();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            do0 do0Var = (do0) this.a.get(i3);
            int i4 = do0Var.c;
            int i5 = do0Var.d;
            p11Var.h(i4, new ag0(i3, i2, i5));
            i2 += i5;
        }
        this.e = p11Var;
        this.f = new n12(new g(this, (byte) 24));
    }

    public final boolean a(int i, int i2) {
        ag0 ag0Var;
        int i3;
        int i4;
        p11 p11Var = this.e;
        ag0 ag0Var2 = (ag0) p11Var.e(i);
        if (ag0Var2 == null) {
            return false;
        }
        int i5 = ag0Var2.b;
        int i6 = i2 - ag0Var2.c;
        ag0Var2.c = i2;
        if (i6 == 0) {
            return true;
        }
        Object[] objArr = p11Var.c;
        long[] jArr = p11Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8 - ((~(i7 - length)) >>> 31);
                for (int i9 = 0; i9 < i8; i9++) {
                    if ((255 & j) < 128 && (i3 = (ag0Var = (ag0) objArr[(i7 << 3) + i9]).b) >= i5 && ag0Var != ag0Var2 && (i4 = i3 + i6) >= 0) {
                        ag0Var.b = i4;
                    }
                    j >>= 8;
                }
                if (i8 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }
}
