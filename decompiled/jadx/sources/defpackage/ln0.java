package defpackage;

import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public class ln0 implements Closeable, Flushable {
    public static final Pattern l = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");
    public static final String[] m = new String[128];
    public static final String[] n;
    public final Writer d;
    public int[] e;
    public int f;
    public final String g;
    public boolean h;
    public boolean i;
    public String j;
    public boolean k;

    static {
        for (int i = 0; i <= 31; i++) {
            m[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = m;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        n = strArr2;
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public ln0(Writer writer) {
        int[] iArrCopyOf = new int[32];
        this.e = iArrCopyOf;
        this.f = 0;
        if (iArrCopyOf.length == 0) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, 0);
            this.e = iArrCopyOf;
        }
        int i = this.f;
        this.f = i + 1;
        iArrCopyOf[i] = 6;
        this.g = ":";
        this.k = true;
        Objects.requireNonNull(writer, "out == null");
        this.d = writer;
    }

    public void A(String str) throws IOException {
        if (str == null) {
            n();
            return;
        }
        C();
        b();
        r(str);
    }

    public void B(boolean z) throws IOException {
        C();
        b();
        this.d.write(z ? "true" : "false");
    }

    public final void C() throws IOException {
        if (this.j != null) {
            int iQ = q();
            if (iQ == 5) {
                this.d.write(44);
            } else if (iQ != 3) {
                sb.y("Nesting problem.");
                return;
            }
            m();
            this.e[this.f - 1] = 4;
            r(this.j);
            this.j = null;
        }
    }

    public final void b() throws IOException {
        int iQ = q();
        if (iQ == 1) {
            this.e[this.f - 1] = 2;
            m();
            return;
        }
        Writer writer = this.d;
        if (iQ == 2) {
            writer.append(',');
            m();
            return;
        }
        if (iQ == 4) {
            writer.append((CharSequence) this.g);
            this.e[this.f - 1] = 5;
            return;
        }
        if (iQ != 6) {
            if (iQ != 7) {
                sb.y("Nesting problem.");
                return;
            } else if (!this.h) {
                sb.y("JSON must have only one top-level value.");
                return;
            }
        }
        this.e[this.f - 1] = 7;
    }

    public void c() throws IOException {
        C();
        b();
        int i = this.f;
        int[] iArrCopyOf = this.e;
        if (i == iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i * 2);
            this.e = iArrCopyOf;
        }
        int i2 = this.f;
        this.f = i2 + 1;
        iArrCopyOf[i2] = 1;
        this.d.write(91);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.d.close();
        int i = this.f;
        if (i > 1 || (i == 1 && this.e[i - 1] != 7)) {
            sb.A("Incomplete document");
        } else {
            this.f = 0;
        }
    }

    public void f() throws IOException {
        C();
        b();
        int i = this.f;
        int[] iArrCopyOf = this.e;
        if (i == iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i * 2);
            this.e = iArrCopyOf;
        }
        int i2 = this.f;
        this.f = i2 + 1;
        iArrCopyOf[i2] = 3;
        this.d.write(123);
    }

    public void flush() throws IOException {
        if (this.f != 0) {
            this.d.flush();
        } else {
            sb.y("JsonWriter is closed.");
        }
    }

    public final void g(int i, int i2, char c) throws IOException {
        int iQ = q();
        if (iQ != i2 && iQ != i) {
            sb.y("Nesting problem.");
            return;
        }
        if (this.j != null) {
            sb.B(this.j, "Dangling name: ");
            return;
        }
        this.f--;
        if (iQ == i2) {
            m();
        }
        this.d.write(c);
    }

    public void i() throws IOException {
        g(1, 2, ']');
    }

    public void k() throws IOException {
        g(3, 5, '}');
    }

    public void l(String str) {
        Objects.requireNonNull(str, "name == null");
        if (this.j != null) {
            throw new IllegalStateException();
        }
        if (this.f != 0) {
            this.j = str;
        } else {
            sb.y("JsonWriter is closed.");
        }
    }

    public final void m() {
    }

    public ln0 n() throws IOException {
        if (this.j != null) {
            if (!this.k) {
                this.j = null;
                return this;
            }
            C();
        }
        b();
        this.d.write("null");
        return this;
    }

    public final int q() {
        int i = this.f;
        if (i != 0) {
            return this.e[i - 1];
        }
        sb.y("JsonWriter is closed.");
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0034  */
    public final void r(String str) throws IOException {
        String str2;
        String[] strArr = this.i ? n : m;
        Writer writer = this.d;
        writer.write(34);
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt < 128) {
                str2 = strArr[cCharAt];
                if (str2 != null) {
                    if (i < i2) {
                        writer.write(str, i, i2 - i);
                    }
                    writer.write(str2);
                    i = i2 + 1;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i < i2) {
                    writer.write(str, i, i2 - i);
                }
                writer.write(str2);
                i = i2 + 1;
            }
        }
        if (i < length) {
            writer.write(str, i, length - i);
        }
        writer.write(34);
    }

    public void s(double d) throws IOException {
        C();
        if (this.h || !(Double.isNaN(d) || Double.isInfinite(d))) {
            b();
            this.d.append((CharSequence) Double.toString(d));
        } else {
            throw new IllegalArgumentException("Numeric values must be finite, but was " + d);
        }
    }

    public void t(long j) throws IOException {
        C();
        b();
        this.d.write(Long.toString(j));
    }

    public void u(Boolean bool) throws IOException {
        if (bool == null) {
            n();
            return;
        }
        C();
        b();
        this.d.write(bool.booleanValue() ? "true" : "false");
    }

    public void y(Number number) throws IOException {
        if (number == null) {
            n();
            return;
        }
        C();
        String string = number.toString();
        if (!string.equals("-Infinity") && !string.equals("Infinity") && !string.equals("NaN")) {
            Class<?> cls = number.getClass();
            if (cls != Integer.class && cls != Long.class && cls != Double.class && cls != Float.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class && !l.matcher(string).matches()) {
                sb.m("String created by ", cls, " is not a valid JSON number: ", string);
                return;
            }
        } else if (!this.h) {
            sb.j("Numeric values must be finite, but was ".concat(string));
            return;
        }
        b();
        this.d.append((CharSequence) string);
    }
}
