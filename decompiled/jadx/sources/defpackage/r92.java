package defpackage;

import com.google.android.gms.common.api.Api;
import java.io.Closeable;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class r92 {
    public static final byte[] a;
    public static final zg0 b = yl0.K(new String[0]);
    public static final ih1 c;
    public static final oi1 d;
    public static final String e;

    static {
        byte[] bArr = new byte[0];
        a = bArr;
        ug ugVar = new ug();
        ugVar.q(bArr, 0);
        c = new ih1(0L, ugVar, (byte) 1);
        oh ohVar = oh.g;
        oh[] ohVarArr = {wo1.k("efbbbf"), wo1.k("feff"), wo1.k("fffe"), wo1.k("0000ffff"), wo1.k("ffff0000")};
        ArrayList arrayList = new ArrayList(new uc(ohVarArr, false));
        if (arrayList.size() > 1) {
            Collections.sort(arrayList);
        }
        ArrayList arrayList2 = new ArrayList(5);
        for (int i = 0; i < 5; i++) {
            oh ohVar2 = ohVarArr[i];
            arrayList2.add(-1);
        }
        Integer[] numArr = (Integer[]) arrayList2.toArray(new Integer[0]);
        ArrayList arrayListN = xm.N(Arrays.copyOf(numArr, numArr.length));
        int i2 = 0;
        int i3 = 0;
        while (i2 < 5) {
            arrayListN.set(xm.j(arrayList, ohVarArr[i2]), Integer.valueOf(i3));
            i2++;
            i3++;
        }
        if (((oh) arrayList.get(0)).a() <= 0) {
            sb.j("the empty byte string is not a supported option");
            return;
        }
        int i4 = 0;
        while (i4 < arrayList.size()) {
            oh ohVar3 = (oh) arrayList.get(i4);
            int i5 = i4 + 1;
            int i6 = i5;
            while (i6 < arrayList.size()) {
                oh ohVar4 = (oh) arrayList.get(i6);
                ohVar4.getClass();
                ohVar3.getClass();
                if (!ohVar4.f(ohVar3, ohVar3.a())) {
                    break;
                }
                if (ohVar4.a() == ohVar3.a()) {
                    throw new IllegalArgumentException(("duplicate option: " + ohVar4).toString());
                }
                if (((Number) arrayListN.get(i6)).intValue() > ((Number) arrayListN.get(i4)).intValue()) {
                    arrayList.remove(i6);
                    arrayListN.remove(i6);
                } else {
                    i6++;
                }
            }
            i4 = i5;
        }
        ug ugVar2 = new ug();
        fz0.g(0L, ugVar2, 0, arrayList, 0, arrayList.size(), arrayListN);
        int[] iArr = new int[(int) (ugVar2.e / 4)];
        int i7 = 0;
        while (!ugVar2.c()) {
            iArr[i7] = ugVar2.readInt();
            i7++;
        }
        TimeZone.getTimeZone("GMT").getClass();
        d = new oi1("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
        String name = f71.class.getName();
        if (d02.G(name, "okhttp3.", false)) {
            name = name.substring("okhttp3.".length());
        }
        if (name.endsWith("Client")) {
            name = name.substring(0, name.length() - 6);
        }
        e = name;
    }

    public static final boolean a(wi0 wi0Var, wi0 wi0Var2) {
        wi0Var.getClass();
        return bx.f(wi0Var.d, wi0Var2.d) && wi0Var.e == wi0Var2.e && bx.f(wi0Var.a, wi0Var2.a);
    }

    public static final void b(Closeable closeable) {
        closeable.getClass();
        try {
            closeable.close();
        } catch (RuntimeException e2) {
            throw e2;
        } catch (Exception unused) {
        }
    }

    public static final void c(Socket socket) {
        socket.getClass();
        try {
            socket.close();
        } catch (AssertionError e2) {
            throw e2;
        } catch (RuntimeException e3) {
            if (!bx.f(e3.getMessage(), "bio == null")) {
                throw e3;
            }
        } catch (Exception unused) {
        }
    }

    public static final int d(String str, char c2, int i, int i2) {
        while (i < i2) {
            if (str.charAt(i) == c2) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final int e(String str, int i, int i2, String str2) {
        while (i < i2) {
            if (wz1.J(str2, str.charAt(i))) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final String f(String str, Object... objArr) {
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static final boolean g(String[] strArr, String[] strArr2, Comparator comparator) {
        strArr.getClass();
        if (strArr.length != 0 && strArr2 != null && strArr2.length != 0) {
            for (String str : strArr) {
                int i = 0;
                while (true) {
                    if (i < strArr2.length) {
                        int i2 = i + 1;
                        try {
                            if (comparator.compare(str, strArr2[i]) == 0) {
                                return true;
                            }
                            i = i2;
                        } catch (ArrayIndexOutOfBoundsException e2) {
                            rd1.k(e2.getMessage());
                            return false;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final long h(oj1 oj1Var) {
        String strA = oj1Var.i.a("Content-Length");
        if (strA == null) {
            return -1L;
        }
        try {
            return Long.parseLong(strA);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final List i(Object... objArr) {
        Object[] objArr2 = (Object[]) objArr.clone();
        List listUnmodifiableList = Collections.unmodifiableList(xm.L(Arrays.copyOf(objArr2, objArr2.length)));
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public static final String[] j(String[] strArr, String[] strArr2, Comparator comparator) {
        strArr2.getClass();
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            for (String str2 : strArr2) {
                if (comparator.compare(str, str2) == 0) {
                    arrayList.add(str);
                    break;
                }
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static final boolean k(String str) {
        str.getClass();
        return str.equalsIgnoreCase("Authorization") || str.equalsIgnoreCase("Cookie") || str.equalsIgnoreCase("Proxy-Authorization") || str.equalsIgnoreCase("Set-Cookie");
    }

    public static final int l(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('a' <= c2 && c2 < 'g') {
            return c2 - 'W';
        }
        if ('A' > c2 || c2 >= 'G') {
            return -1;
        }
        return c2 - '7';
    }

    public static final int m(ch chVar) {
        return (chVar.readByte() & 255) | ((chVar.readByte() & 255) << 16) | ((chVar.readByte() & 255) << 8);
    }

    public static final boolean n(ey1 ey1Var, int i) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeUnit.getClass();
        long jNanoTime = System.nanoTime();
        long jC = ey1Var.a().e() ? ey1Var.a().c() - jNanoTime : Long.MAX_VALUE;
        ey1Var.a().d(Math.min(jC, timeUnit.toNanos(i)) + jNanoTime);
        try {
            ug ugVar = new ug();
            while (ey1Var.o(ugVar, 8192L) != -1) {
                ugVar.skip(ugVar.e);
            }
            if (jC == Long.MAX_VALUE) {
                ey1Var.a().a();
                return true;
            }
            ey1Var.a().d(jNanoTime + jC);
            return true;
        } catch (InterruptedIOException unused) {
            if (jC == Long.MAX_VALUE) {
                ey1Var.a().a();
                return false;
            }
            ey1Var.a().d(jNanoTime + jC);
            return false;
        } catch (Throwable th) {
            if (jC == Long.MAX_VALUE) {
                ey1Var.a().a();
            } else {
                ey1Var.a().d(jNanoTime + jC);
            }
            throw th;
        }
    }

    public static final zg0 o(List list) {
        ArrayList arrayList = new ArrayList(20);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            xg0 xg0Var = (xg0) it.next();
            oh ohVar = xg0Var.a;
            oh ohVar2 = xg0Var.b;
            String strH = ohVar.h();
            String strH2 = ohVar2.h();
            arrayList.add(strH);
            arrayList.add(wz1.Y(strH2).toString());
        }
        return new zg0((String[]) arrayList.toArray(new String[0]));
    }

    public static final String p(wi0 wi0Var, boolean z) {
        int i;
        wi0Var.getClass();
        int i2 = wi0Var.e;
        String str = wi0Var.d;
        if (wz1.I(str, ":", false)) {
            str = "[" + str + ']';
        }
        if (!z) {
            String str2 = wi0Var.a;
            str2.getClass();
            if (str2.equals("http")) {
                i = 80;
            } else {
                i = str2.equals("https") ? 443 : -1;
            }
            if (i2 == i) {
                return str;
            }
        }
        return str + ':' + i2;
    }

    public static final List q(List list) {
        List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(list));
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public static final int r(int i, String str) {
        if (str == null) {
            return i;
        }
        try {
            long j = Long.parseLong(str);
            if (j > 2147483647L) {
                return Api.BaseClientBuilder.API_PRIORITY_OTHER;
            }
            if (j < 0) {
                return 0;
            }
            return (int) j;
        } catch (NumberFormatException unused) {
            return i;
        }
    }
}
