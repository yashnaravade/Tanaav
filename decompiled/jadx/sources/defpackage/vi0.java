package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class vi0 {
    public String a;
    public String d;
    public final ArrayList f;
    public ArrayList g;
    public String h;
    public String b = "";
    public String c = "";
    public int e = -1;

    public vi0() {
        ArrayList arrayList = new ArrayList();
        this.f = arrayList;
        arrayList.add("");
    }

    public final wi0 a() {
        ArrayList arrayList;
        String str = this.a;
        if (str == null) {
            sb.y("scheme == null");
            return null;
        }
        String strM = rr.m(0, 0, 7, this.b);
        String strM2 = rr.m(0, 0, 7, this.c);
        String str2 = this.d;
        if (str2 == null) {
            sb.y("host == null");
            return null;
        }
        int iB = b();
        ArrayList arrayList2 = this.f;
        ArrayList arrayList3 = new ArrayList(xm.n(arrayList2));
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList3.add(rr.m(0, 0, 7, (String) obj));
        }
        ArrayList arrayList4 = this.g;
        if (arrayList4 != null) {
            arrayList = new ArrayList(xm.n(arrayList4));
            int size2 = arrayList4.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList4.get(i2);
                i2++;
                String str3 = (String) obj2;
                arrayList.add(str3 != null ? rr.m(0, 0, 3, str3) : null);
            }
        } else {
            arrayList = null;
        }
        String str4 = this.h;
        return new wi0(str, strM, strM2, str2, iB, arrayList3, arrayList, str4 != null ? rr.m(0, 0, 7, str4) : null, toString());
    }

    public final int b() {
        int i = this.e;
        if (i != -1) {
            return i;
        }
        String str = this.a;
        str.getClass();
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x005c  */
    public final void c(wi0 wi0Var, String str) {
        int i;
        int i2;
        int i3;
        int iE;
        int i4;
        char cCharAt;
        byte[] bArr = r92.a;
        int length = str.length();
        for (int i5 = 0; i5 < length; i5++) {
            char cCharAt2 = str.charAt(i5);
            if (cCharAt2 != '\t' && cCharAt2 != '\n' && cCharAt2 != '\f' && cCharAt2 != '\r' && cCharAt2 != ' ') {
                length = i5;
                break;
            }
        }
        int i6 = 1;
        int length2 = str.length() - 1;
        if (length > length2) {
            i = length;
            break;
        }
        while (true) {
            char cCharAt3 = str.charAt(length2);
            if (cCharAt3 != '\t' && cCharAt3 != '\n' && cCharAt3 != '\f' && cCharAt3 != '\r' && cCharAt3 != ' ') {
                i = length2 + 1;
                break;
            } else {
                if (length2 == length) {
                    i = length;
                    break;
                }
                length2--;
            }
        }
        byte b = -1;
        if (i - length < 2) {
            i2 = -1;
            break;
        }
        char cCharAt4 = str.charAt(length);
        if ((bx.n(cCharAt4, 97) < 0 || bx.n(cCharAt4, 122) > 0) && (bx.n(cCharAt4, 65) < 0 || bx.n(cCharAt4, 90) > 0)) {
            i2 = -1;
            break;
        }
        i2 = length + 1;
        while (true) {
            if (i2 < i) {
                char cCharAt5 = str.charAt(i2);
                if (('a' > cCharAt5 || cCharAt5 >= '{') && (('A' > cCharAt5 || cCharAt5 >= '[') && !(('0' <= cCharAt5 && cCharAt5 < ':') || cCharAt5 == '+' || cCharAt5 == '-' || cCharAt5 == '.'))) {
                    if (cCharAt5 != ':') {
                        break;
                    } else {
                        break;
                    }
                }
                i2++;
            }
            i2 = -1;
            break;
        }
        if (i2 == -1) {
            if (wi0Var == null) {
                sb.j("Expected URL scheme 'http' or 'https' but no scheme was found for ".concat(str.length() > 6 ? wz1.X(6, str).concat("...") : str));
                return;
            }
            this.a = wi0Var.a;
        } else if (d02.F(str, "https:", length, true)) {
            this.a = "https";
            length += 6;
        } else {
            if (!d02.F(str, "http:", length, true)) {
                throw new IllegalArgumentException("Expected URL scheme 'http' or 'https' but was '" + str.substring(0, i2) + '\'');
            }
            this.a = "http";
            length += 5;
        }
        int i7 = length;
        int i8 = 0;
        while (true) {
            i3 = i6;
            if (i7 >= i || !((cCharAt = str.charAt(i7)) == '\\' || cCharAt == '/')) {
                break;
            }
            i8++;
            i7++;
            i6 = i3;
        }
        ArrayList arrayList = this.f;
        byte b2 = 35;
        if (i8 >= 2 || wi0Var == null || !bx.f(wi0Var.a, this.a)) {
            int i9 = length + i8;
            int i10 = 0;
            int i11 = 0;
            while (true) {
                iE = r92.e(str, i9, i, "@/\\?#");
                byte bCharAt = iE != i ? str.charAt(iE) : b;
                if (bCharAt == b || bCharAt == b2 || bCharAt == 47 || bCharAt == 92 || bCharAt == 63) {
                    break;
                }
                if (bCharAt == 64) {
                    if (i10 == 0) {
                        int iD = r92.d(str, ':', i9, iE);
                        String strE = rr.e(str, i9, iD, " \"':;<=>@[]^`{}|/\\?#", 240);
                        if (i11 != 0) {
                            strE = q1.p(new StringBuilder(this.b), "%40", strE);
                        }
                        this.b = strE;
                        if (iD != iE) {
                            this.c = rr.e(str, iD + 1, iE, " \"':;<=>@[]^`{}|/\\?#", 240);
                            i10 = i3;
                        }
                        i11 = i3;
                    } else {
                        this.c += "%40" + rr.e(str, i9, iE, " \"':;<=>@[]^`{}|/\\?#", 240);
                    }
                    i9 = iE + 1;
                    b = -1;
                    b2 = 35;
                }
            }
            int i12 = i9;
            while (true) {
                if (i12 >= iE) {
                    i12 = iE;
                    break;
                }
                char cCharAt6 = str.charAt(i12);
                if (cCharAt6 != '[') {
                    if (cCharAt6 == ':') {
                        break;
                    }
                } else {
                    do {
                        i12++;
                        if (i12 >= iE) {
                            break;
                        }
                    } while (str.charAt(i12) != ']');
                }
                i12++;
            }
            int i13 = i12 + 1;
            if (i13 < iE) {
                this.d = d81.D(rr.m(i9, i12, 4, str));
                try {
                    i4 = Integer.parseInt(rr.e(str, i13, iE, "", 248));
                    if (i3 > i4 || i4 >= 65536) {
                        i4 = -1;
                    }
                } catch (NumberFormatException unused) {
                }
                this.e = i4;
                if (i4 == -1) {
                    throw new IllegalArgumentException(("Invalid URL port: \"" + str.substring(i13, iE) + '\"').toString());
                }
            } else {
                this.d = d81.D(rr.m(i9, i12, 4, str));
                String str2 = this.a;
                str2.getClass();
                this.e = str2.equals("http") ? 80 : str2.equals("https") ? 443 : -1;
            }
            if (this.d == null) {
                throw new IllegalArgumentException(("Invalid URL host: \"" + str.substring(i9, i12) + '\"').toString());
            }
            length = iE;
        } else {
            this.b = wi0Var.e();
            this.c = wi0Var.a();
            this.d = wi0Var.d;
            this.e = wi0Var.e;
            arrayList.clear();
            arrayList.addAll(wi0Var.c());
            if (length == i || str.charAt(length) == '#') {
                String strD = wi0Var.d();
                this.g = strD != null ? rr.n(rr.e(strD, 0, 0, " \"'<>#", 211)) : null;
            }
        }
        int iE2 = r92.e(str, length, i, "?#");
        if (length != iE2) {
            char cCharAt7 = str.charAt(length);
            if (cCharAt7 == '/' || cCharAt7 == '\\') {
                arrayList.clear();
                arrayList.add("");
                length++;
            } else {
                arrayList.set(arrayList.size() - 1, "");
            }
            while (length < iE2) {
                int iE3 = r92.e(str, length, iE2, "/\\");
                boolean z = iE3 < iE2;
                String strE2 = rr.e(str, length, iE3, " \"<>^`{}|/\\?#", 240);
                if (!strE2.equals(".") && !strE2.equalsIgnoreCase("%2e")) {
                    if (!strE2.equals("..") && !strE2.equalsIgnoreCase("%2e.") && !strE2.equalsIgnoreCase(".%2e") && !strE2.equalsIgnoreCase("%2e%2e")) {
                        if (((CharSequence) arrayList.get(arrayList.size() - 1)).length() == 0) {
                            arrayList.set(arrayList.size() - 1, strE2);
                        } else {
                            arrayList.add(strE2);
                        }
                        if (z) {
                            arrayList.add("");
                        }
                    } else if (((String) arrayList.remove(arrayList.size() - 1)).length() != 0 || arrayList.isEmpty()) {
                        arrayList.add("");
                    } else {
                        arrayList.set(arrayList.size() - 1, "");
                    }
                }
                length = z ? iE3 + 1 : iE3;
            }
        }
        if (iE2 < i && str.charAt(iE2) == '?') {
            int iD2 = r92.d(str, '#', iE2, i);
            this.g = rr.n(rr.e(str, iE2 + 1, iD2, " \"'<>#", 208));
            iE2 = iD2;
        }
        if (iE2 >= i || str.charAt(iE2) != '#') {
            return;
        }
        this.h = rr.e(str, iE2 + 1, i, "", 176);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008b  */
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        String str = this.a;
        if (str != null) {
            sb.append(str);
            sb.append("://");
        } else {
            sb.append("//");
        }
        if (this.b.length() > 0 || this.c.length() > 0) {
            sb.append(this.b);
            if (this.c.length() > 0) {
                sb.append(':');
                sb.append(this.c);
            }
            sb.append('@');
        }
        String str2 = this.d;
        if (str2 != null) {
            if (wz1.J(str2, ':')) {
                sb.append('[');
                sb.append(this.d);
                sb.append(']');
            } else {
                sb.append(this.d);
            }
        }
        int i = -1;
        if (this.e != -1 || this.a != null) {
            int iB = b();
            String str3 = this.a;
            if (str3 == null) {
                sb.append(':');
                sb.append(iB);
            } else {
                if (str3.equals("http")) {
                    i = 80;
                } else if (str3.equals("https")) {
                    i = 443;
                }
                if (iB != i) {
                    sb.append(':');
                    sb.append(iB);
                }
            }
        }
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            sb.append('/');
            sb.append((String) arrayList.get(i2));
        }
        if (this.g != null) {
            sb.append('?');
            ArrayList arrayList2 = this.g;
            arrayList2.getClass();
            cl0 cl0VarC = gw0.C(gw0.D(0, arrayList2.size()), 2);
            int i3 = cl0VarC.d;
            int i4 = cl0VarC.e;
            int i5 = cl0VarC.f;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    String str4 = (String) arrayList2.get(i3);
                    String str5 = (String) arrayList2.get(i3 + 1);
                    if (i3 > 0) {
                        sb.append('&');
                    }
                    sb.append(str4);
                    if (str5 != null) {
                        sb.append('=');
                        sb.append(str5);
                    }
                    if (i3 == i4) {
                        break;
                    }
                    i3 += i5;
                }
            }
        }
        if (this.h != null) {
            sb.append('#');
            sb.append(this.h);
        }
        return sb.toString();
    }
}
