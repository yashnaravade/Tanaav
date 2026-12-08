package defpackage;

import com.google.gson.JsonElement;
import java.net.InetAddress;
import java.net.URI;
import java.net.URL;
import java.util.BitSet;
import java.util.Currency;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* JADX INFO: loaded from: classes.dex */
public abstract class y72 {
    public static final t72 A;
    public static final cd B;
    public static final t72 a;
    public static final t72 b;
    public static final dg0 c;
    public static final u72 d;
    public static final u72 e;
    public static final u72 f;
    public static final u72 g;
    public static final t72 h;
    public static final t72 i;
    public static final t72 j;
    public static final dg0 k;
    public static final u72 l;
    public static final dg0 m;
    public static final dg0 n;
    public static final dg0 o;
    public static final t72 p;
    public static final t72 q;
    public static final t72 r;
    public static final t72 s;
    public static final t72 t;
    public static final t72 u;
    public static final t72 v;
    public static final t72 w;
    public static final j61 x;
    public static final t72 y;
    public static final dg0 z;

    static {
        byte b2 = 0;
        a = new t72(Class.class, new dg0((byte) 13).nullSafe(), b2);
        b = new t72(BitSet.class, new dg0((byte) 23).nullSafe(), b2);
        dg0 dg0Var = new dg0((byte) 24);
        c = new dg0((byte) 25);
        d = new u72(Boolean.TYPE, Boolean.class, dg0Var);
        e = new u72(Byte.TYPE, Byte.class, new dg0((byte) 26));
        f = new u72(Short.TYPE, Short.class, new dg0((byte) 27));
        g = new u72(Integer.TYPE, Integer.class, new dg0((byte) 28));
        byte b3 = 0;
        h = new t72(AtomicInteger.class, new w72((byte) 1).nullSafe(), b3);
        i = new t72(AtomicBoolean.class, new w72((byte) 0).nullSafe(), b3);
        j = new t72(AtomicIntegerArray.class, new dg0((byte) 3).nullSafe(), b3);
        k = new dg0((byte) 4);
        l = new u72(Character.TYPE, Character.class, new dg0((byte) 7));
        dg0 dg0Var2 = new dg0((byte) 8);
        m = new dg0((byte) 9);
        n = new dg0((byte) 10);
        o = new dg0((byte) 11);
        byte b4 = 0;
        p = new t72(String.class, dg0Var2, b4);
        q = new t72(StringBuilder.class, new dg0((byte) 12), b4);
        r = new t72(StringBuffer.class, new dg0((byte) 14), b4);
        s = new t72(URL.class, new dg0((byte) 15), b4);
        t = new t72(URI.class, new dg0((byte) 16), b4);
        u = new t72(InetAddress.class, new dg0((byte) 17), (byte) 1);
        byte b5 = 0;
        v = new t72(UUID.class, new dg0((byte) 18), b5);
        w = new t72(Currency.class, new dg0((byte) 19).nullSafe(), b5);
        x = new j61(new dg0((byte) 20), (byte) 2);
        y = new t72(Locale.class, new dg0((byte) 21), (byte) 0);
        dg0 dg0Var3 = new dg0((byte) 22);
        z = dg0Var3;
        A = new t72(JsonElement.class, dg0Var3, (byte) 1);
        B = new cd((byte) 5);
    }
}
