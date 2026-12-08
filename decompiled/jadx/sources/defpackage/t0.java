package defpackage;

import java.text.BreakIterator;

/* JADX INFO: loaded from: classes.dex */
public final class t0 extends s0 {
    public static t0 e;
    public static t0 f;
    public final /* synthetic */ byte c;
    public BreakIterator d;

    @Override // defpackage.s0
    public final int[] a(int i) {
        switch (this.c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i >= length) {
                    return null;
                }
                if (i < 0) {
                    i = 0;
                }
                do {
                    BreakIterator breakIterator = this.d;
                    if (breakIterator == null) {
                        bx.F("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i);
                    BreakIterator breakIterator2 = this.d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            bx.F("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i);
                        if (iFollowing == -1) {
                            return null;
                        }
                        return b(i, iFollowing);
                    }
                    if (breakIterator2 == null) {
                        bx.F("impl");
                        throw null;
                    }
                    i = breakIterator2.following(i);
                } while (i != -1);
                return null;
            default:
                if (c().length() <= 0 || i >= c().length()) {
                    return null;
                }
                if (i < 0) {
                    i = 0;
                }
                while (!g(i) && (!g(i) || (i != 0 && g(i - 1)))) {
                    BreakIterator breakIterator3 = this.d;
                    if (breakIterator3 == null) {
                        bx.F("impl");
                        throw null;
                    }
                    i = breakIterator3.following(i);
                    if (i == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = this.d;
                if (breakIterator4 == null) {
                    bx.F("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator4.following(i);
                if (iFollowing2 == -1 || !f(iFollowing2)) {
                    return null;
                }
                return b(i, iFollowing2);
        }
    }

    @Override // defpackage.s0
    public final int[] d(int i) {
        switch (this.c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i <= 0) {
                    return null;
                }
                if (i > length) {
                    i = length;
                }
                do {
                    BreakIterator breakIterator = this.d;
                    if (breakIterator == null) {
                        bx.F("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i);
                    BreakIterator breakIterator2 = this.d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            bx.F("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i);
                        if (iPreceding == -1) {
                            return null;
                        }
                        return b(iPreceding, i);
                    }
                    if (breakIterator2 == null) {
                        bx.F("impl");
                        throw null;
                    }
                    i = breakIterator2.preceding(i);
                } while (i != -1);
                return null;
            default:
                int length2 = c().length();
                if (length2 <= 0 || i <= 0) {
                    return null;
                }
                if (i > length2) {
                    i = length2;
                }
                while (i > 0 && !g(i - 1) && !f(i)) {
                    BreakIterator breakIterator3 = this.d;
                    if (breakIterator3 == null) {
                        bx.F("impl");
                        throw null;
                    }
                    i = breakIterator3.preceding(i);
                    if (i == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = this.d;
                if (breakIterator4 == null) {
                    bx.F("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator4.preceding(i);
                if (iPreceding2 == -1 || !g(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !g(iPreceding2 - 1)) {
                    return b(iPreceding2, i);
                }
                return null;
        }
    }

    public final void e(String str) {
        switch (this.c) {
            case 0:
                this.a = str;
                BreakIterator breakIterator = this.d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    bx.F("impl");
                    throw null;
                }
            default:
                this.a = str;
                BreakIterator breakIterator2 = this.d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    bx.F("impl");
                    throw null;
                }
        }
    }

    public boolean f(int i) {
        if (i <= 0 || !g(i - 1)) {
            return false;
        }
        return i == c().length() || !g(i);
    }

    public boolean g(int i) {
        if (i < 0 || i >= c().length()) {
            return false;
        }
        return Character.isLetterOrDigit(c().codePointAt(i));
    }
}
