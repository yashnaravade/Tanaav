package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class rh0 {
    public final ah1 c;
    public int f;
    public int g;
    public int a = 4096;
    public final ArrayList b = new ArrayList();
    public xg0[] d = new xg0[8];
    public int e = 7;

    public rh0(ni0 ni0Var) {
        this.c = new ah1(ni0Var);
    }

    public final int a(int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = this.d.length;
            while (true) {
                length--;
                i2 = this.e;
                if (length < i2 || i <= 0) {
                    break;
                }
                xg0 xg0Var = this.d[length];
                xg0Var.getClass();
                int i4 = xg0Var.c;
                i -= i4;
                this.g -= i4;
                this.f--;
                i3++;
            }
            xg0[] xg0VarArr = this.d;
            int i5 = i2 + 1;
            System.arraycopy(xg0VarArr, i5, xg0VarArr, i5 + i3, this.f);
            this.e += i3;
        }
        return i3;
    }

    public final oh b(int i) throws IOException {
        if (i >= 0) {
            xg0[] xg0VarArr = th0.a;
            if (i <= xg0VarArr.length - 1) {
                return xg0VarArr[i].a;
            }
        }
        int length = this.e + 1 + (i - th0.a.length);
        if (length >= 0) {
            xg0[] xg0VarArr2 = this.d;
            if (length < xg0VarArr2.length) {
                xg0 xg0Var = xg0VarArr2[length];
                xg0Var.getClass();
                return xg0Var.a;
            }
        }
        throw new IOException("Header index too large " + (i + 1));
    }

    public final void c(xg0 xg0Var) {
        this.b.add(xg0Var);
        int i = xg0Var.c;
        int i2 = this.a;
        if (i > i2) {
            xg0[] xg0VarArr = this.d;
            Arrays.fill(xg0VarArr, 0, xg0VarArr.length, (Object) null);
            this.e = this.d.length - 1;
            this.f = 0;
            this.g = 0;
            return;
        }
        a((this.g + i) - i2);
        int i3 = this.f + 1;
        xg0[] xg0VarArr2 = this.d;
        if (i3 > xg0VarArr2.length) {
            xg0[] xg0VarArr3 = new xg0[xg0VarArr2.length * 2];
            System.arraycopy(xg0VarArr2, 0, xg0VarArr3, xg0VarArr2.length, xg0VarArr2.length);
            this.e = this.d.length - 1;
            this.d = xg0VarArr3;
            xg0VarArr2 = xg0VarArr3;
        }
        int i4 = this.e;
        this.e = i4 - 1;
        xg0VarArr2[i4] = xg0Var;
        this.f++;
        this.g += i;
    }

    public final oh d() {
        ah1 ah1Var = this.c;
        byte b = ah1Var.readByte();
        byte[] bArr = r92.a;
        int i = b & 255;
        int i2 = 0;
        boolean z = (b & 128) == 128;
        long jE = e(i, 127);
        if (!z) {
            return ah1Var.e(jE);
        }
        ug ugVar = new ug();
        xi0 xi0Var = yi0.c;
        xi0 xi0Var2 = xi0Var;
        int i3 = 0;
        for (long j = 0; j < jE; j++) {
            byte b2 = ah1Var.readByte();
            byte[] bArr2 = r92.a;
            i2 = (i2 << 8) | (b2 & 255);
            i3 += 8;
            while (i3 >= 8) {
                xi0[] xi0VarArr = (xi0[]) xi0Var2.c;
                xi0VarArr.getClass();
                xi0Var2 = xi0VarArr[(i2 >>> (i3 - 8)) & 255];
                xi0Var2.getClass();
                if (((xi0[]) xi0Var2.c) == null) {
                    ugVar.s(xi0Var2.a);
                    i3 -= xi0Var2.b;
                    xi0Var2 = xi0Var;
                } else {
                    i3 -= 8;
                }
            }
        }
        while (i3 > 0) {
            xi0[] xi0VarArr2 = (xi0[]) xi0Var2.c;
            xi0VarArr2.getClass();
            xi0 xi0Var3 = xi0VarArr2[(i2 << (8 - i3)) & 255];
            xi0Var3.getClass();
            int i4 = xi0Var3.b;
            if (((xi0[]) xi0Var3.c) != null || i4 > i3) {
                break;
            }
            ugVar.s(xi0Var3.a);
            i3 -= i4;
            xi0Var2 = xi0Var;
        }
        return ugVar.e(ugVar.e);
    }

    public final int e(int i, int i2) {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        int i4 = 0;
        while (true) {
            byte b = this.c.readByte();
            byte[] bArr = r92.a;
            int i5 = b & 255;
            if ((b & 128) == 0) {
                return i2 + (i5 << i4);
            }
            i2 += (b & 127) << i4;
            i4 += 7;
        }
    }
}
