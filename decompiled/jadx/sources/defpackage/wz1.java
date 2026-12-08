package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class wz1 extends d02 {
    public static boolean I(CharSequence charSequence, String str, boolean z) {
        charSequence.getClass();
        return M(charSequence, str, 0, z, 2) >= 0;
    }

    public static boolean J(CharSequence charSequence, char c) {
        charSequence.getClass();
        return L(charSequence, c, 0, 2) >= 0;
    }

    public static final int K(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        if (!z && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(str, i);
        }
        int length = charSequence.length();
        int i2 = i < 0 ? 0 : i;
        int length2 = charSequence.length();
        if (length > length2) {
            length = length2;
        }
        el0 el0Var = new el0(i2, length, 1);
        boolean z2 = charSequence instanceof String;
        int i3 = el0Var.f;
        int i4 = el0Var.e;
        if (z2) {
            if ((i3 <= 0 || i2 > i4) && (i3 >= 0 || i4 > i2)) {
                return -1;
            }
            int i5 = i2;
            while (!d02.C(str, 0, (String) charSequence, i5, str.length(), z)) {
                if (i5 == i4) {
                    return -1;
                }
                i5 += i3;
            }
            return i5;
        }
        if ((i3 <= 0 || i2 > i4) && (i3 >= 0 || i4 > i2)) {
            return -1;
        }
        int i6 = i2;
        while (!Q(str, 0, charSequence, i6, str.length(), z)) {
            if (i6 == i4) {
                return -1;
            }
            i6 += i3;
        }
        return i6;
    }

    public static int L(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? N(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int M(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return K(charSequence, str, i, z);
    }

    public static final int N(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(ed.o0(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (z72.w(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    public static boolean O(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!z72.F(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static final List P(CharSequence charSequence) {
        wt0 wt0Var = new wt0(charSequence);
        if (!wt0Var.hasNext()) {
            return x30.d;
        }
        Object next = wt0Var.next();
        if (!wt0Var.hasNext()) {
            return xm.K(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (wt0Var.hasNext()) {
            arrayList.add(wt0Var.next());
        }
        return arrayList;
    }

    public static final boolean Q(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!z72.w(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static final void R(int i) {
        if (i >= 0) {
            return;
        }
        sb.g(q1.g(i, "Limit must be non-negative, but was "));
    }

    public static final List S(String str, CharSequence charSequence) {
        R(0);
        int iK = K(charSequence, str, 0, false);
        if (iK == -1) {
            return xm.K(charSequence.toString());
        }
        ArrayList arrayList = new ArrayList(10);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iK).toString());
            length = str.length() + iK;
            iK = K(charSequence, str, length, false);
        } while (iK != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List T(String str, char[] cArr) {
        str.getClass();
        byte b = 0;
        if (cArr.length == 1) {
            return S(String.valueOf(cArr[0]), str);
        }
        R(0);
        ms1 ms1Var = new ms1(new xy(str, new hw(cArr, (byte) 7), b));
        ArrayList arrayList = new ArrayList(xm.n(ms1Var));
        Iterator it = ms1Var.iterator();
        while (true) {
            wy wyVar = (wy) it;
            if (!wyVar.hasNext()) {
                return arrayList;
            }
            el0 el0Var = (el0) wyVar.next();
            el0Var.getClass();
            arrayList.add(str.subSequence(el0Var.d, el0Var.e + 1).toString());
        }
    }

    public static List U(String str, String[] strArr) {
        byte b = 0;
        byte b2 = 1;
        if (strArr.length == 1) {
            String str2 = strArr[0];
            if (str2.length() != 0) {
                return S(str2, str);
            }
        }
        R(0);
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        ms1 ms1Var = new ms1(new xy(str, new dj(listAsList, b2), b));
        ArrayList arrayList = new ArrayList(xm.n(ms1Var));
        Iterator it = ms1Var.iterator();
        while (true) {
            wy wyVar = (wy) it;
            if (!wyVar.hasNext()) {
                return arrayList;
            }
            el0 el0Var = (el0) wyVar.next();
            el0Var.getClass();
            arrayList.add(str.subSequence(el0Var.d, el0Var.e + 1).toString());
        }
    }

    public static String V(String str, String str2) {
        int iM = M(str, str2, 0, false, 6);
        return iM == -1 ? str : str.substring(str2.length() + iM, str.length());
    }

    public static String W(String str) {
        int iL = L(str, '@', 0, 6);
        return iL == -1 ? str : str.substring(0, iL);
    }

    public static String X(int i, String str) {
        str.getClass();
        if (i < 0) {
            sb.g(q1.h(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static CharSequence Y(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zF = z72.F(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zF) {
                    break;
                }
                length--;
            } else if (zF) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String Z(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i = length - 1;
            char cCharAt = str.charAt(length);
            int length2 = cArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    i2 = -1;
                    break;
                }
                if (cCharAt == cArr[i2]) {
                    break;
                }
                i2++;
            }
            if (i2 < 0) {
                charSequenceSubSequence = str.subSequence(0, length + 1);
                break;
            }
            if (i < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i;
        }
        return charSequenceSubSequence.toString();
    }
}
