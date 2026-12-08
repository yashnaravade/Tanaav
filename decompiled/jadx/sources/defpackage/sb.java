package defpackage;

import com.google.android.gms.common.server.response.FastParser;
import java.io.IOException;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sb implements q00, p20 {
    public final /* synthetic */ byte a;

    public static /* synthetic */ void A(String str) throws IOException {
        throw new IOException(str);
    }

    public static /* synthetic */ void B(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void C(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void c() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void d(int i, int i2, Object obj, String str) {
        throw new IndexOutOfBoundsException(str + i + obj + i2 + ')');
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void e(int i, String str) throws FastParser.ParseException {
        throw new FastParser.ParseException(str + ((char) i));
    }

    public static /* synthetic */ void f(long j, String str) {
        throw new IllegalArgumentException((str + j).toString());
    }

    public static /* synthetic */ void g(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void h(Object obj, String str) {
        throw new cn0(str + ((Object) obj.toString()));
    }

    public static /* synthetic */ void i(Object obj, StringBuilder sb) {
        sb.append(obj);
        throw new IllegalStateException(sb.toString());
    }

    public static /* synthetic */ void j(String str) {
        throw new IllegalArgumentException(str);
    }

    public static /* synthetic */ void k(String str, int i, Object obj, int i2, Object obj2) {
        throw new IllegalArgumentException((str + i + obj + i2 + obj2).toString());
    }

    public static /* synthetic */ void l(String str, Object obj, Object obj2) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public static /* synthetic */ void m(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void n(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException((str + obj + obj2 + obj3 + obj4).toString());
    }

    public static /* synthetic */ void o(StringBuilder sb, int i) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void p(StringBuilder sb, int i, int i2) {
        sb.append(i);
        sb.append((char) i2);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    public static /* synthetic */ void q(StringBuilder sb, Object obj, Throwable th) {
        sb.append(obj);
        throw new cn0(sb.toString(), th);
    }

    public static /* synthetic */ void r() {
        throw new lo();
    }

    public static /* synthetic */ void s(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void t(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    public static /* synthetic */ void u(String str, int i, Object obj, int i2, Object obj2) {
        throw new IndexOutOfBoundsException(str + i + obj + i2 + obj2);
    }

    public static /* synthetic */ void v(String str, Object obj, Object obj2) {
        throw new NoSuchElementException(str + obj + obj2);
    }

    public static /* synthetic */ void w() {
        throw new NoSuchElementException();
    }

    public static /* synthetic */ void x(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void y(String str) {
        throw new IllegalStateException(str);
    }

    public static /* synthetic */ void z(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    @Override // defpackage.p20
    public float a(float f) {
        return f;
    }

    @Override // defpackage.q00
    public double b(double d) {
        double d2;
        switch (this.a) {
            case 7:
                double dPow = d < 0.0d ? -d : d;
                if (dPow >= 0.0031308049535603718d) {
                    dPow = Math.pow(dPow, 0.4166666666666667d) - 0.05213270142180095d;
                    d2 = 0.9478672985781991d;
                } else {
                    d2 = 0.07739938080495357d;
                }
                return Math.copySign(dPow / d2, d);
            default:
                double d3 = d < 0.0d ? -d : d;
                return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
        }
    }
}
