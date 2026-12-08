package defpackage;

import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class wi0 {
    public static final char[] j = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final List f;
    public final String g;
    public final String h;
    public final boolean i;

    public wi0(String str, String str2, String str3, String str4, int i, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        str.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = arrayList2;
        this.g = str5;
        this.h = str6;
        this.i = str.equals("https");
    }

    public final String a() {
        if (this.c.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(wz1.L(str, ':', length, 4) + 1, wz1.L(str, '@', 0, 6));
    }

    public final String b() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iL = wz1.L(str, '/', length, 4);
        return str.substring(iL, r92.e(str, iL, str.length(), "?#"));
    }

    public final ArrayList c() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iL = wz1.L(str, '/', length, 4);
        int iE = r92.e(str, iL, str.length(), "?#");
        ArrayList arrayList = new ArrayList();
        while (iL < iE) {
            int i = iL + 1;
            int iD = r92.d(str, '/', i, iE);
            arrayList.add(str.substring(i, iD));
            iL = iD;
        }
        return arrayList;
    }

    public final String d() {
        if (this.f == null) {
            return null;
        }
        String str = this.h;
        int iL = wz1.L(str, '?', 0, 6) + 1;
        return str.substring(iL, r92.d(str, '#', iL, str.length()));
    }

    public final String e() {
        if (this.b.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(length, r92.e(str, length, str.length(), ":@"));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof wi0) && ((wi0) obj).h.equals(this.h);
    }

    public final String f() {
        vi0 vi0Var;
        try {
            vi0Var = new vi0();
            vi0Var.c(this, "/...");
        } catch (IllegalArgumentException unused) {
            vi0Var = null;
        }
        vi0Var.getClass();
        vi0Var.b = rr.e("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", 251);
        vi0Var.c = rr.e("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", 251);
        return vi0Var.a().h;
    }

    public final URI g() {
        String strSubstring;
        String strReplaceAll;
        vi0 vi0Var = new vi0();
        String str = this.a;
        vi0Var.a = str;
        vi0Var.b = e();
        vi0Var.c = a();
        vi0Var.d = this.d;
        str.getClass();
        int i = str.equals("http") ? 80 : str.equals("https") ? 443 : -1;
        int i2 = this.e;
        vi0Var.e = i2 != i ? i2 : -1;
        ArrayList arrayList = vi0Var.f;
        arrayList.clear();
        arrayList.addAll(c());
        String strD = d();
        vi0Var.g = strD != null ? rr.n(rr.e(strD, 0, 0, " \"'<>#", 211)) : null;
        if (this.g == null) {
            strSubstring = null;
        } else {
            String str2 = this.h;
            strSubstring = str2.substring(wz1.L(str2, '#', 0, 6) + 1);
        }
        vi0Var.h = strSubstring;
        String str3 = vi0Var.d;
        if (str3 != null) {
            Pattern patternCompile = Pattern.compile("[\"<>^`{|}]");
            patternCompile.getClass();
            strReplaceAll = patternCompile.matcher(str3).replaceAll("");
            strReplaceAll.getClass();
        } else {
            strReplaceAll = null;
        }
        vi0Var.d = strReplaceAll;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.set(i3, rr.e((String) arrayList.get(i3), 0, 0, "[]", 227));
        }
        ArrayList arrayList2 = vi0Var.g;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i4 = 0; i4 < size2; i4++) {
                String str4 = (String) arrayList2.get(i4);
                arrayList2.set(i4, str4 != null ? rr.e(str4, 0, 0, "\\^`{|}", 195) : null);
            }
        }
        String str5 = vi0Var.h;
        vi0Var.h = str5 != null ? rr.e(str5, 0, 0, " \"#<>\\^`{|}", 163) : null;
        String string = vi0Var.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                Pattern patternCompile2 = Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                patternCompile2.getClass();
                String strReplaceAll2 = patternCompile2.matcher(string).replaceAll("");
                strReplaceAll2.getClass();
                URI uriCreate = URI.create(strReplaceAll2);
                uriCreate.getClass();
                return uriCreate;
            } catch (Exception unused) {
                throw new RuntimeException(e);
            }
        }
    }

    public final int hashCode() {
        return this.h.hashCode();
    }

    public final String toString() {
        return this.h;
    }
}
