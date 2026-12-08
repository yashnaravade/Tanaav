package defpackage;

import android.graphics.RectF;
import android.text.Layout;
import java.text.BreakIterator;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class t42 {
    public final s42 a;
    public final j11 b;
    public final long c;
    public final float d;
    public final float e;
    public final ArrayList f;

    public t42(s42 s42Var, j11 j11Var, long j) {
        this.a = s42Var;
        this.b = j11Var;
        this.c = j;
        ArrayList arrayList = j11Var.h;
        float fD = 0.0f;
        this.d = arrayList.isEmpty() ? 0.0f : ((gb1) arrayList.get(0)).a.d.d(0);
        if (!arrayList.isEmpty()) {
            gb1 gb1Var = (gb1) wm.n0(arrayList);
            r42 r42Var = gb1Var.a.d;
            fD = r42Var.d(r42Var.f - 1) + gb1Var.f;
        }
        this.e = fD;
        this.f = j11Var.g;
    }

    public final ij1 a(int i) {
        j11 j11Var = this.b;
        j11Var.i(i);
        int length = ((wb) j11Var.a.c).d.length();
        ArrayList arrayList = j11Var.h;
        gb1 gb1Var = (gb1) arrayList.get(i == length ? arrayList.size() - 1 : wx0.g(i, arrayList));
        return gb1Var.a.d.e.isRtlCharAt(gb1Var.b(i)) ? ij1.Rtl : ij1.Ltr;
    }

    public final uh1 b(int i) {
        float fI;
        float fI2;
        float fH;
        float fH2;
        j11 j11Var = this.b;
        j11Var.h(i);
        ArrayList arrayList = j11Var.h;
        gb1 gb1Var = (gb1) arrayList.get(wx0.g(i, arrayList));
        w7 w7Var = gb1Var.a;
        int iB = gb1Var.b(i);
        CharSequence charSequence = w7Var.e;
        if (iB < 0 || iB >= charSequence.length()) {
            sb.p(q1.r(iB, "offset(", ") is out of bounds [0,"), charSequence.length(), 41);
            return null;
        }
        r42 r42Var = w7Var.d;
        Layout layout = r42Var.e;
        int lineForOffset = layout.getLineForOffset(iB);
        float fG = r42Var.g(lineForOffset);
        float fE = r42Var.e(lineForOffset);
        boolean z = layout.getParagraphDirection(lineForOffset) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iB);
        if (!z || zIsRtlCharAt) {
            if (z && zIsRtlCharAt) {
                fH = r42Var.i(iB, false);
                fH2 = r42Var.i(iB + 1, true);
            } else if (zIsRtlCharAt) {
                fH = r42Var.h(iB, false);
                fH2 = r42Var.h(iB + 1, true);
            } else {
                fI = r42Var.i(iB, false);
                fI2 = r42Var.i(iB + 1, true);
            }
            float f = fH;
            fI = fH2;
            fI2 = f;
        } else {
            fI = r42Var.h(iB, false);
            fI2 = r42Var.h(iB + 1, true);
        }
        RectF rectF = new RectF(fI, fG, fI2, fE);
        float f2 = rectF.left;
        float f3 = rectF.top;
        float f4 = rectF.right;
        float f5 = rectF.bottom;
        long jA = sx0.a(0.0f, gb1Var.f);
        return new uh1(y61.d(jA) + f2, y61.e(jA) + f3, y61.d(jA) + f4, y61.e(jA) + f5);
    }

    public final uh1 c(int i) {
        j11 j11Var = this.b;
        j11Var.i(i);
        int length = ((wb) j11Var.a.c).d.length();
        ArrayList arrayList = j11Var.h;
        gb1 gb1Var = (gb1) arrayList.get(i == length ? arrayList.size() - 1 : wx0.g(i, arrayList));
        w7 w7Var = gb1Var.a;
        int iB = gb1Var.b(i);
        CharSequence charSequence = w7Var.e;
        r42 r42Var = w7Var.d;
        if (iB < 0 || iB > charSequence.length()) {
            sb.p(q1.r(iB, "offset(", ") is out of bounds [0,"), charSequence.length(), 93);
            return null;
        }
        float fH = r42Var.h(iB, false);
        int lineForOffset = r42Var.e.getLineForOffset(iB);
        float fG = r42Var.g(lineForOffset);
        float fE = r42Var.e(lineForOffset);
        long jA = sx0.a(0.0f, gb1Var.f);
        return new uh1(y61.d(jA) + fH, y61.e(jA) + fG, y61.d(jA) + fH, y61.e(jA) + fE);
    }

    public final int d(int i, boolean z) {
        int iF;
        j11 j11Var = this.b;
        j11Var.j(i);
        ArrayList arrayList = j11Var.h;
        gb1 gb1Var = (gb1) arrayList.get(wx0.h(i, arrayList));
        w7 w7Var = gb1Var.a;
        int i2 = i - gb1Var.d;
        r42 r42Var = w7Var.d;
        if (z) {
            Layout layout = r42Var.e;
            if (layout.getEllipsisStart(i2) == 0) {
                dp0 dp0VarC = r42Var.c();
                Layout layout2 = (Layout) dp0VarC.c;
                iF = dp0VarC.j(layout2.getLineEnd(i2), layout2.getLineStart(i2));
            } else {
                iF = layout.getEllipsisStart(i2) + layout.getLineStart(i2);
            }
        } else {
            iF = r42Var.f(i2);
        }
        return iF + gb1Var.b;
    }

    public final int e(int i) {
        int iG;
        j11 j11Var = this.b;
        ArrayList arrayList = j11Var.h;
        if (i >= ((wb) j11Var.a.c).d.length()) {
            iG = arrayList.size() - 1;
        } else {
            iG = i < 0 ? 0 : wx0.g(i, arrayList);
        }
        gb1 gb1Var = (gb1) arrayList.get(iG);
        return gb1Var.a.d.e.getLineForOffset(gb1Var.b(i)) + gb1Var.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t42) {
            t42 t42Var = (t42) obj;
            if (bx.f(this.a, t42Var.a) && this.b == t42Var.b && il0.a(this.c, t42Var.c) && this.d == t42Var.d && this.e == t42Var.e && this.f.equals(t42Var.f)) {
                return true;
            }
        }
        return false;
    }

    public final float f(int i) {
        j11 j11Var = this.b;
        j11Var.j(i);
        ArrayList arrayList = j11Var.h;
        gb1 gb1Var = (gb1) arrayList.get(wx0.h(i, arrayList));
        w7 w7Var = gb1Var.a;
        int i2 = i - gb1Var.d;
        r42 r42Var = w7Var.d;
        return r42Var.e.getLineLeft(i2) + (i2 == r42Var.f + (-1) ? r42Var.i : 0.0f);
    }

    public final float g(int i) {
        j11 j11Var = this.b;
        j11Var.j(i);
        ArrayList arrayList = j11Var.h;
        gb1 gb1Var = (gb1) arrayList.get(wx0.h(i, arrayList));
        w7 w7Var = gb1Var.a;
        int i2 = i - gb1Var.d;
        r42 r42Var = w7Var.d;
        return r42Var.e.getLineRight(i2) + (i2 == r42Var.f + (-1) ? r42Var.j : 0.0f);
    }

    public final int h(int i) {
        j11 j11Var = this.b;
        j11Var.j(i);
        ArrayList arrayList = j11Var.h;
        gb1 gb1Var = (gb1) arrayList.get(wx0.h(i, arrayList));
        w7 w7Var = gb1Var.a;
        return w7Var.d.e.getLineStart(i - gb1Var.d) + gb1Var.b;
    }

    public final int hashCode() {
        return this.f.hashCode() + q1.a(this.e, q1.a(this.d, q1.c(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31);
    }

    public final ij1 i(int i) {
        j11 j11Var = this.b;
        j11Var.i(i);
        int length = ((wb) j11Var.a.c).d.length();
        ArrayList arrayList = j11Var.h;
        gb1 gb1Var = (gb1) arrayList.get(i == length ? arrayList.size() - 1 : wx0.g(i, arrayList));
        w7 w7Var = gb1Var.a;
        int iB = gb1Var.b(i);
        r42 r42Var = w7Var.d;
        return r42Var.e.getParagraphDirection(r42Var.e.getLineForOffset(iB)) == 1 ? ij1.Ltr : ij1.Rtl;
    }

    public final b8 j(int i, int i2) {
        j11 j11Var = this.b;
        wb wbVar = (wb) j11Var.a.c;
        if (i >= 0 && i <= i2 && i2 <= wbVar.d.length()) {
            if (i == i2) {
                return co0.i();
            }
            b8 b8VarI = co0.i();
            wx0.j(j11Var.h, ky0.e(i, i2), new qa(b8VarI, i, i2));
            return b8VarI;
        }
        throw new IllegalArgumentException(("Start(" + i + ") or End(" + i2 + ") is out of range [0.." + wbVar.d.length() + "), or start > end!").toString());
    }

    public final long k(int i) {
        int iPreceding;
        int iFollowing;
        int iFollowing2;
        j11 j11Var = this.b;
        j11Var.i(i);
        int length = ((wb) j11Var.a.c).d.length();
        ArrayList arrayList = j11Var.h;
        gb1 gb1Var = (gb1) arrayList.get(i == length ? arrayList.size() - 1 : wx0.g(i, arrayList));
        w7 w7Var = gb1Var.a;
        int iB = gb1Var.b(i);
        sb1 sb1VarJ = w7Var.d.j();
        BreakIterator breakIterator = (BreakIterator) sb1VarJ.e;
        sb1VarJ.a(iB);
        if (sb1VarJ.f(breakIterator.preceding(iB))) {
            sb1VarJ.a(iB);
            iPreceding = iB;
            while (iPreceding != -1 && (!sb1VarJ.f(iPreceding) || sb1VarJ.d(iPreceding))) {
                sb1VarJ.a(iPreceding);
                iPreceding = breakIterator.preceding(iPreceding);
            }
        } else {
            sb1VarJ.a(iB);
            if (sb1VarJ.e(iB)) {
                iPreceding = (!breakIterator.isBoundary(iB) || sb1VarJ.c(iB)) ? breakIterator.preceding(iB) : iB;
            } else {
                iPreceding = sb1VarJ.c(iB) ? breakIterator.preceding(iB) : -1;
            }
        }
        if (iPreceding == -1) {
            iPreceding = iB;
        }
        sb1VarJ.a(iB);
        if (sb1VarJ.d(breakIterator.following(iB))) {
            sb1VarJ.a(iB);
            iFollowing = iB;
            while (iFollowing != -1 && (sb1VarJ.f(iFollowing) || !sb1VarJ.d(iFollowing))) {
                sb1VarJ.a(iFollowing);
                iFollowing = breakIterator.following(iFollowing);
            }
        } else {
            sb1VarJ.a(iB);
            if (sb1VarJ.c(iB)) {
                if (!breakIterator.isBoundary(iB) || sb1VarJ.e(iB)) {
                    iFollowing2 = breakIterator.following(iB);
                    iFollowing = iFollowing2;
                } else {
                    iFollowing = iB;
                }
            } else if (sb1VarJ.e(iB)) {
                iFollowing2 = breakIterator.following(iB);
                iFollowing = iFollowing2;
            } else {
                iFollowing = -1;
            }
        }
        if (iFollowing != -1) {
            iB = iFollowing;
        }
        return gb1Var.a(ky0.e(iPreceding, iB), false);
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.a + ", multiParagraph=" + this.b + ", size=" + ((Object) il0.b(this.c)) + ", firstBaseline=" + this.d + ", lastBaseline=" + this.e + ", placeholderRects=" + this.f + ')';
    }
}
