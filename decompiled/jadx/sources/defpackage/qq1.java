package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qq1 extends oh {
    public final transient byte[][] h;
    public final transient int[] i;

    public qq1(byte[][] bArr, int[] iArr) {
        super(oh.g.d);
        this.h = bArr;
        this.i = iArr;
    }

    @Override // defpackage.oh
    public final int a() {
        return this.i[this.h.length - 1];
    }

    @Override // defpackage.oh
    public final String b() {
        return new oh(j()).b();
    }

    @Override // defpackage.oh
    public final byte[] c() {
        return j();
    }

    @Override // defpackage.oh
    public final byte d(int i) {
        byte[][] bArr = this.h;
        int length = bArr.length - 1;
        int[] iArr = this.i;
        zx0.n(iArr[length], i, 1L);
        int iB0 = co0.b0(this, i);
        return bArr[iB0][(i - (iB0 == 0 ? 0 : iArr[iB0 - 1])) + iArr[bArr.length + iB0]];
    }

    @Override // defpackage.oh
    public final boolean e(int i, byte[] bArr, int i2, int i3) {
        bArr.getClass();
        if (i >= 0 && i <= a() - i3 && i2 >= 0 && i2 <= bArr.length - i3) {
            int i4 = i3 + i;
            int iB0 = co0.b0(this, i);
            while (i < i4) {
                int[] iArr = this.i;
                int i5 = iB0 == 0 ? 0 : iArr[iB0 - 1];
                int i6 = iArr[iB0] - i5;
                byte[][] bArr2 = this.h;
                int i7 = iArr[bArr2.length + iB0];
                int iMin = Math.min(i4, i6 + i5) - i;
                int i8 = (i - i5) + i7;
                byte[] bArr3 = bArr2[iB0];
                bArr3.getClass();
                for (int i9 = 0; i9 < iMin; i9++) {
                    if (bArr3[i9 + i8] == bArr[i9 + i2]) {
                    }
                }
                i2 += iMin;
                i += iMin;
                iB0++;
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.oh
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof oh)) {
            return false;
        }
        oh ohVar = (oh) obj;
        return ohVar.a() == a() && f(ohVar, a());
    }

    @Override // defpackage.oh
    public final boolean f(oh ohVar, int i) {
        ohVar.getClass();
        if (a() - i >= 0) {
            int iB0 = co0.b0(this, 0);
            int i2 = 0;
            int i3 = 0;
            while (i2 < i) {
                int[] iArr = this.i;
                int i4 = iB0 == 0 ? 0 : iArr[iB0 - 1];
                int i5 = iArr[iB0] - i4;
                byte[][] bArr = this.h;
                int i6 = iArr[bArr.length + iB0];
                int iMin = Math.min(i, i5 + i4) - i2;
                if (ohVar.e(i3, bArr[iB0], (i2 - i4) + i6, iMin)) {
                    i3 += iMin;
                    i2 += iMin;
                    iB0++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.oh
    public final oh g() {
        return new oh(j()).g();
    }

    @Override // defpackage.oh
    public final int hashCode() {
        int i = this.e;
        if (i != 0) {
            return i;
        }
        byte[][] bArr = this.h;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int[] iArr = this.i;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr2 = bArr[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr2[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.e = i3;
        return i3;
    }

    @Override // defpackage.oh
    public final void i(ug ugVar, int i) {
        int iB0 = co0.b0(this, 0);
        int i2 = 0;
        while (i2 < i) {
            int[] iArr = this.i;
            int i3 = iB0 == 0 ? 0 : iArr[iB0 - 1];
            int i4 = iArr[iB0] - i3;
            byte[][] bArr = this.h;
            int i5 = iArr[bArr.length + iB0];
            int iMin = Math.min(i, i4 + i3) - i2;
            int i6 = (i2 - i3) + i5;
            fq1 fq1Var = new fq1(bArr[iB0], i6, i6 + iMin, true);
            fq1 fq1Var2 = ugVar.d;
            if (fq1Var2 == null) {
                fq1Var.g = fq1Var;
                fq1Var.f = fq1Var;
                ugVar.d = fq1Var;
            } else {
                fq1 fq1Var3 = fq1Var2.g;
                fq1Var3.getClass();
                fq1Var3.b(fq1Var);
            }
            i2 += iMin;
            iB0++;
        }
        ugVar.e += (long) i;
    }

    public final byte[] j() {
        byte[] bArr = new byte[a()];
        byte[][] bArr2 = this.h;
        int length = bArr2.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = this.i;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i2;
            ed.a0(bArr2[i], bArr, i3, i4, i4 + i6);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    @Override // defpackage.oh
    public final String toString() {
        return new oh(j()).toString();
    }
}
