package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class q1 {
    public static void A(StringBuilder sb, String str, String str2, int i, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(i);
        sb.append(str3);
    }

    public static void B(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    public static int a(float f, int i, int i2) {
        return (Float.hashCode(f) + i) * i2;
    }

    public static int b(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    public static int c(long j, int i, int i2) {
        return (Long.hashCode(j) + i) * i2;
    }

    public static yg0 d(float f, float f2) {
        yg0 yg0Var = new yg0((byte) 1);
        yg0Var.l(f, f2);
        return yg0Var;
    }

    public static yg0 e(float f, float f2, float f3, float f4) {
        yg0 yg0Var = new yg0((byte) 1);
        yg0Var.l(f, f2);
        yg0Var.k(f3, f4);
        return yg0Var;
    }

    public static r72 f(fg0 fg0Var, Class cls) {
        fg0Var.getClass();
        return fg0Var.c(new b82(cls));
    }

    public static String g(int i, String str) {
        return str + i;
    }

    public static String h(int i, String str, String str2) {
        return str + i + str2;
    }

    public static String i(String str, float f, String str2) {
        return str + f + str2;
    }

    public static String j(String str, int i, int i2, String str2) {
        return str + i + str2 + i2;
    }

    public static String k(String str, pc0 pc0Var, String str2) {
        return str + pc0Var + str2;
    }

    public static String l(String str, String str2) {
        return str + str2;
    }

    public static String m(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String n(StringBuilder sb, float f, char c) {
        sb.append(f);
        sb.append(c);
        return sb.toString();
    }

    public static String o(StringBuilder sb, int i, char c) {
        sb.append(i);
        sb.append(c);
        return sb.toString();
    }

    public static String p(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static String q(Locale locale, String str, Locale locale2) {
        locale.getClass();
        String lowerCase = str.toLowerCase(locale2);
        lowerCase.getClass();
        return lowerCase;
    }

    public static StringBuilder r(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder s(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder t(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static void u(int i, int i2, int i3, int i4, int i5) {
        sf.f(i);
        sf.f(i2);
        sf.f(i3);
        sf.f(i4);
        sf.f(i5);
    }

    public static void v(int i, jq jqVar, int i2, y9 y9Var) {
        jqVar.a0(Integer.valueOf(i));
        jqVar.b(Integer.valueOf(i2), y9Var);
    }

    public static void w(long j, StringBuilder sb, String str) {
        sb.append((Object) cn.h(j));
        sb.append(str);
    }

    public static void x(jc jcVar, long j) {
        jcVar.i().i();
        jcVar.v(j);
    }

    public static /* synthetic */ void y(Object obj) {
        if (obj == null) {
            return;
        }
        sb.c();
    }

    public static void z(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        az0.u(sb.toString());
        throw null;
    }
}
