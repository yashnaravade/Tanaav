package defpackage;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* JADX INFO: loaded from: classes.dex */
public final class tt0 implements LineHeightSpan {
    public final float d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public int i = Integer.MIN_VALUE;
    public int j = Integer.MIN_VALUE;
    public int k = Integer.MIN_VALUE;
    public int l = Integer.MIN_VALUE;
    public int m;
    public int n;

    public tt0(float f, int i, boolean z, boolean z2, float f2) {
        this.d = f;
        this.e = i;
        this.f = z;
        this.g = z2;
        this.h = f2;
        if ((0.0f > f2 || f2 > 1.0f) && f2 != -1.0f) {
            sb.y("topRatio should be in [0..1] range or -1");
            throw null;
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int i5 = fontMetricsInt.descent;
        int i6 = fontMetricsInt.ascent;
        if (i5 - i6 <= 0) {
            return;
        }
        boolean z = i == 0;
        boolean z2 = i2 == this.e;
        boolean z3 = this.g;
        boolean z4 = this.f;
        if (z && z2 && z4 && z3) {
            return;
        }
        int i7 = this.i;
        if (i7 == Integer.MIN_VALUE) {
            int i8 = i5 - i6;
            int iCeil = (int) Math.ceil(this.d);
            int i9 = iCeil - i8;
            float fAbs = this.h;
            if (fAbs == -1.0f) {
                fAbs = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
            }
            int iCeil2 = (int) (i9 <= 0 ? Math.ceil(i9 * fAbs) : Math.ceil((1.0f - fAbs) * i9));
            int i10 = fontMetricsInt.descent;
            int i11 = iCeil2 + i10;
            this.k = i11;
            int i12 = i11 - iCeil;
            this.j = i12;
            if (z4) {
                i12 = fontMetricsInt.ascent;
            }
            this.i = i12;
            if (z3) {
                i11 = i10;
            }
            this.l = i11;
            this.m = fontMetricsInt.ascent - i12;
            this.n = i11 - i10;
            i7 = i12;
        }
        if (!z) {
            i7 = this.j;
        }
        fontMetricsInt.ascent = i7;
        fontMetricsInt.descent = z2 ? this.l : this.k;
    }
}
