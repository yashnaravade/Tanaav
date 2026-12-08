package defpackage;

import com.google.android.gms.common.api.Api;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class sh0 {
    public final ug a;
    public boolean c;
    public int g;
    public int h;
    public int b = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    public int d = 4096;
    public xg0[] e = new xg0[8];
    public int f = 7;

    public sh0(ug ugVar) {
        this.a = ugVar;
    }

    public final void a(int i) {
        int i2;
        if (i > 0) {
            int length = this.e.length - 1;
            int i3 = 0;
            while (true) {
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                xg0 xg0Var = this.e[length];
                xg0Var.getClass();
                i -= xg0Var.c;
                int i4 = this.h;
                xg0 xg0Var2 = this.e[length];
                xg0Var2.getClass();
                this.h = i4 - xg0Var2.c;
                this.g--;
                i3++;
                length--;
            }
            xg0[] xg0VarArr = this.e;
            int i5 = i2 + 1;
            System.arraycopy(xg0VarArr, i5, xg0VarArr, i5 + i3, this.g);
            xg0[] xg0VarArr2 = this.e;
            int i6 = this.f + 1;
            Arrays.fill(xg0VarArr2, i6, i6 + i3, (Object) null);
            this.f += i3;
        }
    }

    public final void b(xg0 xg0Var) {
        int i = xg0Var.c;
        int i2 = this.d;
        if (i > i2) {
            xg0[] xg0VarArr = this.e;
            Arrays.fill(xg0VarArr, 0, xg0VarArr.length, (Object) null);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        a((this.h + i) - i2);
        int i3 = this.g + 1;
        xg0[] xg0VarArr2 = this.e;
        if (i3 > xg0VarArr2.length) {
            xg0[] xg0VarArr3 = new xg0[xg0VarArr2.length * 2];
            System.arraycopy(xg0VarArr2, 0, xg0VarArr3, xg0VarArr2.length, xg0VarArr2.length);
            this.f = this.e.length - 1;
            this.e = xg0VarArr3;
            xg0VarArr2 = xg0VarArr3;
        }
        int i4 = this.f;
        this.f = i4 - 1;
        xg0VarArr2[i4] = xg0Var;
        this.g++;
        this.h += i;
    }

    public final void c(oh ohVar) throws EOFException {
        ohVar.getClass();
        int[] iArr = yi0.a;
        int iA = ohVar.a();
        long j = 0;
        long j2 = 0;
        for (int i = 0; i < iA; i++) {
            byte bD = ohVar.d(i);
            byte[] bArr = r92.a;
            j2 += (long) yi0.b[bD & 255];
        }
        int i2 = (int) ((j2 + 7) >> 3);
        int iA2 = ohVar.a();
        ug ugVar = this.a;
        if (i2 >= iA2) {
            e(ohVar.a(), 127, 0);
            ohVar.i(ugVar, ohVar.a());
            return;
        }
        ug ugVar2 = new ug();
        int[] iArr2 = yi0.a;
        int iA3 = ohVar.a();
        int i3 = 0;
        for (int i4 = 0; i4 < iA3; i4++) {
            byte bD2 = ohVar.d(i4);
            byte[] bArr2 = r92.a;
            int i5 = bD2 & 255;
            int i6 = yi0.a[i5];
            byte b = yi0.b[i5];
            j = (j << b) | ((long) i6);
            i3 += b;
            while (i3 >= 8) {
                i3 -= 8;
                ugVar2.s((int) (j >> i3));
            }
        }
        if (i3 > 0) {
            ugVar2.s((int) ((j << (8 - i3)) | (255 >>> i3)));
        }
        oh ohVarE = ugVar2.e(ugVar2.e);
        e(ohVarE.a(), 127, 128);
        ohVarE.i(ugVar, ohVarE.a());
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0069  */
    public final void d(ArrayList arrayList) throws EOFException {
        int length;
        int length2;
        if (this.c) {
            int i = this.b;
            if (i < this.d) {
                e(i, 31, 32);
            }
            this.c = false;
            this.b = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            e(this.d, 31, 32);
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            xg0 xg0Var = (xg0) arrayList.get(i2);
            oh ohVarG = xg0Var.a.g();
            oh ohVar = xg0Var.b;
            Integer num = (Integer) th0.b.get(ohVarG);
            if (num != null) {
                int iIntValue = num.intValue();
                length2 = iIntValue + 1;
                if (2 > length2 || length2 >= 8) {
                    length = length2;
                    length2 = -1;
                } else {
                    xg0[] xg0VarArr = th0.a;
                    if (bx.f(xg0VarArr[iIntValue].b, ohVar)) {
                        length = length2;
                    } else if (bx.f(xg0VarArr[length2].b, ohVar)) {
                        length2 = iIntValue + 2;
                        length = length2;
                    } else {
                        length = length2;
                        length2 = -1;
                    }
                }
            } else {
                length = -1;
                length2 = -1;
            }
            if (length2 == -1) {
                int length3 = this.e.length;
                for (int i3 = this.f + 1; i3 < length3; i3++) {
                    xg0 xg0Var2 = this.e[i3];
                    xg0Var2.getClass();
                    if (bx.f(xg0Var2.a, ohVarG)) {
                        xg0 xg0Var3 = this.e[i3];
                        xg0Var3.getClass();
                        if (bx.f(xg0Var3.b, ohVar)) {
                            length2 = th0.a.length + (i3 - this.f);
                            break;
                        } else if (length == -1) {
                            length = (i3 - this.f) + th0.a.length;
                        }
                    }
                }
            }
            if (length2 != -1) {
                e(length2, 127, 128);
            } else if (length == -1) {
                this.a.s(64);
                c(ohVarG);
                c(ohVar);
                b(xg0Var);
            } else {
                oh ohVar2 = xg0.d;
                ohVarG.getClass();
                ohVar2.getClass();
                if (!ohVarG.f(ohVar2, ohVar2.a()) || bx.f(xg0.i, ohVarG)) {
                    e(length, 63, 64);
                    c(ohVar);
                    b(xg0Var);
                } else {
                    e(length, 15, 0);
                    c(ohVar);
                }
            }
        }
    }

    public final void e(int i, int i2, int i3) {
        ug ugVar = this.a;
        if (i < i2) {
            ugVar.s(i | i3);
            return;
        }
        ugVar.s(i3 | i2);
        int i4 = i - i2;
        while (i4 >= 128) {
            ugVar.s(128 | (i4 & 127));
            i4 >>>= 7;
        }
        ugVar.s(i4);
    }
}
