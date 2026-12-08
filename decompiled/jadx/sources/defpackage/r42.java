package defpackage;

import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.os.Trace;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final class r42 {
    public final TextPaint a;
    public final boolean b;
    public final boolean c;
    public sb1 d;
    public final Layout e;
    public final int f;
    public final int g;
    public final int h;
    public final float i;
    public final float j;
    public final Paint.FontMetricsInt k;
    public final int l;
    public final tt0[] m;
    public final Rect n;
    public dp0 o;

    /* JADX WARN: Code duplicated, block: B:101:0x020a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0217 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:107:0x021d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0251 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:125:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:127:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:128:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:137:0x0212 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:88:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:96:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:98:0x01fe  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r35v1, types: [boolean] */
    public r42(CharSequence charSequence, float f, TextPaint textPaint, int i, TextUtils.TruncateAt truncateAt, int i2, boolean z, int i3, int i4, int i5, int i6, int i7, int i8, fp0 fp0Var) {
        Layout.Alignment alignment;
        int i9;
        oz1 oz1Var;
        Layout layoutA;
        r42 r42Var;
        int i10;
        char c;
        int i11;
        long j;
        boolean z2;
        Spanned spanned;
        long j2;
        tt0[] tt0VarArr;
        int i12;
        Layout layout;
        int i13;
        Paint.FontMetricsInt fontMetricsInt;
        int iE;
        boolean z3;
        ?? r15;
        int length;
        int iMax;
        int iMax2;
        int i14;
        long j3;
        int i15;
        boolean zA;
        oz1 oz1Var2 = zx0.J;
        this.a = textPaint;
        this.b = z;
        this.n = new Rect();
        int length2 = charSequence.length();
        TextDirectionHeuristic textDirectionHeuristicA = w42.a(i2);
        Layout.Alignment alignment2 = n22.a;
        boolean z4 = true;
        if (i == 0) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i == 1) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (i == 2) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        } else if (i != 3) {
            alignment = i != 4 ? Layout.Alignment.ALIGN_NORMAL : n22.b;
        } else {
            alignment = n22.a;
        }
        Layout.Alignment alignment3 = alignment;
        boolean z5 = (charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(-1, length2, je.class) < length2;
        Trace.beginSection("TextLayout:initLayout");
        try {
            BoringLayout.Metrics metricsA = fp0Var.a();
            double d = f;
            int iCeil = (int) Math.ceil(d);
            boolean z6 = z5;
            boolean z7 = true;
            if (metricsA == null || fp0Var.b() > f || z6) {
                z7 = true;
                i9 = i3;
                oz1Var = oz1Var2;
                tz1 tz1Var = new tz1(charSequence, charSequence.length(), textPaint, iCeil, textDirectionHeuristicA, alignment3, i9, truncateAt, (int) Math.ceil(d), i8, z, i4, i5, i6, i7);
                textDirectionHeuristicA = textDirectionHeuristicA;
                layoutA = oz1Var.a(tz1Var);
                z4 = false;
                r42Var = this;
            } else {
                if (iCeil < 0) {
                    throw new IllegalArgumentException("negative width");
                }
                if (iCeil < 0) {
                    throw new IllegalArgumentException("negative ellipsized width");
                }
                layoutA = Build.VERSION.SDK_INT >= 33 ? nf.a(charSequence, textPaint, iCeil, alignment3, 1.0f, 0.0f, metricsA, z, true, truncateAt, iCeil) : of.a(charSequence, textPaint, iCeil, alignment3, 1.0f, 0.0f, metricsA, z, truncateAt, iCeil);
                i9 = i3;
                r42Var = this;
                oz1Var = oz1Var2;
            }
            r42Var.e = layoutA;
            Trace.endSection();
            int iMin = Math.min(layoutA.getLineCount(), i9);
            r42Var.f = iMin;
            int i16 = iMin - 1;
            r42Var.c = iMin >= i9 && (layoutA.getEllipsisCount(i16) > 0 || layoutA.getLineEnd(i16) != charSequence.length());
            long j4 = w42.b;
            if (!z) {
                if (z4) {
                    i10 = 33;
                    zA = Build.VERSION.SDK_INT >= 33 ? nf.c((BoringLayout) layoutA) : false;
                } else {
                    i10 = 33;
                    zA = Build.VERSION.SDK_INT >= 33 ? rz1.a((StaticLayout) layoutA) : z7;
                }
                if (!zA) {
                    TextPaint paint = layoutA.getPaint();
                    CharSequence text = layoutA.getText();
                    i11 = 0;
                    Rect rectL = wx0.l(paint, text, layoutA.getLineStart(0), layoutA.getLineEnd(0));
                    int lineAscent = layoutA.getLineAscent(0);
                    c = ' ';
                    int i17 = rectL.top;
                    int topPadding = i17 < lineAscent ? lineAscent - i17 : layoutA.getTopPadding();
                    z2 = true;
                    rectL = iMin != 1 ? wx0.l(paint, text, layoutA.getLineStart(i16), layoutA.getLineEnd(i16)) : rectL;
                    int lineDescent = layoutA.getLineDescent(i16);
                    int i18 = rectL.bottom;
                    int bottomPadding = i18 > lineDescent ? i18 - lineDescent : layoutA.getBottomPadding();
                    j = (topPadding == 0 && bottomPadding == 0) ? j : (((long) bottomPadding) & 4294967295L) | (((long) topPadding) << 32);
                    if (layoutA.getText() instanceof Spanned) {
                        CharSequence text2 = layoutA.getText();
                        text2.getClass();
                        spanned = (Spanned) text2;
                        j2 = 4294967295L;
                        if (spanned.nextSpanTransition(-1, spanned.length(), tt0.class) != spanned.length() || layoutA.getText().length() <= 0) {
                            CharSequence text3 = layoutA.getText();
                            text3.getClass();
                            tt0VarArr = (tt0[]) ((Spanned) text3).getSpans(i11, layoutA.getText().length(), tt0.class);
                        }
                        r42Var.m = tt0VarArr;
                        if (tt0VarArr != null) {
                            length = tt0VarArr.length;
                            iMax = i11;
                            iMax2 = iMax;
                            for (i14 = iMax2; i14 < length; i14++) {
                                tt0 tt0Var = tt0VarArr[i14];
                                int i19 = tt0Var.m;
                                iMax = i19 < 0 ? Math.max(iMax, Math.abs(i19)) : iMax;
                                i15 = tt0Var.n;
                                if (i15 < 0) {
                                    iMax2 = Math.max(iMax, Math.abs(i15));
                                }
                            }
                            if (iMax == 0 || iMax2 != 0) {
                                j3 = (((long) iMax) << c) | (((long) iMax2) & j2);
                            } else {
                                j3 = w42.b;
                            }
                            j4 = j3;
                        }
                        r42Var.g = Math.max((int) (j >> c), (int) (j4 >> c));
                        r42Var.h = Math.max((int) (j & j2), (int) (j4 & j2));
                        TextPaint textPaint2 = r42Var.a;
                        tt0[] tt0VarArr2 = r42Var.m;
                        i12 = r42Var.f - 1;
                        layout = r42Var.e;
                        if (layout.getLineStart(i12) == layout.getLineEnd(i12) || tt0VarArr2 == null || tt0VarArr2.length == 0) {
                            i13 = i11;
                            fontMetricsInt = null;
                        } else {
                            SpannableString spannableString = new SpannableString("\u200b");
                            if (tt0VarArr2.length == 0) {
                                rd1.k("Array is empty.");
                                throw null;
                            }
                            tt0 tt0Var2 = tt0VarArr2[i11];
                            int length3 = spannableString.length();
                            if (i12 == 0 || !(z3 = tt0Var2.g)) {
                                boolean z8 = tt0Var2.g;
                                z3 = z8 ? 1 : 0;
                                r15 = z8;
                            } else {
                                r15 = i11;
                            }
                            spannableString.setSpan(new tt0(tt0Var2.d, length3, r15, z3, tt0Var2.h), i11, spannableString.length(), i10);
                            i13 = i11;
                            StaticLayout staticLayoutA = oz1Var.a(new tz1(spannableString, spannableString.length(), textPaint2, Api.BaseClientBuilder.API_PRIORITY_OTHER, textDirectionHeuristicA, zo0.a, Api.BaseClientBuilder.API_PRIORITY_OTHER, null, Api.BaseClientBuilder.API_PRIORITY_OTHER, 0, r42Var.b, 0, 0, 0, 0));
                            fontMetricsInt = new Paint.FontMetricsInt();
                            fontMetricsInt.ascent = staticLayoutA.getLineAscent(i13);
                            fontMetricsInt.descent = staticLayoutA.getLineDescent(i13);
                            fontMetricsInt.top = staticLayoutA.getLineTop(i13);
                            fontMetricsInt.bottom = staticLayoutA.getLineBottom(i13);
                        }
                        if (fontMetricsInt != null) {
                            iE = fontMetricsInt.bottom - ((int) (r42Var.e(i16) - r42Var.g(i16)));
                        } else {
                            iE = i13;
                        }
                        r42Var.l = iE;
                        r42Var.k = fontMetricsInt;
                        Layout layout2 = r42Var.e;
                        r42Var.i = yl0.E(layout2, i16, layout2.getPaint());
                        Layout layout3 = r42Var.e;
                        r42Var.j = yl0.F(layout3, i16, layout3.getPaint());
                    }
                    j2 = 4294967295L;
                    tt0VarArr = null;
                    r42Var.m = tt0VarArr;
                    if (tt0VarArr != null) {
                        length = tt0VarArr.length;
                        iMax = i11;
                        iMax2 = iMax;
                        while (i14 < length) {
                            tt0 tt0Var3 = tt0VarArr[i14];
                            int i110 = tt0Var3.m;
                            if (i110 < 0) {
                            }
                            i15 = tt0Var3.n;
                            if (i15 < 0) {
                                iMax2 = Math.max(iMax, Math.abs(i15));
                            }
                        }
                        if (iMax == 0) {
                            j3 = (((long) iMax) << c) | (((long) iMax2) & j2);
                        } else {
                            j3 = (((long) iMax) << c) | (((long) iMax2) & j2);
                        }
                        j4 = j3;
                    }
                    r42Var.g = Math.max((int) (j >> c), (int) (j4 >> c));
                    r42Var.h = Math.max((int) (j & j2), (int) (j4 & j2));
                    TextPaint textPaint3 = r42Var.a;
                    tt0[] tt0VarArr3 = r42Var.m;
                    i12 = r42Var.f - 1;
                    layout = r42Var.e;
                    if (layout.getLineStart(i12) == layout.getLineEnd(i12)) {
                        i13 = i11;
                        fontMetricsInt = null;
                    } else {
                        i13 = i11;
                        fontMetricsInt = null;
                    }
                    if (fontMetricsInt != null) {
                        iE = fontMetricsInt.bottom - ((int) (r42Var.e(i16) - r42Var.g(i16)));
                    } else {
                        iE = i13;
                    }
                    r42Var.l = iE;
                    r42Var.k = fontMetricsInt;
                    Layout layout4 = r42Var.e;
                    r42Var.i = yl0.E(layout4, i16, layout4.getPaint());
                    Layout layout5 = r42Var.e;
                    r42Var.j = yl0.F(layout5, i16, layout5.getPaint());
                }
                j = j4;
                if (layoutA.getText() instanceof Spanned) {
                    CharSequence text4 = layoutA.getText();
                    text4.getClass();
                    spanned = (Spanned) text4;
                    j2 = 4294967295L;
                    if (spanned.nextSpanTransition(-1, spanned.length(), tt0.class) != spanned.length()) {
                    }
                    CharSequence text5 = layoutA.getText();
                    text5.getClass();
                    tt0VarArr = (tt0[]) ((Spanned) text5).getSpans(i11, layoutA.getText().length(), tt0.class);
                    r42Var.m = tt0VarArr;
                    if (tt0VarArr != null) {
                        length = tt0VarArr.length;
                        iMax = i11;
                        iMax2 = iMax;
                        while (i14 < length) {
                            tt0 tt0Var4 = tt0VarArr[i14];
                            int i111 = tt0Var4.m;
                            if (i111 < 0) {
                            }
                            i15 = tt0Var4.n;
                            if (i15 < 0) {
                                iMax2 = Math.max(iMax, Math.abs(i15));
                            }
                        }
                        if (iMax == 0) {
                            j3 = (((long) iMax) << c) | (((long) iMax2) & j2);
                        } else {
                            j3 = (((long) iMax) << c) | (((long) iMax2) & j2);
                        }
                        j4 = j3;
                    }
                    r42Var.g = Math.max((int) (j >> c), (int) (j4 >> c));
                    r42Var.h = Math.max((int) (j & j2), (int) (j4 & j2));
                    TextPaint textPaint4 = r42Var.a;
                    tt0[] tt0VarArr4 = r42Var.m;
                    i12 = r42Var.f - 1;
                    layout = r42Var.e;
                    if (layout.getLineStart(i12) == layout.getLineEnd(i12)) {
                        i13 = i11;
                        fontMetricsInt = null;
                    } else {
                        i13 = i11;
                        fontMetricsInt = null;
                    }
                    if (fontMetricsInt != null) {
                        iE = fontMetricsInt.bottom - ((int) (r42Var.e(i16) - r42Var.g(i16)));
                    } else {
                        iE = i13;
                    }
                    r42Var.l = iE;
                    r42Var.k = fontMetricsInt;
                    Layout layout6 = r42Var.e;
                    r42Var.i = yl0.E(layout6, i16, layout6.getPaint());
                    Layout layout7 = r42Var.e;
                    r42Var.j = yl0.F(layout7, i16, layout7.getPaint());
                }
                j2 = 4294967295L;
                tt0VarArr = null;
                r42Var.m = tt0VarArr;
                if (tt0VarArr != null) {
                    length = tt0VarArr.length;
                    iMax = i11;
                    iMax2 = iMax;
                    while (i14 < length) {
                        tt0 tt0Var5 = tt0VarArr[i14];
                        int i112 = tt0Var5.m;
                        if (i112 < 0) {
                        }
                        i15 = tt0Var5.n;
                        if (i15 < 0) {
                            iMax2 = Math.max(iMax, Math.abs(i15));
                        }
                    }
                    if (iMax == 0) {
                        j3 = (((long) iMax) << c) | (((long) iMax2) & j2);
                    } else {
                        j3 = (((long) iMax) << c) | (((long) iMax2) & j2);
                    }
                    j4 = j3;
                }
                r42Var.g = Math.max((int) (j >> c), (int) (j4 >> c));
                r42Var.h = Math.max((int) (j & j2), (int) (j4 & j2));
                TextPaint textPaint5 = r42Var.a;
                tt0[] tt0VarArr5 = r42Var.m;
                i12 = r42Var.f - 1;
                layout = r42Var.e;
                if (layout.getLineStart(i12) == layout.getLineEnd(i12)) {
                    i13 = i11;
                    fontMetricsInt = null;
                } else {
                    i13 = i11;
                    fontMetricsInt = null;
                }
                if (fontMetricsInt != null) {
                    iE = fontMetricsInt.bottom - ((int) (r42Var.e(i16) - r42Var.g(i16)));
                } else {
                    iE = i13;
                }
                r42Var.l = iE;
                r42Var.k = fontMetricsInt;
                Layout layout8 = r42Var.e;
                r42Var.i = yl0.E(layout8, i16, layout8.getPaint());
                Layout layout9 = r42Var.e;
                r42Var.j = yl0.F(layout9, i16, layout9.getPaint());
            }
            i10 = 33;
            c = ' ';
            z2 = true;
            i11 = 0;
            j = j4;
            if (layoutA.getText() instanceof Spanned) {
                CharSequence text6 = layoutA.getText();
                text6.getClass();
                spanned = (Spanned) text6;
                j2 = 4294967295L;
                if (spanned.nextSpanTransition(-1, spanned.length(), tt0.class) != spanned.length()) {
                }
                CharSequence text7 = layoutA.getText();
                text7.getClass();
                tt0VarArr = (tt0[]) ((Spanned) text7).getSpans(i11, layoutA.getText().length(), tt0.class);
                r42Var.m = tt0VarArr;
                if (tt0VarArr != null) {
                    length = tt0VarArr.length;
                    iMax = i11;
                    iMax2 = iMax;
                    while (i14 < length) {
                        tt0 tt0Var6 = tt0VarArr[i14];
                        int i113 = tt0Var6.m;
                        if (i113 < 0) {
                        }
                        i15 = tt0Var6.n;
                        if (i15 < 0) {
                            iMax2 = Math.max(iMax, Math.abs(i15));
                        }
                    }
                    if (iMax == 0) {
                        j3 = (((long) iMax) << c) | (((long) iMax2) & j2);
                    } else {
                        j3 = (((long) iMax) << c) | (((long) iMax2) & j2);
                    }
                    j4 = j3;
                }
                r42Var.g = Math.max((int) (j >> c), (int) (j4 >> c));
                r42Var.h = Math.max((int) (j & j2), (int) (j4 & j2));
                TextPaint textPaint6 = r42Var.a;
                tt0[] tt0VarArr6 = r42Var.m;
                i12 = r42Var.f - 1;
                layout = r42Var.e;
                if (layout.getLineStart(i12) == layout.getLineEnd(i12)) {
                    i13 = i11;
                    fontMetricsInt = null;
                } else {
                    i13 = i11;
                    fontMetricsInt = null;
                }
                if (fontMetricsInt != null) {
                    iE = fontMetricsInt.bottom - ((int) (r42Var.e(i16) - r42Var.g(i16)));
                } else {
                    iE = i13;
                }
                r42Var.l = iE;
                r42Var.k = fontMetricsInt;
                Layout layout10 = r42Var.e;
                r42Var.i = yl0.E(layout10, i16, layout10.getPaint());
                Layout layout11 = r42Var.e;
                r42Var.j = yl0.F(layout11, i16, layout11.getPaint());
            }
            j2 = 4294967295L;
            tt0VarArr = null;
            r42Var.m = tt0VarArr;
            if (tt0VarArr != null) {
                length = tt0VarArr.length;
                iMax = i11;
                iMax2 = iMax;
                while (i14 < length) {
                    tt0 tt0Var7 = tt0VarArr[i14];
                    int i114 = tt0Var7.m;
                    if (i114 < 0) {
                    }
                    i15 = tt0Var7.n;
                    if (i15 < 0) {
                        iMax2 = Math.max(iMax, Math.abs(i15));
                    }
                }
                if (iMax == 0) {
                    j3 = (((long) iMax) << c) | (((long) iMax2) & j2);
                } else {
                    j3 = (((long) iMax) << c) | (((long) iMax2) & j2);
                }
                j4 = j3;
            }
            r42Var.g = Math.max((int) (j >> c), (int) (j4 >> c));
            r42Var.h = Math.max((int) (j & j2), (int) (j4 & j2));
            TextPaint textPaint7 = r42Var.a;
            tt0[] tt0VarArr7 = r42Var.m;
            i12 = r42Var.f - 1;
            layout = r42Var.e;
            if (layout.getLineStart(i12) == layout.getLineEnd(i12)) {
                i13 = i11;
                fontMetricsInt = null;
            } else {
                i13 = i11;
                fontMetricsInt = null;
            }
            if (fontMetricsInt != null) {
                iE = fontMetricsInt.bottom - ((int) (r42Var.e(i16) - r42Var.g(i16)));
            } else {
                iE = i13;
            }
            r42Var.l = iE;
            r42Var.k = fontMetricsInt;
            Layout layout12 = r42Var.e;
            r42Var.i = yl0.E(layout12, i16, layout12.getPaint());
            Layout layout13 = r42Var.e;
            r42Var.j = yl0.F(layout13, i16, layout13.getPaint());
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final int a() {
        boolean z = this.c;
        Layout layout = this.e;
        return (z ? layout.getLineBottom(this.f - 1) : layout.getHeight()) + this.g + this.h + this.l;
    }

    public final float b(int i) {
        if (i == this.f - 1) {
            return this.i + this.j;
        }
        return 0.0f;
    }

    public final dp0 c() {
        dp0 dp0Var = this.o;
        if (dp0Var != null) {
            return dp0Var;
        }
        dp0 dp0Var2 = new dp0(this.e);
        this.o = dp0Var2;
        return dp0Var2;
    }

    public final float d(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        return this.g + ((i != this.f + (-1) || (fontMetricsInt = this.k) == null) ? this.e.getLineBaseline(i) : g(i) - fontMetricsInt.ascent);
    }

    public final float e(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        int i2 = this.f;
        int i3 = i2 - 1;
        Layout layout = this.e;
        if (i != i3 || (fontMetricsInt = this.k) == null) {
            return this.g + layout.getLineBottom(i) + (i == i2 + (-1) ? this.h : 0);
        }
        return layout.getLineBottom(i - 1) + fontMetricsInt.bottom;
    }

    public final int f(int i) {
        Layout layout = this.e;
        return layout.getEllipsisStart(i) == 0 ? layout.getLineEnd(i) : layout.getText().length();
    }

    public final float g(int i) {
        return this.e.getLineTop(i) + (i == 0 ? 0 : this.g);
    }

    public final float h(int i, boolean z) {
        return b(this.e.getLineForOffset(i)) + c().g(i, true, z);
    }

    public final float i(int i, boolean z) {
        return b(this.e.getLineForOffset(i)) + c().g(i, false, z);
    }

    public final sb1 j() {
        sb1 sb1Var = this.d;
        if (sb1Var != null) {
            return sb1Var;
        }
        Layout layout = this.e;
        sb1 sb1Var2 = new sb1(layout.getText(), layout.getText().length(), this.a.getTextLocale());
        this.d = sb1Var2;
        return sb1Var2;
    }
}
