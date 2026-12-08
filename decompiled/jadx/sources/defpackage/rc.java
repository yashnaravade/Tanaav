package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rc implements qc, sc {
    public final float d;
    public final pe0 e;
    public final float f;

    public rc(float f, pe0 pe0Var) {
        this.d = f;
        this.e = pe0Var;
        this.f = f;
    }

    @Override // defpackage.qc, defpackage.sc
    public final float a() {
        return this.f;
    }

    @Override // defpackage.qc
    public final void e(zy zyVar, int i, int[] iArr, bp0 bp0Var, int[] iArr2) {
        int i2;
        int i3;
        if (iArr.length == 0) {
            return;
        }
        int iK = zyVar.K(this.d);
        if (bp0Var == bp0.Rtl) {
            int length = iArr.length - 1;
            i2 = 0;
            i3 = 0;
            while (-1 < length) {
                int i4 = iArr[length];
                int iMin = Math.min(i2, i - i4);
                iArr2[length] = iMin;
                int iMin2 = Math.min(iK, (i - iMin) - i4);
                int i5 = iArr2[length] + i4 + iMin2;
                length--;
                i3 = iMin2;
                i2 = i5;
            }
        } else {
            int length2 = iArr.length;
            i2 = 0;
            i3 = 0;
            int i6 = 0;
            int i7 = 0;
            while (i6 < length2) {
                int i8 = iArr[i6];
                int iMin3 = Math.min(i2, i - i8);
                iArr2[i7] = iMin3;
                int iMin4 = Math.min(iK, (i - iMin3) - i8);
                int i9 = iArr2[i7] + i8 + iMin4;
                i6++;
                i3 = iMin4;
                i2 = i9;
                i7++;
            }
        }
        int i10 = i2 - i3;
        if (i10 < i) {
            int iIntValue = ((Number) this.e.invoke(Integer.valueOf(i - i10), bp0Var)).intValue();
            int length3 = iArr2.length;
            for (int i11 = 0; i11 < length3; i11++) {
                iArr2[i11] = iArr2[i11] + iIntValue;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rc)) {
            return false;
        }
        rc rcVar = (rc) obj;
        return s00.a(this.d, rcVar.d) && this.e.equals(rcVar.e);
    }

    @Override // defpackage.sc
    public final void g(zy zyVar, int i, int[] iArr, int[] iArr2) {
        e(zyVar, i, iArr, bp0.Ltr, iArr2);
    }

    public final int hashCode() {
        return this.e.hashCode() + d52.c(Float.hashCode(this.d) * 31, 31, true);
    }

    public final String toString() {
        return "Arrangement#spacedAligned(" + ((Object) s00.b(this.d)) + ", " + this.e + ')';
    }
}
