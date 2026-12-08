package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w7 {
    public final a8 a;
    public final int b;
    public final long c;
    public final r42 d;
    public final CharSequence e;
    public final List f;

    /* JADX WARN: Code duplicated, block: B:53:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:94:0x012f  */
    /* JADX WARN: Code duplicated, block: B:97:0x015a  */
    public w7(a8 a8Var, int i, boolean z, long j) throws Throwable {
        int i2;
        vt1[] vt1VarArr;
        List list;
        CharSequence charSequence = a8Var.h;
        this.a = a8Var;
        this.b = i;
        this.c = j;
        if (qr.i(j) != 0 || qr.j(j) != 0) {
            sb.j("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
            throw null;
        }
        if (i < 1) {
            sb.j("maxLines should be greater than 0");
            throw null;
        }
        h52 h52Var = a8Var.b;
        CharSequence charSequence2 = charSequence;
        if (z) {
            charSequence2 = charSequence;
            if (!m52.a(h52Var.a.h, fz0.o(0))) {
                charSequence2 = charSequence;
                if (!m52.a(h52Var.a.h, m52.c)) {
                    int i3 = h52Var.b.a;
                    charSequence2 = charSequence;
                    charSequence2 = charSequence;
                    charSequence2 = charSequence;
                    if (i3 != Integer.MIN_VALUE && i3 != 5 && i3 != 4) {
                        int length = charSequence.length();
                        charSequence2 = charSequence;
                        if (length != 0) {
                            Spannable spannableString = charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence);
                            spannableString.setSpan(new wj0(), spannableString.length() - 1, spannableString.length() - 1, 33);
                            charSequence2 = spannableString;
                        }
                    }
                }
            }
        }
        this.e = charSequence2;
        kb1 kb1Var = h52Var.b;
        gy1 gy1Var = h52Var.a;
        int i4 = kb1Var.a;
        int i5 = 3;
        int i6 = i4 == 1 ? 3 : i4 == 2 ? 4 : i4 == 3 ? 2 : (i4 != 5 && i4 == 6) ? 1 : 0;
        int i7 = i4 == 4 ? 1 : 0;
        int i8 = kb1Var.h == 2 ? Build.VERSION.SDK_INT <= 32 ? 2 : 4 : 0;
        int i9 = kb1Var.g;
        int i10 = i9 & 255;
        if (i10 == 1) {
            i2 = 0;
        } else if (i10 == 2) {
            i2 = 1;
        } else if (i10 == 3) {
            i2 = 2;
        } else {
            i2 = 0;
        }
        Throwable th = null;
        int i11 = (i9 >> 8) & 255;
        if (i11 == 1) {
            i5 = 0;
        } else if (i11 == 2) {
            i5 = 1;
        } else if (i11 == 3) {
            i5 = 2;
        } else if (i11 != 4) {
            i5 = 0;
        }
        int i12 = (i9 >> 16) & 255;
        int i13 = (i12 != 1 && i12 == 2) ? 1 : 0;
        TextUtils.TruncateAt truncateAt = z ? TextUtils.TruncateAt.END : null;
        r42 r42VarA = a(i6, i7, truncateAt, i, i8, i2, i5, i13);
        int i14 = r42VarA.f;
        if (z) {
            int i15 = i6;
            if (r42VarA.a() <= qr.g(j) || i <= 1) {
                this.d = r42VarA;
            } else {
                int iG = qr.g(j);
                for (int i16 = 0; i16 < i14; i16++) {
                    if (r42VarA.e(i16) > iG) {
                        i14 = i16;
                        break;
                    }
                }
                if (i14 >= 0 && i14 != this.b) {
                    r42VarA = a(i15, i7, truncateAt, i14 < 1 ? 1 : i14, i8, i2, i5, i13);
                }
                this.d = r42VarA;
            }
        } else {
            this.d = r42VarA;
        }
        this.a.g.c(gy1Var.a.b(), wx0.a(d(), b()), gy1Var.a.c());
        Layout layout = r42VarA.e;
        if (layout.getText() instanceof Spanned) {
            CharSequence text = layout.getText();
            text.getClass();
            Spanned spanned = (Spanned) text;
            if (spanned.nextSpanTransition(-1, spanned.length(), vt1.class) != spanned.length()) {
                CharSequence text2 = layout.getText();
                text2.getClass();
                vt1VarArr = (vt1[]) ((Spanned) text2).getSpans(0, layout.getText().length(), vt1.class);
            } else {
                vt1VarArr = null;
            }
        } else {
            vt1VarArr = null;
        }
        if (vt1VarArr != null) {
            int i17 = 0;
            while (i17 < vt1VarArr.length) {
                int i18 = i17 + 1;
                try {
                    vt1VarArr[i17].f.setValue(new mv1(wx0.a(d(), b())));
                    i17 = i18;
                } catch (ArrayIndexOutOfBoundsException e) {
                    rd1.k(e.getMessage());
                    throw null;
                }
            }
        }
        CharSequence charSequence3 = this.e;
        if (charSequence3 instanceof Spanned) {
            Spanned spanned2 = (Spanned) charSequence3;
            Object[] spans = spanned2.getSpans(0, charSequence3.length(), qd1.class);
            ArrayList arrayList = new ArrayList(spans.length);
            int length2 = spans.length;
            int i19 = 0;
            while (i19 < length2) {
                qd1 qd1Var = (qd1) spans[i19];
                int spanStart = spanned2.getSpanStart(qd1Var);
                int spanEnd = spanned2.getSpanEnd(qd1Var);
                int lineForOffset = this.d.e.getLineForOffset(spanStart);
                boolean z2 = lineForOffset >= this.b;
                boolean z3 = this.d.e.getEllipsisCount(lineForOffset) > 0 && spanEnd > this.d.e.getEllipsisStart(lineForOffset);
                boolean z4 = spanEnd > this.d.f(lineForOffset);
                if (!z3 && !z4) {
                    if (!z2) {
                        int i20 = v7.a[(this.d.e.isRtlCharAt(spanStart) ? ij1.Rtl : ij1.Ltr).ordinal()];
                        if (i20 == 1) {
                            this.d.h(spanStart, false);
                            qd1Var.getClass();
                            sb.y("PlaceholderSpan is not laid out yet.");
                            throw th;
                        }
                        if (i20 != 2) {
                            sb.r();
                            throw th;
                        }
                        this.d.h(spanStart, false);
                        qd1Var.getClass();
                        sb.y("PlaceholderSpan is not laid out yet.");
                        throw th;
                    }
                }
                arrayList.add(th);
                i19++;
                th = th;
            }
            list = arrayList;
        } else {
            list = x30.d;
        }
        this.f = list;
    }

    public final r42 a(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7) {
        wd1 wd1Var;
        float fD = d();
        a8 a8Var = this.a;
        d9 d9Var = a8Var.g;
        int i8 = a8Var.l;
        fp0 fp0Var = a8Var.i;
        h52 h52Var = a8Var.b;
        x7 x7Var = y7.a;
        ge1 ge1Var = h52Var.c;
        return new r42(this.e, fD, d9Var, i, truncateAt, i8, (ge1Var == null || (wd1Var = ge1Var.b) == null) ? false : wd1Var.a, i3, i5, i6, i7, i4, i2, fp0Var);
    }

    public final float b() {
        return this.d.a();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a0  */
    public final long c(uh1 uh1Var, int i, rd1 rd1Var) {
        int i2;
        int[] iArrA;
        RectF rectFI = ky0.I(uh1Var);
        byte b = 1;
        int i3 = (i != 0 && i == 1) ? 1 : 0;
        p pVar = new p(rd1Var, b);
        r42 r42Var = this.d;
        Layout layout = r42Var.e;
        if (Build.VERSION.SDK_INT >= 34) {
            iArrA = k7.a.a(r42Var, rectFI, i3, pVar);
        } else {
            dp0 dp0VarC = r42Var.c();
            mk0 mk0Var = i3 == 1 ? new mk0(layout.getText(), r42Var.j(), (byte) 27) : new mk0(layout.getText(), r42Var.a, (byte) 11);
            int lineForVertical = layout.getLineForVertical((int) rectFI.top);
            if (rectFI.top <= r42Var.e(lineForVertical) || (lineForVertical = lineForVertical + 1) < r42Var.f) {
                int i4 = lineForVertical;
                int lineForVertical2 = layout.getLineForVertical((int) rectFI.bottom);
                if (lineForVertical2 != 0 || rectFI.bottom >= r42Var.g(0)) {
                    int iO = by0.o(r42Var, layout, dp0VarC, i4, rectFI, mk0Var, pVar, true);
                    while (true) {
                        i2 = i4;
                        if (iO != -1 || i2 >= lineForVertical2) {
                            break;
                        }
                        i4 = i2 + 1;
                        iO = by0.o(r42Var, layout, dp0VarC, i4, rectFI, mk0Var, pVar, true);
                    }
                    if (iO == -1) {
                        iArrA = null;
                    } else {
                        int i5 = lineForVertical2;
                        int iO2 = by0.o(r42Var, layout, dp0VarC, i5, rectFI, mk0Var, pVar, false);
                        while (iO2 == -1 && i2 < i5) {
                            i5--;
                            iO2 = by0.o(r42Var, layout, dp0VarC, i5, rectFI, mk0Var, pVar, false);
                        }
                        if (iO2 == -1) {
                            iArrA = null;
                        } else {
                            iArrA = new int[]{mk0Var.b(iO + 1), mk0Var.d(iO2 - 1)};
                        }
                    }
                } else {
                    iArrA = null;
                }
            } else {
                iArrA = null;
            }
        }
        return iArrA == null ? a52.b : ky0.e(iArrA[0], iArrA[1]);
    }

    public final float d() {
        return qr.h(this.c);
    }

    public final void e(ni niVar) {
        Canvas canvasA = k4.a(niVar);
        r42 r42Var = this.d;
        if (r42Var.c) {
            canvasA.save();
            canvasA.clipRect(0.0f, 0.0f, d(), b());
        }
        int i = r42Var.g;
        if (canvasA.getClipBounds(r42Var.n)) {
            if (i != 0) {
                canvasA.translate(0.0f, i);
            }
            o22 o22Var = w42.a;
            o22Var.a = canvasA;
            r42Var.e.draw(o22Var);
            if (i != 0) {
                canvasA.translate(0.0f, (-1.0f) * i);
            }
        }
        if (r42Var.c) {
            canvasA.restore();
        }
    }

    public final void f(ni niVar, long j, wt1 wt1Var, r22 r22Var, j20 j20Var) {
        d9 d9Var = this.a.g;
        byte b = d9Var.c;
        d9Var.d(j);
        d9Var.f(wt1Var);
        d9Var.g(r22Var);
        d9Var.e(j20Var);
        d9Var.b(3);
        e(niVar);
        d9Var.b(b);
    }

    public final void g(ni niVar, rg rgVar, float f, wt1 wt1Var, r22 r22Var, j20 j20Var) {
        d9 d9Var = this.a.g;
        byte b = d9Var.c;
        d9Var.c(rgVar, wx0.a(d(), b()), f);
        d9Var.f(wt1Var);
        d9Var.g(r22Var);
        d9Var.e(j20Var);
        d9Var.b(3);
        e(niVar);
        d9Var.b(b);
    }
}
