package defpackage;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.Reader;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class en0 implements Closeable {
    public final Reader d;
    public long l;
    public int m;
    public String n;
    public int[] o;
    public String[] q;
    public int[] r;
    public boolean e = false;
    public final char[] f = new char[UserVerificationMethods.USER_VERIFY_ALL];
    public int g = 0;
    public int h = 0;
    public int i = 0;
    public int j = 0;
    public int k = 0;
    public int p = 1;

    static {
        y1.G = new y1((byte) 15);
    }

    public en0(Reader reader) {
        int[] iArr = new int[32];
        this.o = iArr;
        iArr[0] = 6;
        this.q = new String[32];
        this.r = new int[32];
        Objects.requireNonNull(reader, "in == null");
        this.d = reader;
    }

    public int A() throws IOException {
        String strF;
        int iG = this.k;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 15) {
            long j = this.l;
            int i = (int) j;
            if (j == i) {
                this.k = 0;
                int[] iArr = this.r;
                int i2 = this.p - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            throw new NumberFormatException("Expected an int but was " + this.l + t());
        }
        if (iG == 16) {
            this.n = new String(this.f, this.g, this.m);
            this.g += this.m;
        } else {
            if (iG != 8 && iG != 9 && iG != 10) {
                StringBuilder sb = new StringBuilder("Expected an int but was ");
                sb.append(I());
                sb.i(t(), sb);
                return 0;
            }
            if (iG == 10) {
                strF = H();
                this.n = strF;
            } else {
                strF = F(iG == 8 ? '\'' : '\"');
                this.n = strF;
            }
            try {
                int i3 = Integer.parseInt(strF);
                this.k = 0;
                int[] iArr2 = this.r;
                int i4 = this.p - 1;
                iArr2[i4] = iArr2[i4] + 1;
                return i3;
            } catch (NumberFormatException unused) {
            }
        }
        this.k = 11;
        double d = Double.parseDouble(this.n);
        int i5 = (int) d;
        if (i5 == d) {
            this.n = null;
            this.k = 0;
            int[] iArr3 = this.r;
            int i6 = this.p - 1;
            iArr3[i6] = iArr3[i6] + 1;
            return i5;
        }
        throw new NumberFormatException("Expected an int but was " + this.n + t());
    }

    public long B() throws IOException {
        String strF;
        int iG = this.k;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 15) {
            this.k = 0;
            int[] iArr = this.r;
            int i = this.p - 1;
            iArr[i] = iArr[i] + 1;
            return this.l;
        }
        if (iG == 16) {
            this.n = new String(this.f, this.g, this.m);
            this.g += this.m;
        } else {
            if (iG != 8 && iG != 9 && iG != 10) {
                StringBuilder sb = new StringBuilder("Expected a long but was ");
                sb.append(I());
                sb.i(t(), sb);
                return 0L;
            }
            if (iG == 10) {
                strF = H();
                this.n = strF;
            } else {
                strF = F(iG == 8 ? '\'' : '\"');
                this.n = strF;
            }
            try {
                long j = Long.parseLong(strF);
                this.k = 0;
                int[] iArr2 = this.r;
                int i2 = this.p - 1;
                iArr2[i2] = iArr2[i2] + 1;
                return j;
            } catch (NumberFormatException unused) {
            }
        }
        this.k = 11;
        double d = Double.parseDouble(this.n);
        long j2 = (long) d;
        if (j2 == d) {
            this.n = null;
            this.k = 0;
            int[] iArr3 = this.r;
            int i3 = this.p - 1;
            iArr3[i3] = iArr3[i3] + 1;
            return j2;
        }
        throw new NumberFormatException("Expected a long but was " + this.n + t());
    }

    public String C() throws IOException {
        String strF;
        int iG = this.k;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 14) {
            strF = H();
        } else if (iG == 12) {
            strF = F('\'');
        } else {
            if (iG != 13) {
                StringBuilder sb = new StringBuilder("Expected a name but was ");
                sb.append(I());
                sb.i(t(), sb);
                return null;
            }
            strF = F('\"');
        }
        this.k = 0;
        this.q[this.p - 1] = strF;
        return strF;
    }

    public final int D(boolean z) throws IOException {
        int i = this.g;
        int i2 = this.h;
        while (true) {
            if (i == i2) {
                this.g = i;
                if (!l(1)) {
                    if (z) {
                        throw new EOFException("End of input".concat(t()));
                    }
                    return -1;
                }
                i = this.g;
                i2 = this.h;
            }
            int i3 = i + 1;
            char[] cArr = this.f;
            char c = cArr[i];
            if (c == '\n') {
                this.i++;
                this.j = i3;
            } else if (c != ' ' && c != '\r' && c != '\t') {
                if (c == '/') {
                    this.g = i3;
                    if (i3 == i2) {
                        this.g = i;
                        boolean zL = l(2);
                        this.g++;
                        if (!zL) {
                        }
                        return c;
                    }
                    f();
                    int i4 = this.g;
                    char c2 = cArr[i4];
                    if (c2 == '*') {
                        this.g = i4 + 1;
                        while (true) {
                            if (this.g + 2 > this.h && !l(2)) {
                                P("Unterminated comment");
                                throw null;
                            }
                            int i5 = this.g;
                            if (cArr[i5] != '\n') {
                                int i6 = 0;
                                while (true) {
                                    int i7 = this.g;
                                    if (i6 >= 2) {
                                        i = i7 + 2;
                                        i2 = this.h;
                                        break;
                                    }
                                    if (cArr[i7 + i6] != "*/".charAt(i6)) {
                                        break;
                                    }
                                    i6++;
                                }
                            } else {
                                this.i++;
                                this.j = i5 + 1;
                            }
                            this.g++;
                        }
                    } else {
                        if (c2 != '/') {
                            return c;
                        }
                        this.g = i4 + 1;
                        M();
                        i = this.g;
                        i2 = this.h;
                    }
                } else {
                    if (c != '#') {
                        this.g = i3;
                        return c;
                    }
                    this.g = i3;
                    f();
                    M();
                    i = this.g;
                    i2 = this.h;
                }
            }
            i = i3;
        }
    }

    public void E() throws IOException {
        int iG = this.k;
        if (iG == 0) {
            iG = g();
        }
        if (iG != 7) {
            StringBuilder sb = new StringBuilder("Expected null but was ");
            sb.append(I());
            sb.i(t(), sb);
        } else {
            this.k = 0;
            int[] iArr = this.r;
            int i = this.p - 1;
            iArr[i] = iArr[i] + 1;
        }
    }

    public final String F(char c) throws fx0 {
        int i;
        char[] cArr;
        StringBuilder sb = null;
        do {
            int i2 = this.g;
            int i3 = this.h;
            while (true) {
                int i4 = i3;
                i = i2;
                while (true) {
                    cArr = this.f;
                    if (i2 < i4) {
                        int i5 = i2 + 1;
                        char c2 = cArr[i2];
                        if (c2 == c) {
                            this.g = i5;
                            int i6 = (i5 - i) - 1;
                            if (sb == null) {
                                return new String(cArr, i, i6);
                            }
                            sb.append(cArr, i, i6);
                            return sb.toString();
                        }
                        if (c2 == '\\') {
                            this.g = i5;
                            int i7 = i5 - i;
                            int i8 = i7 - 1;
                            if (sb == null) {
                                sb = new StringBuilder(Math.max(i7 * 2, 16));
                            }
                            sb.append(cArr, i, i8);
                            sb.append(K());
                            i2 = this.g;
                            i3 = this.h;
                        } else {
                            if (c2 == '\n') {
                                this.i++;
                                this.j = i5;
                            }
                            i2 = i5;
                        }
                    }
                }
            }
            if (sb == null) {
                sb = new StringBuilder(Math.max((i2 - i) * 2, 16));
            }
            sb.append(cArr, i, i2 - i);
            this.g = i2;
        } while (l(1));
        P("Unterminated string");
        throw null;
    }

    public String G() throws IOException {
        String str;
        int iG = this.k;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 10) {
            str = H();
        } else if (iG == 8) {
            str = F('\'');
        } else if (iG == 9) {
            str = F('\"');
        } else if (iG == 11) {
            str = this.n;
            this.n = null;
        } else if (iG == 15) {
            str = Long.toString(this.l);
        } else {
            if (iG != 16) {
                StringBuilder sb = new StringBuilder("Expected a string but was ");
                sb.append(I());
                sb.i(t(), sb);
                return null;
            }
            str = new String(this.f, this.g, this.m);
            this.g += this.m;
        }
        this.k = 0;
        int[] iArr = this.r;
        int i = this.p - 1;
        iArr[i] = iArr[i] + 1;
        return str;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0042. Please report as an issue. */
    public final String H() throws fx0 {
        String string;
        StringBuilder sb = null;
        int i = 0;
        while (true) {
            int i2 = 0;
            while (true) {
                int i3 = this.g + i2;
                int i4 = this.h;
                char[] cArr = this.f;
                if (i3 < i4) {
                    char c = cArr[i3];
                    if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
                        if (c != '#') {
                            if (c != ',') {
                                if (c != '/' && c != '=') {
                                    if (c != '{' && c != '}' && c != ':') {
                                        if (c != ';') {
                                            switch (c) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i2++;
                                                    break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        f();
                    }
                    i = i2;
                } else if (i2 >= cArr.length) {
                    if (sb == null) {
                        sb = new StringBuilder(Math.max(i2, 16));
                    }
                    sb.append(cArr, this.g, i2);
                    this.g += i2;
                    if (!l(1)) {
                    }
                } else if (!l(i2 + 1)) {
                    i = i2;
                }
                int i5 = this.g;
                if (sb == null) {
                    string = new String(cArr, i5, i);
                } else {
                    sb.append(cArr, i5, i);
                    string = sb.toString();
                }
                this.g += i;
                return string;
            }
        }
    }

    public fn0 I() throws IOException {
        int iG = this.k;
        if (iG == 0) {
            iG = g();
        }
        switch (iG) {
            case 1:
                return fn0.BEGIN_OBJECT;
            case 2:
                return fn0.END_OBJECT;
            case 3:
                return fn0.BEGIN_ARRAY;
            case 4:
                return fn0.END_ARRAY;
            case 5:
            case 6:
                return fn0.BOOLEAN;
            case 7:
                return fn0.NULL;
            case 8:
            case 9:
            case 10:
            case 11:
                return fn0.STRING;
            case 12:
            case 13:
            case 14:
                return fn0.NAME;
            case 15:
            case 16:
                return fn0.NUMBER;
            case 17:
                return fn0.END_DOCUMENT;
            default:
                throw new AssertionError();
        }
    }

    public final void J(int i) {
        int i2 = this.p;
        int[] iArr = this.o;
        if (i2 == iArr.length) {
            int i3 = i2 * 2;
            this.o = Arrays.copyOf(iArr, i3);
            this.r = Arrays.copyOf(this.r, i3);
            this.q = (String[]) Arrays.copyOf(this.q, i3);
        }
        int[] iArr2 = this.o;
        int i4 = this.p;
        this.p = i4 + 1;
        iArr2[i4] = i;
    }

    public final char K() throws fx0 {
        int i;
        if (this.g == this.h && !l(1)) {
            P("Unterminated escape sequence");
            throw null;
        }
        int i2 = this.g;
        int i3 = i2 + 1;
        this.g = i3;
        char[] cArr = this.f;
        char c = cArr[i2];
        if (c == '\n') {
            this.i++;
            this.j = i3;
            return c;
        }
        if (c == '\"' || c == '\'' || c == '/' || c == '\\') {
            return c;
        }
        if (c == 'b') {
            return '\b';
        }
        if (c == 'f') {
            return '\f';
        }
        if (c == 'n') {
            return '\n';
        }
        if (c == 'r') {
            return '\r';
        }
        if (c == 't') {
            return '\t';
        }
        if (c != 'u') {
            P("Invalid escape sequence");
            throw null;
        }
        if (i2 + 5 > this.h && !l(4)) {
            P("Unterminated escape sequence");
            throw null;
        }
        int i4 = this.g;
        int i5 = i4 + 4;
        char c2 = 0;
        while (i4 < i5) {
            char c3 = cArr[i4];
            char c4 = (char) (c2 << 4);
            if (c3 >= '0' && c3 <= '9') {
                i = c3 - '0';
            } else if (c3 >= 'a' && c3 <= 'f') {
                i = c3 - 'W';
            } else {
                if (c3 < 'A' || c3 > 'F') {
                    throw new NumberFormatException("\\u".concat(new String(cArr, this.g, 4)));
                }
                i = c3 - '7';
            }
            c2 = (char) (i + c4);
            i4++;
        }
        this.g += 4;
        return c2;
    }

    public final void L(char c) throws fx0 {
        do {
            int i = this.g;
            int i2 = this.h;
            while (i < i2) {
                int i3 = i + 1;
                char c2 = this.f[i];
                if (c2 == c) {
                    this.g = i3;
                    return;
                }
                if (c2 == '\\') {
                    this.g = i3;
                    K();
                    i = this.g;
                    i2 = this.h;
                } else {
                    if (c2 == '\n') {
                        this.i++;
                        this.j = i3;
                    }
                    i = i3;
                }
            }
            this.g = i;
        } while (l(1));
        P("Unterminated string");
        throw null;
    }

    public final void M() {
        char c;
        do {
            if (this.g >= this.h && !l(1)) {
                return;
            }
            int i = this.g;
            int i2 = i + 1;
            this.g = i2;
            c = this.f[i];
            if (c == '\n') {
                this.i++;
                this.j = i2;
                return;
            }
        } while (c != '\r');
    }

    public final void N() throws fx0 {
        do {
            int i = 0;
            while (true) {
                int i2 = this.g + i;
                if (i2 < this.h) {
                    char c = this.f[i2];
                    if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
                        if (c != '#') {
                            if (c != ',') {
                                if (c != '/' && c != '=') {
                                    if (c != '{' && c != '}' && c != ':') {
                                        if (c != ';') {
                                            switch (c) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i++;
                                                    break;
                                            }
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                        f();
                    }
                    this.g += i;
                    return;
                }
                this.g = i2;
            }
        } while (l(1));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public void O() throws IOException {
        int i = 0;
        do {
            int iG = this.k;
            if (iG == 0) {
                iG = g();
            }
            switch (iG) {
                case 1:
                    J(3);
                    i++;
                    this.k = 0;
                    break;
                case 2:
                    if (i == 0) {
                        this.q[this.p - 1] = null;
                    }
                    this.p--;
                    i--;
                    this.k = 0;
                    break;
                case 3:
                    J(1);
                    i++;
                    this.k = 0;
                    break;
                case 4:
                    this.p--;
                    i--;
                    this.k = 0;
                    break;
                case 5:
                case 6:
                case 7:
                case 11:
                case 15:
                default:
                    this.k = 0;
                    break;
                case 8:
                    L('\'');
                    this.k = 0;
                    break;
                case 9:
                    L('\"');
                    this.k = 0;
                    break;
                case 10:
                    N();
                    this.k = 0;
                    break;
                case 12:
                    L('\'');
                    if (i == 0) {
                        this.q[this.p - 1] = "<skipped>";
                    }
                    this.k = 0;
                    break;
                case 13:
                    L('\"');
                    if (i == 0) {
                        this.q[this.p - 1] = "<skipped>";
                    }
                    this.k = 0;
                    break;
                case 14:
                    N();
                    if (i == 0) {
                        this.q[this.p - 1] = "<skipped>";
                    }
                    this.k = 0;
                    break;
                case 16:
                    this.g += this.m;
                    this.k = 0;
                    break;
                case 17:
                    break;
            }
            return;
        } while (i > 0);
        int[] iArr = this.r;
        int i2 = this.p - 1;
        iArr[i2] = iArr[i2] + 1;
    }

    public final void P(String str) throws fx0 {
        throw new fx0(str.concat(t()));
    }

    public void b() throws IOException {
        int iG = this.k;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 3) {
            J(1);
            this.r[this.p - 1] = 0;
            this.k = 0;
        } else {
            StringBuilder sb = new StringBuilder("Expected BEGIN_ARRAY but was ");
            sb.append(I());
            sb.i(t(), sb);
        }
    }

    public void c() throws IOException {
        int iG = this.k;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 1) {
            J(3);
            this.k = 0;
        } else {
            StringBuilder sb = new StringBuilder("Expected BEGIN_OBJECT but was ");
            sb.append(I());
            sb.i(t(), sb);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.k = 0;
        this.o[0] = 8;
        this.p = 1;
        this.d.close();
    }

    public final void f() throws fx0 {
        if (this.e) {
            return;
        }
        P("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x017b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:116:0x017c  */
    /* JADX WARN: Code duplicated, block: B:119:0x018d  */
    /* JADX WARN: Code duplicated, block: B:122:0x0193  */
    /* JADX WARN: Code duplicated, block: B:126:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:127:0x01a4 A[PHI: r1 r10
  0x01a4: PHI (r1v56 int) = (r1v55 int), (r1v72 int) binds: [B:118:0x018b, B:126:0x01a0] A[DONT_GENERATE, DONT_INLINE]
  0x01a4: PHI (r10v11 int) = (r10v10 int), (r10v12 int) binds: [B:118:0x018b, B:126:0x01a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:129:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:131:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:172:0x021e  */
    /* JADX WARN: Code duplicated, block: B:173:0x0220  */
    /* JADX WARN: Code duplicated, block: B:186:0x0243 A[DONT_INVERT, PHI: r8
  0x0243: PHI (r8v20 char) = (r8v19 char), (r8v21 char) binds: [B:171:0x021c, B:177:0x0229] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:187:0x0245  */
    /* JADX WARN: Code duplicated, block: B:200:0x0261  */
    /* JADX WARN: Code duplicated, block: B:202:0x0264  */
    /* JADX WARN: Code duplicated, block: B:205:0x0269 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:209:0x0275 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:210:0x0276  */
    /* JADX WARN: Code duplicated, block: B:212:0x0280  */
    /* JADX WARN: Code duplicated, block: B:214:0x0288  */
    /* JADX WARN: Code duplicated, block: B:276:0x0190 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:0x0190 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x019b A[SYNTHETIC] */
    public final int g() throws IOException {
        int iD;
        int i;
        String str;
        String str2;
        int i2;
        int i3;
        char c;
        int i4;
        int i5;
        boolean z;
        int i6;
        char c2;
        char c3;
        int i7;
        char c4;
        int[] iArr = this.o;
        boolean z2 = true;
        int i8 = this.p - 1;
        int i9 = iArr[i8];
        char[] cArr = this.f;
        if (i9 == 1) {
            iArr[i8] = 2;
        } else if (i9 == 2) {
            int iD2 = D(true);
            if (iD2 != 44) {
                if (iD2 != 59) {
                    if (iD2 == 93) {
                        this.k = 4;
                        return 4;
                    }
                    P("Unterminated array");
                    throw null;
                }
                f();
            }
        } else {
            if (i9 == 3 || i9 == 5) {
                iArr[i8] = 4;
                if (i9 == 5 && (iD = D(true)) != 44) {
                    if (iD != 59) {
                        if (iD == 125) {
                            this.k = 2;
                            return 2;
                        }
                        P("Unterminated object");
                        throw null;
                    }
                    f();
                }
                int iD3 = D(true);
                if (iD3 == 34) {
                    this.k = 13;
                    return 13;
                }
                if (iD3 == 39) {
                    f();
                    this.k = 12;
                    return 12;
                }
                if (iD3 == 125) {
                    if (i9 != 5) {
                        this.k = 2;
                        return 2;
                    }
                    P("Expected name");
                    throw null;
                }
                f();
                this.g--;
                if (s((char) iD3)) {
                    this.k = 14;
                    return 14;
                }
                P("Expected name");
                throw null;
            }
            if (i9 == 4) {
                iArr[i8] = 5;
                int iD4 = D(true);
                if (iD4 != 58) {
                    if (iD4 != 61) {
                        P("Expected ':'");
                        throw null;
                    }
                    f();
                    if (this.g < this.h || l(1)) {
                        int i10 = this.g;
                        if (cArr[i10] == '>') {
                            this.g = i10 + 1;
                        }
                    }
                }
            } else if (i9 == 6) {
                if (this.e) {
                    D(true);
                    int i11 = this.g;
                    this.g = i11 - 1;
                    if (i11 + 4 <= this.h || l(5)) {
                        int i12 = this.g;
                        if (cArr[i12] == ')' && cArr[i12 + 1] == ']' && cArr[i12 + 2] == '}' && cArr[i12 + 3] == '\'' && cArr[i12 + 4] == '\n') {
                            this.g = i12 + 5;
                        }
                    }
                }
                this.o[this.p - 1] = 7;
            } else if (i9 == 7) {
                if (D(false) == -1) {
                    this.k = 17;
                    return 17;
                }
                f();
                this.g--;
            } else if (i9 == 8) {
                sb.y("JsonReader is closed");
                return 0;
            }
        }
        int iD5 = D(true);
        if (iD5 == 34) {
            this.k = 9;
            return 9;
        }
        if (iD5 == 39) {
            f();
            this.k = 8;
            return 8;
        }
        if (iD5 == 44 || iD5 == 59) {
            i = 1;
        } else {
            if (iD5 == 91) {
                this.k = 3;
                return 3;
            }
            if (iD5 != 93) {
                if (iD5 == 123) {
                    this.k = 1;
                    return 1;
                }
                int i13 = this.g - 1;
                this.g = i13;
                char c5 = cArr[i13];
                if (c5 == 't' || c5 == 'T') {
                    str = "true";
                    str2 = "TRUE";
                    i2 = 5;
                } else {
                    if (c5 != 'f' && c5 != 'F') {
                        if (c5 != 'n' && c5 != 'N') {
                            i3 = 0;
                            break;
                        }
                        str = "null";
                        str2 = "NULL";
                        i2 = 7;
                        if (i3 != 0) {
                            return i3;
                        }
                        i4 = this.g;
                        i5 = this.h;
                        z = true;
                        i6 = 0;
                        long j = 0;
                        boolean z3 = false;
                        c2 = 0;
                        while (true) {
                            if (i4 + i6 != i5) {
                                c3 = cArr[i4 + i6];
                                if (c3 != '+') {
                                    if (c3 != 'E' || c3 == 'e') {
                                        if (c2 != 2 || c2 == 4) {
                                            c2 = 5;
                                            i6++;
                                            z2 = true;
                                        }
                                    } else if (c3 == '-') {
                                        if (c2 == 0) {
                                            z3 = true;
                                            c2 = 1;
                                        } else {
                                            if (c2 != 5) {
                                            }
                                            c2 = 6;
                                        }
                                        i6++;
                                        z2 = true;
                                    } else if (c3 != '.') {
                                        if (c3 >= '0' && c3 <= '9') {
                                            if (c2 == z2 || c2 == 0) {
                                                j = -(c3 - '0');
                                                c2 = 2;
                                            } else if (c2 != 2) {
                                                long j2 = j;
                                                if (c2 == 3) {
                                                    j = j2;
                                                    c2 = 4;
                                                } else if (c2 == 5 || c2 == 6) {
                                                    j = j2;
                                                    c2 = 7;
                                                } else {
                                                    j = j2;
                                                }
                                            } else if (j != 0) {
                                                long j3 = j;
                                                long j4 = (10 * j) - ((long) (c3 - '0'));
                                                z &= j3 > -922337203685477580L || (j3 == -922337203685477580L && j4 < j3);
                                                j = j4;
                                            }
                                            i6++;
                                            z2 = true;
                                        } else if (!s(c3)) {
                                            c4 = 2;
                                            if (c2 != 2) {
                                                if (c2 != c4 || c2 == 4 || c2 == 7) {
                                                    this.m = i6;
                                                    i7 = 16;
                                                    this.k = 16;
                                                }
                                            } else if (z || ((j == Long.MIN_VALUE && !z3) || (j == 0 && z3))) {
                                                c4 = 2;
                                                if (c2 != c4) {
                                                }
                                                this.m = i6;
                                                i7 = 16;
                                                this.k = 16;
                                            } else {
                                                long j5 = j;
                                                if (!z3) {
                                                    j5 = -j5;
                                                }
                                                this.l = j5;
                                                this.g += i6;
                                                i7 = 15;
                                                this.k = 15;
                                            }
                                        }
                                    } else if (c2 == 2) {
                                        c2 = 3;
                                        i6++;
                                        z2 = true;
                                    }
                                    if (i7 != 0) {
                                        return i7;
                                    }
                                    if (s(cArr[this.g])) {
                                        P("Expected value");
                                        throw null;
                                    }
                                    f();
                                    this.k = 10;
                                    return 10;
                                }
                                if (c2 != 5) {
                                }
                                c2 = 6;
                                i6++;
                                z2 = true;
                            } else if (i6 != cArr.length) {
                                if (!l(i6 + 1)) {
                                    i4 = this.g;
                                    i5 = this.h;
                                    c3 = cArr[i4 + i6];
                                    if (c3 != '+') {
                                        if (c3 != 'E') {
                                            if (c2 != 2) {
                                            }
                                            c2 = 5;
                                            i6++;
                                            z2 = true;
                                        } else {
                                            if (c2 != 2) {
                                            }
                                            c2 = 5;
                                            i6++;
                                            z2 = true;
                                        }
                                        if (i7 != 0) {
                                            return i7;
                                        }
                                        if (s(cArr[this.g])) {
                                            P("Expected value");
                                            throw null;
                                        }
                                        f();
                                        this.k = 10;
                                        return 10;
                                    }
                                    if (c2 != 5) {
                                    }
                                    c2 = 6;
                                    i6++;
                                    z2 = true;
                                }
                                c4 = 2;
                                if (c2 != 2) {
                                    if (c2 != c4) {
                                    }
                                    this.m = i6;
                                    i7 = 16;
                                    this.k = 16;
                                } else {
                                    if (z) {
                                    }
                                    c4 = 2;
                                    if (c2 != c4) {
                                    }
                                    this.m = i6;
                                    i7 = 16;
                                    this.k = 16;
                                }
                                if (i7 != 0) {
                                    return i7;
                                }
                                if (s(cArr[this.g])) {
                                    P("Expected value");
                                    throw null;
                                }
                                f();
                                this.k = 10;
                                return 10;
                            }
                            i7 = 0;
                            if (i7 != 0) {
                                return i7;
                            }
                            if (s(cArr[this.g])) {
                                P("Expected value");
                                throw null;
                            }
                            f();
                            this.k = 10;
                            return 10;
                        }
                    }
                    str = "false";
                    str2 = "FALSE";
                    i2 = 6;
                }
                int length = str.length();
                int i14 = 1;
                while (true) {
                    int i15 = this.g;
                    int i16 = this.h;
                    if (i14 >= length) {
                        if ((i15 + length >= i16 && !l(length + 1)) || !s(cArr[this.g + length])) {
                            this.g += length;
                            this.k = i2;
                            i3 = i2;
                            break;
                        }
                        break;
                    }
                    if ((i15 + i14 < i16 || l(i14 + 1)) && ((c = cArr[this.g + i14]) == str.charAt(i14) || c == str2.charAt(i14))) {
                        i14++;
                    }
                    i3 = 0;
                    break;
                }
                if (i3 != 0) {
                    return i3;
                }
                i4 = this.g;
                i5 = this.h;
                z = true;
                i6 = 0;
                long j6 = 0;
                boolean z4 = false;
                c2 = 0;
                while (true) {
                    if (i4 + i6 != i5) {
                        c3 = cArr[i4 + i6];
                        if (c3 != '+') {
                            if (c3 != 'E') {
                                if (c2 != 2) {
                                }
                                c2 = 5;
                                i6++;
                                z2 = true;
                            } else {
                                if (c2 != 2) {
                                }
                                c2 = 5;
                                i6++;
                                z2 = true;
                            }
                            if (i7 != 0) {
                                return i7;
                            }
                            if (s(cArr[this.g])) {
                                P("Expected value");
                                throw null;
                            }
                            f();
                            this.k = 10;
                            return 10;
                        }
                        if (c2 != 5) {
                        }
                        c2 = 6;
                        i6++;
                        z2 = true;
                    } else if (i6 != cArr.length) {
                        if (!l(i6 + 1)) {
                            i4 = this.g;
                            i5 = this.h;
                            c3 = cArr[i4 + i6];
                            if (c3 != '+') {
                                if (c3 != 'E') {
                                    if (c2 != 2) {
                                    }
                                    c2 = 5;
                                    i6++;
                                    z2 = true;
                                } else {
                                    if (c2 != 2) {
                                    }
                                    c2 = 5;
                                    i6++;
                                    z2 = true;
                                }
                                if (i7 != 0) {
                                    return i7;
                                }
                                if (s(cArr[this.g])) {
                                    P("Expected value");
                                    throw null;
                                }
                                f();
                                this.k = 10;
                                return 10;
                            }
                            if (c2 != 5) {
                            }
                            c2 = 6;
                            i6++;
                            z2 = true;
                        }
                        c4 = 2;
                        if (c2 != 2) {
                            if (c2 != c4) {
                            }
                            this.m = i6;
                            i7 = 16;
                            this.k = 16;
                        } else {
                            if (z) {
                            }
                            c4 = 2;
                            if (c2 != c4) {
                            }
                            this.m = i6;
                            i7 = 16;
                            this.k = 16;
                        }
                        if (i7 != 0) {
                            return i7;
                        }
                        if (s(cArr[this.g])) {
                            P("Expected value");
                            throw null;
                        }
                        f();
                        this.k = 10;
                        return 10;
                    }
                    i7 = 0;
                    if (i7 != 0) {
                        return i7;
                    }
                    if (s(cArr[this.g])) {
                        P("Expected value");
                        throw null;
                    }
                    f();
                    this.k = 10;
                    return 10;
                }
            }
            i = 1;
            if (i9 == 1) {
                this.k = 4;
                return 4;
            }
        }
        if (i9 != i && i9 != 2) {
            P("Unexpected value");
            throw null;
        }
        f();
        this.g -= i;
        this.k = 7;
        return 7;
    }

    public void i() throws IOException {
        int iG = this.k;
        if (iG == 0) {
            iG = g();
        }
        if (iG != 4) {
            StringBuilder sb = new StringBuilder("Expected END_ARRAY but was ");
            sb.append(I());
            sb.i(t(), sb);
        } else {
            int i = this.p;
            this.p = i - 1;
            int[] iArr = this.r;
            int i2 = i - 2;
            iArr[i2] = iArr[i2] + 1;
            this.k = 0;
        }
    }

    public void k() throws IOException {
        int iG = this.k;
        if (iG == 0) {
            iG = g();
        }
        if (iG != 2) {
            StringBuilder sb = new StringBuilder("Expected END_OBJECT but was ");
            sb.append(I());
            sb.i(t(), sb);
            return;
        }
        int i = this.p;
        int i2 = i - 1;
        this.p = i2;
        this.q[i2] = null;
        int[] iArr = this.r;
        int i3 = i - 2;
        iArr[i3] = iArr[i3] + 1;
        this.k = 0;
    }

    public final boolean l(int i) throws IOException {
        int i2;
        int i3;
        int i4 = this.j;
        int i5 = this.g;
        this.j = i4 - i5;
        int i6 = this.h;
        char[] cArr = this.f;
        if (i6 != i5) {
            int i7 = i6 - i5;
            this.h = i7;
            System.arraycopy(cArr, i5, cArr, 0, i7);
        } else {
            this.h = 0;
        }
        this.g = 0;
        do {
            int i8 = this.h;
            int i9 = this.d.read(cArr, i8, cArr.length - i8);
            if (i9 == -1) {
                return false;
            }
            i2 = this.h + i9;
            this.h = i2;
            if (this.i == 0 && (i3 = this.j) == 0 && i2 > 0 && cArr[0] == 65279) {
                this.g++;
                this.j = i3 + 1;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    public String m() {
        return n(false);
    }

    public final String n(boolean z) {
        StringBuilder sb = new StringBuilder("$");
        int i = 0;
        while (true) {
            int i2 = this.p;
            if (i >= i2) {
                return sb.toString();
            }
            int i3 = this.o[i];
            if (i3 == 1 || i3 == 2) {
                int i4 = this.r[i];
                if (z && i4 > 0 && i == i2 - 1) {
                    i4--;
                }
                sb.append('[');
                sb.append(i4);
                sb.append(']');
            } else if (i3 == 3 || i3 == 4 || i3 == 5) {
                sb.append('.');
                String str = this.q[i];
                if (str != null) {
                    sb.append(str);
                }
            }
            i++;
        }
    }

    public String q() {
        return n(true);
    }

    public boolean r() throws IOException {
        int iG = this.k;
        if (iG == 0) {
            iG = g();
        }
        return (iG == 2 || iG == 4 || iG == 17) ? false : true;
    }

    public final boolean s(char c) throws fx0 {
        if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
            return false;
        }
        if (c != '#') {
            if (c == ',') {
                return false;
            }
            if (c != '/' && c != '=') {
                if (c == '{' || c == '}' || c == ':') {
                    return false;
                }
                if (c != ';') {
                    switch (c) {
                        case '[':
                        case ']':
                            return false;
                        case '\\':
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        f();
        return false;
    }

    final String t() {
        return " at line " + (this.i + 1) + " column " + ((this.g - this.j) + 1) + " path " + m();
    }

    public String toString() {
        return getClass().getSimpleName().concat(t());
    }

    public boolean u() throws IOException {
        int iG = this.k;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 5) {
            this.k = 0;
            int[] iArr = this.r;
            int i = this.p - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (iG != 6) {
            StringBuilder sb = new StringBuilder("Expected a boolean but was ");
            sb.append(I());
            sb.i(t(), sb);
            return false;
        }
        this.k = 0;
        int[] iArr2 = this.r;
        int i2 = this.p - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return false;
    }

    public double y() throws IOException {
        int iG = this.k;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 15) {
            this.k = 0;
            int[] iArr = this.r;
            int i = this.p - 1;
            iArr[i] = iArr[i] + 1;
            return this.l;
        }
        if (iG == 16) {
            this.n = new String(this.f, this.g, this.m);
            this.g += this.m;
        } else if (iG == 8 || iG == 9) {
            this.n = F(iG == 8 ? '\'' : '\"');
        } else if (iG == 10) {
            this.n = H();
        } else if (iG != 11) {
            StringBuilder sb = new StringBuilder("Expected a double but was ");
            sb.append(I());
            sb.i(t(), sb);
            return 0.0d;
        }
        this.k = 11;
        double d = Double.parseDouble(this.n);
        if (!this.e && (Double.isNaN(d) || Double.isInfinite(d))) {
            throw new fx0("JSON forbids NaN and infinities: " + d + t());
        }
        this.n = null;
        this.k = 0;
        int[] iArr2 = this.r;
        int i2 = this.p - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return d;
    }
}
