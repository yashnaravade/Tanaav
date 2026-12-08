package defpackage;

import java.text.BreakIterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class sb1 {
    public final /* synthetic */ byte a = 0;
    public int b;
    public int c;
    public CharSequence d;
    public Object e;

    public sb1(CharSequence charSequence, int i, Locale locale) {
        this.d = charSequence;
        if (charSequence.length() < 0) {
            sb.j("input start index is outside the CharSequence");
            throw null;
        }
        if (i < 0 || i > charSequence.length()) {
            sb.j("input end index is outside the CharSequence");
            throw null;
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.e = wordInstance;
        this.b = Math.max(0, -50);
        this.c = Math.min(charSequence.length(), i + 50);
        wordInstance.setText(new qj(charSequence, i));
    }

    public void a(int i) {
        int i2 = this.b;
        int i3 = this.c;
        if (i > i3 || i2 > i) {
            StringBuilder sb = new StringBuilder("Invalid offset: ");
            sb.append(i);
            sb.append(". Valid range is [");
            sb.append(i2);
            sb.append(" , ");
            sb.g(q1.o(sb, i3, ']'));
        }
    }

    public int b() {
        xe0 xe0Var = (xe0) this.e;
        String str = (String) this.d;
        if (xe0Var == null) {
            return str.length();
        }
        return (xe0Var.b - xe0Var.b()) + (str.length() - (this.c - this.b));
    }

    public boolean c(int i) {
        return i <= this.c && this.b + 1 <= i && Character.isLetterOrDigit(Character.codePointBefore(this.d, i));
    }

    public boolean d(int i) {
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        return fz0.s(Character.codePointBefore(this.d, i));
    }

    public boolean e(int i) {
        return i < this.c && this.b <= i && Character.isLetterOrDigit(Character.codePointAt(this.d, i));
    }

    public boolean f(int i) {
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        return fz0.s(Character.codePointAt(this.d, i));
    }

    public void g(int i, int i2, String str) {
        if (i > i2) {
            sb.g(q1.j("start index must be less than or equal to end index: ", i, i2, " > "));
            return;
        }
        if (i < 0) {
            sb.g(q1.g(i, "start must be non-negative, but was "));
            return;
        }
        xe0 xe0Var = (xe0) this.e;
        if (xe0Var == null) {
            int iMax = Math.max(255, str.length() + 128);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i, 64);
            int iMin2 = Math.min(((String) this.d).length() - i2, 64);
            String str2 = (String) this.d;
            int i3 = i - iMin;
            str2.getClass();
            str2.getChars(i3, i, cArr, 0);
            String str3 = (String) this.d;
            int i4 = iMax - iMin2;
            int i5 = iMin2 + i2;
            str3.getClass();
            str3.getChars(i2, i5, cArr, i4);
            str.getChars(0, str.length(), cArr, iMin);
            int length = str.length() + iMin;
            xe0 xe0Var2 = new xe0();
            xe0Var2.b = iMax;
            xe0Var2.e = cArr;
            xe0Var2.c = length;
            xe0Var2.d = i4;
            this.e = xe0Var2;
            this.b = i3;
            this.c = i5;
            return;
        }
        int i6 = this.b;
        int i7 = i - i6;
        int i8 = i2 - i6;
        if (i7 < 0 || i8 > xe0Var.b - xe0Var.b()) {
            this.d = toString();
            this.e = null;
            this.b = -1;
            this.c = -1;
            g(i, i2, str);
            return;
        }
        int length2 = str.length() - (i8 - i7);
        if (length2 > xe0Var.b()) {
            int iB = length2 - xe0Var.b();
            int i9 = xe0Var.b;
            do {
                i9 *= 2;
            } while (i9 - xe0Var.b < iB);
            char[] cArr2 = new char[i9];
            ed.b0((char[]) xe0Var.e, cArr2, 0, 0, xe0Var.c);
            int i10 = xe0Var.b;
            int i11 = xe0Var.d;
            int i12 = i10 - i11;
            int i13 = i9 - i12;
            ed.b0((char[]) xe0Var.e, cArr2, i13, i11, i12 + i11);
            xe0Var.e = cArr2;
            xe0Var.b = i9;
            xe0Var.d = i13;
        }
        int i14 = xe0Var.c;
        if (i7 < i14 && i8 <= i14) {
            int i15 = i14 - i8;
            char[] cArr3 = (char[]) xe0Var.e;
            ed.b0(cArr3, cArr3, xe0Var.d - i15, i8, i14);
            xe0Var.c = i7;
            xe0Var.d -= i15;
        } else if (i7 >= i14 || i8 < i14) {
            int iB2 = xe0Var.b() + i7;
            int iB3 = xe0Var.b() + i8;
            int i16 = xe0Var.d;
            char[] cArr4 = (char[]) xe0Var.e;
            ed.b0(cArr4, cArr4, xe0Var.c, i16, iB2);
            i7 = xe0Var.c + (iB2 - i16);
            xe0Var.c = i7;
            xe0Var.d = iB3;
        } else {
            xe0Var.d = xe0Var.b() + i8;
            xe0Var.c = i7;
        }
        str.getChars(0, str.length(), (char[]) xe0Var.e, i7);
        xe0Var.c = str.length() + xe0Var.c;
    }

    public String toString() {
        switch (this.a) {
            case 0:
                xe0 xe0Var = (xe0) this.e;
                String str = (String) this.d;
                if (xe0Var == null) {
                    return str;
                }
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) str, 0, this.b);
                sb.append((char[]) xe0Var.e, 0, xe0Var.c);
                char[] cArr = (char[]) xe0Var.e;
                int i = xe0Var.d;
                sb.append(cArr, i, xe0Var.b - i);
                String str2 = (String) this.d;
                sb.append((CharSequence) str2, this.c, str2.length());
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ sb1() {
    }
}
