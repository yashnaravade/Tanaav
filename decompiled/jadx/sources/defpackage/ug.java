package defpackage;

import java.io.EOFException;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class ug implements ch, bh, Cloneable, ByteChannel {
    public fq1 d;
    public long e;

    public final void A(int i, int i2, String str) {
        char cCharAt;
        str.getClass();
        if (i < 0) {
            sb.g(q1.g(i, "beginIndex < 0: "));
            return;
        }
        if (i2 < i) {
            sb.g(q1.j("endIndex < beginIndex: ", i2, i, " < "));
            return;
        }
        if (i2 > str.length()) {
            StringBuilder sbR = q1.r(i2, "endIndex > string.length: ", " > ");
            sbR.append(str.length());
            throw new IllegalArgumentException(sbR.toString().toString());
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                fq1 fq1VarN = n(1);
                byte[] bArr = fq1VarN.a;
                int i3 = fq1VarN.c - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = fq1VarN.c;
                int i6 = (i3 + i) - i5;
                fq1VarN.c = i5 + i6;
                this.e += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    fq1 fq1VarN2 = n(2);
                    byte[] bArr2 = fq1VarN2.a;
                    int i7 = fq1VarN2.c;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    fq1VarN2.c = i7 + 2;
                    this.e += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    fq1 fq1VarN3 = n(3);
                    byte[] bArr3 = fq1VarN3.a;
                    int i8 = fq1VarN3.c;
                    bArr3[i8] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i8 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i8 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    fq1VarN3.c = i8 + 3;
                    this.e += 3;
                } else {
                    int i9 = i + 1;
                    char cCharAt3 = i9 < i2 ? str.charAt(i9) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        s(63);
                        i = i9;
                    } else {
                        int i10 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                        fq1 fq1VarN4 = n(4);
                        byte[] bArr4 = fq1VarN4.a;
                        int i11 = fq1VarN4.c;
                        bArr4[i11] = (byte) ((i10 >> 18) | 240);
                        bArr4[i11 + 1] = (byte) (((i10 >> 12) & 63) | 128);
                        bArr4[i11 + 2] = (byte) (((i10 >> 6) & 63) | 128);
                        bArr4[i11 + 3] = (byte) ((i10 & 63) | 128);
                        fq1VarN4.c = i11 + 4;
                        this.e += 4;
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    public final void B(String str) {
        str.getClass();
        A(0, str.length(), str);
    }

    public final void C(int i) {
        String str;
        if (i < 128) {
            s(i);
            return;
        }
        if (i < 2048) {
            fq1 fq1VarN = n(2);
            byte[] bArr = fq1VarN.a;
            int i2 = fq1VarN.c;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            fq1VarN.c = i2 + 2;
            this.e += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            s(63);
            return;
        }
        if (i < 65536) {
            fq1 fq1VarN2 = n(3);
            byte[] bArr2 = fq1VarN2.a;
            int i3 = fq1VarN2.c;
            bArr2[i3] = (byte) ((i >> 12) | 224);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            fq1VarN2.c = i3 + 3;
            this.e += 3;
            return;
        }
        if (i <= 1114111) {
            fq1 fq1VarN3 = n(4);
            byte[] bArr3 = fq1VarN3.a;
            int i4 = fq1VarN3.c;
            bArr3[i4] = (byte) ((i >> 18) | 240);
            bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
            bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
            bArr3[i4 + 3] = (byte) ((i & 63) | 128);
            fq1VarN3.c = i4 + 4;
            this.e += 4;
            return;
        }
        StringBuilder sb = new StringBuilder("Unexpected code point: 0x");
        if (i != 0) {
            char[] cArr = sf.a;
            int i5 = 0;
            char[] cArr2 = {cArr[(i >> 28) & 15], cArr[(i >> 24) & 15], cArr[(i >> 20) & 15], cArr[(i >> 16) & 15], cArr[(i >> 12) & 15], cArr[(i >> 8) & 15], cArr[(i >> 4) & 15], cArr[i & 15]};
            while (i5 < 8 && cArr2[i5] == '0') {
                i5++;
            }
            if (i5 < 0) {
                sb.t(q1.h(i5, "startIndex: ", ", endIndex: 8, size: 8"));
                return;
            } else {
                if (i5 > 8) {
                    sb.j(q1.h(i5, "startIndex: ", " > endIndex: 8"));
                    return;
                }
                str = new String(cArr2, i5, 8 - i5);
            }
        } else {
            str = "0";
        }
        sb.append(str);
        throw new IllegalArgumentException(sb.toString());
    }

    @Override // defpackage.ey1
    public final z52 a() {
        return z52.d;
    }

    public final void b(ug ugVar, long j, long j2) {
        ugVar.getClass();
        long j3 = j;
        zx0.n(this.e, j3, j2);
        if (j2 == 0) {
            return;
        }
        ugVar.e += j2;
        fq1 fq1Var = this.d;
        while (true) {
            fq1Var.getClass();
            long j4 = fq1Var.c - fq1Var.b;
            if (j3 < j4) {
                break;
            }
            j3 -= j4;
            fq1Var = fq1Var.f;
        }
        long j5 = j2;
        while (j5 > 0) {
            fq1Var.getClass();
            fq1 fq1VarC = fq1Var.c();
            int i = fq1VarC.b + ((int) j3);
            fq1VarC.b = i;
            fq1VarC.c = Math.min(i + ((int) j5), fq1VarC.c);
            fq1 fq1Var2 = ugVar.d;
            if (fq1Var2 == null) {
                fq1VarC.g = fq1VarC;
                fq1VarC.f = fq1VarC;
                ugVar.d = fq1VarC;
            } else {
                fq1 fq1Var3 = fq1Var2.g;
                fq1Var3.getClass();
                fq1Var3.b(fq1VarC);
            }
            j5 -= (long) (fq1VarC.c - fq1VarC.b);
            fq1Var = fq1Var.f;
            j3 = 0;
        }
    }

    public final boolean c() {
        return this.e == 0;
    }

    public final Object clone() {
        ug ugVar = new ug();
        if (this.e == 0) {
            return ugVar;
        }
        fq1 fq1Var = this.d;
        fq1Var.getClass();
        fq1 fq1VarC = fq1Var.c();
        ugVar.d = fq1VarC;
        fq1VarC.g = fq1VarC;
        fq1VarC.f = fq1VarC;
        for (fq1 fq1Var2 = fq1Var.f; fq1Var2 != fq1Var; fq1Var2 = fq1Var2.f) {
            fq1 fq1Var3 = fq1VarC.g;
            fq1Var3.getClass();
            fq1Var2.getClass();
            fq1Var3.b(fq1Var2.c());
        }
        ugVar.e = this.e;
        return ugVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, defpackage.lv1
    public final void close() {
    }

    @Override // defpackage.lv1
    public final void d(ug ugVar, long j) {
        fq1 fq1VarB;
        ugVar.getClass();
        if (ugVar == this) {
            sb.j("source == this");
            return;
        }
        zx0.n(ugVar.e, 0L, j);
        while (j > 0) {
            fq1 fq1Var = ugVar.d;
            fq1Var.getClass();
            int i = fq1Var.c;
            fq1 fq1Var2 = ugVar.d;
            fq1Var2.getClass();
            long j2 = i - fq1Var2.b;
            int i2 = 0;
            if (j < j2) {
                fq1 fq1Var3 = this.d;
                fq1 fq1Var4 = fq1Var3 != null ? fq1Var3.g : null;
                if (fq1Var4 != null && fq1Var4.e) {
                    if ((((long) fq1Var4.c) + j) - ((long) (fq1Var4.d ? 0 : fq1Var4.b)) <= 8192) {
                        fq1 fq1Var5 = ugVar.d;
                        fq1Var5.getClass();
                        fq1Var5.d(fq1Var4, (int) j);
                        ugVar.e -= j;
                        this.e += j;
                        return;
                    }
                }
                fq1 fq1Var6 = ugVar.d;
                fq1Var6.getClass();
                int i3 = (int) j;
                if (i3 <= 0 || i3 > fq1Var6.c - fq1Var6.b) {
                    sb.j("byteCount out of range");
                    return;
                }
                if (i3 >= 1024) {
                    fq1VarB = fq1Var6.c();
                } else {
                    fq1VarB = iq1.b();
                    byte[] bArr = fq1Var6.a;
                    byte[] bArr2 = fq1VarB.a;
                    int i4 = fq1Var6.b;
                    ed.a0(bArr, bArr2, 0, i4, i4 + i3);
                }
                fq1VarB.c = fq1VarB.b + i3;
                fq1Var6.b += i3;
                fq1 fq1Var7 = fq1Var6.g;
                fq1Var7.getClass();
                fq1Var7.b(fq1VarB);
                ugVar.d = fq1VarB;
            }
            fq1 fq1Var8 = ugVar.d;
            fq1Var8.getClass();
            long j3 = fq1Var8.c - fq1Var8.b;
            ugVar.d = fq1Var8.a();
            fq1 fq1Var9 = this.d;
            if (fq1Var9 == null) {
                this.d = fq1Var8;
                fq1Var8.g = fq1Var8;
                fq1Var8.f = fq1Var8;
            } else {
                fq1 fq1Var10 = fq1Var9.g;
                fq1Var10.getClass();
                fq1Var10.b(fq1Var8);
                fq1 fq1Var11 = fq1Var8.g;
                if (fq1Var11 == fq1Var8) {
                    sb.y("cannot compact");
                    return;
                }
                fq1Var11.getClass();
                if (fq1Var11.e) {
                    int i5 = fq1Var8.c - fq1Var8.b;
                    fq1 fq1Var12 = fq1Var8.g;
                    fq1Var12.getClass();
                    int i6 = 8192 - fq1Var12.c;
                    fq1 fq1Var13 = fq1Var8.g;
                    fq1Var13.getClass();
                    if (!fq1Var13.d) {
                        fq1 fq1Var14 = fq1Var8.g;
                        fq1Var14.getClass();
                        i2 = fq1Var14.b;
                    }
                    if (i5 <= i6 + i2) {
                        fq1 fq1Var15 = fq1Var8.g;
                        fq1Var15.getClass();
                        fq1Var8.d(fq1Var15, i5);
                        fq1Var8.a();
                        iq1.a(fq1Var8);
                    }
                }
            }
            ugVar.e -= j3;
            this.e += j3;
            j -= j3;
        }
    }

    @Override // defpackage.ch
    public final oh e(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            sb.f(j, "byteCount: ");
            return null;
        }
        if (this.e < j) {
            throw new EOFException();
        }
        if (j < 4096) {
            return new oh(i(j));
        }
        oh ohVarM = m((int) j);
        skip(j);
        return ohVarM;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ug)) {
            return false;
        }
        long j = this.e;
        ug ugVar = (ug) obj;
        if (j != ugVar.e) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        fq1 fq1Var = this.d;
        fq1Var.getClass();
        fq1 fq1Var2 = ugVar.d;
        fq1Var2.getClass();
        int i = fq1Var.b;
        int i2 = fq1Var2.b;
        long j2 = 0;
        while (j2 < this.e) {
            long jMin = Math.min(fq1Var.c - i, fq1Var2.c - i2);
            long j3 = 0;
            while (j3 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (fq1Var.a[i] != fq1Var2.a[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == fq1Var.c) {
                fq1Var = fq1Var.f;
                fq1Var.getClass();
                i = fq1Var.b;
            }
            if (i2 == fq1Var2.c) {
                fq1Var2 = fq1Var2.f;
                fq1Var2.getClass();
                i2 = fq1Var2.b;
            }
            j2 += jMin;
        }
        return true;
    }

    public final byte f(long j) {
        zx0.n(this.e, j, 1L);
        fq1 fq1Var = this.d;
        fq1Var.getClass();
        long j2 = this.e;
        if (j2 - j < j) {
            while (j2 > j) {
                fq1Var = fq1Var.g;
                fq1Var.getClass();
                j2 -= (long) (fq1Var.c - fq1Var.b);
            }
            return fq1Var.a[(int) ((((long) fq1Var.b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = fq1Var.c;
            int i2 = fq1Var.b;
            long j4 = ((long) (i - i2)) + j3;
            if (j4 > j) {
                return fq1Var.a[(int) ((((long) i2) + j) - j3)];
            }
            fq1Var = fq1Var.f;
            fq1Var.getClass();
            j3 = j4;
        }
    }

    @Override // defpackage.bh, defpackage.lv1, java.io.Flushable
    public final void flush() {
    }

    public final long g(byte b, long j, long j2) {
        fq1 fq1Var;
        long j3 = 0;
        if (0 > j || j > j2) {
            throw new IllegalArgumentException(("size=" + this.e + " fromIndex=" + j + " toIndex=" + j2).toString());
        }
        long j4 = this.e;
        if (j2 > j4) {
            j2 = j4;
        }
        if (j == j2 || (fq1Var = this.d) == null) {
            return -1L;
        }
        if (j4 - j < j) {
            while (j4 > j) {
                fq1Var = fq1Var.g;
                fq1Var.getClass();
                j4 -= (long) (fq1Var.c - fq1Var.b);
            }
            while (j4 < j2) {
                byte[] bArr = fq1Var.a;
                int iMin = (int) Math.min(fq1Var.c, (((long) fq1Var.b) + j2) - j4);
                for (int i = (int) ((((long) fq1Var.b) + j) - j4); i < iMin; i++) {
                    if (bArr[i] == b) {
                        return ((long) (i - fq1Var.b)) + j4;
                    }
                }
                j4 += (long) (fq1Var.c - fq1Var.b);
                fq1Var = fq1Var.f;
                fq1Var.getClass();
                j = j4;
            }
            return -1L;
        }
        while (true) {
            long j5 = ((long) (fq1Var.c - fq1Var.b)) + j3;
            if (j5 > j) {
                break;
            }
            fq1Var = fq1Var.f;
            fq1Var.getClass();
            j3 = j5;
        }
        while (j3 < j2) {
            byte[] bArr2 = fq1Var.a;
            int iMin2 = (int) Math.min(fq1Var.c, (((long) fq1Var.b) + j2) - j3);
            for (int i2 = (int) ((((long) fq1Var.b) + j) - j3); i2 < iMin2; i2++) {
                if (bArr2[i2] == b) {
                    return ((long) (i2 - fq1Var.b)) + j3;
                }
            }
            j3 += (long) (fq1Var.c - fq1Var.b);
            fq1Var = fq1Var.f;
            fq1Var.getClass();
            j = j3;
        }
        return -1L;
    }

    @Override // defpackage.ch
    public final String h() {
        return p(Long.MAX_VALUE);
    }

    public final int hashCode() {
        fq1 fq1Var = this.d;
        if (fq1Var == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = fq1Var.c;
            for (int i3 = fq1Var.b; i3 < i2; i3++) {
                i = (i * 31) + fq1Var.a[i3];
            }
            fq1Var = fq1Var.f;
            fq1Var.getClass();
        } while (fq1Var != this.d);
        return i;
    }

    public final byte[] i(long j) throws EOFException {
        int iMin;
        if (j < 0 || j > 2147483647L) {
            sb.f(j, "byteCount: ");
            return null;
        }
        if (this.e < j) {
            throw new EOFException();
        }
        int i = (int) j;
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = i - i2;
            zx0.n(i, i2, i3);
            fq1 fq1Var = this.d;
            if (fq1Var == null) {
                iMin = -1;
            } else {
                iMin = Math.min(i3, fq1Var.c - fq1Var.b);
                byte[] bArr2 = fq1Var.a;
                int i4 = fq1Var.b;
                ed.a0(bArr2, bArr, i2, i4, i4 + iMin);
                int i5 = fq1Var.b + iMin;
                fq1Var.b = i5;
                this.e -= (long) iMin;
                if (i5 == fq1Var.c) {
                    this.d = fq1Var.a();
                    iq1.a(fq1Var);
                }
            }
            if (iMin == -1) {
                throw new EOFException();
            }
            i2 += iMin;
        }
        return bArr;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    @Override // defpackage.ch
    public final byte[] j() {
        return i(this.e);
    }

    public final String k(long j, Charset charset) throws EOFException {
        charset.getClass();
        if (j < 0 || j > 2147483647L) {
            sb.f(j, "byteCount: ");
            return null;
        }
        if (this.e < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        fq1 fq1Var = this.d;
        fq1Var.getClass();
        int i = fq1Var.b;
        if (((long) i) + j > fq1Var.c) {
            return new String(i(j), charset);
        }
        int i2 = (int) j;
        String str = new String(fq1Var.a, i, i2, charset);
        int i3 = fq1Var.b + i2;
        fq1Var.b = i3;
        this.e -= j;
        if (i3 == fq1Var.c) {
            this.d = fq1Var.a();
            iq1.a(fq1Var);
        }
        return str;
    }

    public final String l() {
        return k(this.e, rj.a);
    }

    public final oh m(int i) {
        if (i == 0) {
            return oh.g;
        }
        zx0.n(this.e, 0L, i);
        fq1 fq1Var = this.d;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            fq1Var.getClass();
            int i5 = fq1Var.c;
            int i6 = fq1Var.b;
            if (i5 == i6) {
                throw new AssertionError("s.limit == s.pos");
            }
            i3 += i5 - i6;
            i4++;
            fq1Var = fq1Var.f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 * 2];
        fq1 fq1Var2 = this.d;
        int i7 = 0;
        while (i2 < i) {
            fq1Var2.getClass();
            bArr[i7] = fq1Var2.a;
            i2 += fq1Var2.c - fq1Var2.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = fq1Var2.b;
            fq1Var2.d = true;
            i7++;
            fq1Var2 = fq1Var2.f;
        }
        return new qq1(bArr, iArr);
    }

    public final fq1 n(int i) {
        if (i < 1 || i > 8192) {
            sb.j("unexpected capacity");
            return null;
        }
        fq1 fq1Var = this.d;
        if (fq1Var == null) {
            fq1 fq1VarB = iq1.b();
            this.d = fq1VarB;
            fq1VarB.g = fq1VarB;
            fq1VarB.f = fq1VarB;
            return fq1VarB;
        }
        fq1 fq1Var2 = fq1Var.g;
        fq1Var2.getClass();
        if (fq1Var2.c + i <= 8192 && fq1Var2.e) {
            return fq1Var2;
        }
        fq1 fq1VarB2 = iq1.b();
        fq1Var2.b(fq1VarB2);
        return fq1VarB2;
    }

    @Override // defpackage.ey1
    public final long o(ug ugVar, long j) {
        ugVar.getClass();
        if (j < 0) {
            sb.f(j, "byteCount < 0: ");
            return 0L;
        }
        long j2 = this.e;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        ugVar.d(this, j);
        return j;
    }

    @Override // defpackage.ch
    public final String p(long j) throws EOFException {
        if (j < 0) {
            sb.f(j, "limit < 0: ");
            return null;
        }
        long j2 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long jG = g((byte) 10, 0L, j2);
        if (jG != -1) {
            return e.a(this, jG);
        }
        if (j2 < this.e && f(j2 - 1) == 13 && f(j2) == 10) {
            return e.a(this, j2);
        }
        ug ugVar = new ug();
        b(ugVar, 0L, Math.min(32L, this.e));
        throw new EOFException("\\n not found: limit=" + Math.min(this.e, j) + " content=" + ugVar.e(ugVar.e).b() + (char) 8230);
    }

    public final void q(byte[] bArr, int i) {
        bArr.getClass();
        long j = i;
        zx0.n(bArr.length, 0L, j);
        int i2 = 0;
        while (i2 < i) {
            fq1 fq1VarN = n(1);
            int iMin = Math.min(i - i2, 8192 - fq1VarN.c);
            int i3 = i2 + iMin;
            ed.a0(bArr, fq1VarN.a, fq1VarN.c, i2, i3);
            fq1VarN.c += iMin;
            i2 = i3;
        }
        this.e += j;
    }

    public final void r(ey1 ey1Var) {
        ey1Var.getClass();
        while (ey1Var.o(this, 8192L) != -1) {
        }
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        fq1 fq1Var = this.d;
        if (fq1Var == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), fq1Var.c - fq1Var.b);
        byteBuffer.put(fq1Var.a, fq1Var.b, iMin);
        int i = fq1Var.b + iMin;
        fq1Var.b = i;
        this.e -= (long) iMin;
        if (i == fq1Var.c) {
            this.d = fq1Var.a();
            iq1.a(fq1Var);
        }
        return iMin;
    }

    @Override // defpackage.ch
    public final byte readByte() throws EOFException {
        if (this.e == 0) {
            throw new EOFException();
        }
        fq1 fq1Var = this.d;
        fq1Var.getClass();
        int i = fq1Var.b;
        int i2 = fq1Var.c;
        int i3 = i + 1;
        byte b = fq1Var.a[i];
        this.e--;
        if (i3 != i2) {
            fq1Var.b = i3;
            return b;
        }
        this.d = fq1Var.a();
        iq1.a(fq1Var);
        return b;
    }

    @Override // defpackage.ch
    public final int readInt() throws EOFException {
        if (this.e < 4) {
            throw new EOFException();
        }
        fq1 fq1Var = this.d;
        fq1Var.getClass();
        int i = fq1Var.b;
        int i2 = fq1Var.c;
        if (i2 - i < 4) {
            return (readByte() & 255) | ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8);
        }
        byte[] bArr = fq1Var.a;
        int i3 = i + 3;
        int i4 = ((bArr[i + 1] & 255) << 16) | ((bArr[i] & 255) << 24) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = (bArr[i3] & 255) | i4;
        this.e -= 4;
        if (i5 != i2) {
            fq1Var.b = i5;
            return i6;
        }
        this.d = fq1Var.a();
        iq1.a(fq1Var);
        return i6;
    }

    @Override // defpackage.ch
    public final short readShort() throws EOFException {
        if (this.e < 2) {
            throw new EOFException();
        }
        fq1 fq1Var = this.d;
        fq1Var.getClass();
        int i = fq1Var.b;
        int i2 = fq1Var.c;
        if (i2 - i < 2) {
            return (short) ((readByte() & 255) | ((readByte() & 255) << 8));
        }
        byte[] bArr = fq1Var.a;
        int i3 = i + 1;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i + 2;
        int i6 = (bArr[i3] & 255) | i4;
        this.e -= 2;
        if (i5 == i2) {
            this.d = fq1Var.a();
            iq1.a(fq1Var);
        } else {
            fq1Var.b = i5;
        }
        return (short) i6;
    }

    public final void s(int i) {
        fq1 fq1VarN = n(1);
        byte[] bArr = fq1VarN.a;
        int i2 = fq1VarN.c;
        fq1VarN.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.e++;
    }

    @Override // defpackage.ch
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            fq1 fq1Var = this.d;
            if (fq1Var == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, fq1Var.c - fq1Var.b);
            long j2 = iMin;
            this.e -= j2;
            j -= j2;
            int i = fq1Var.b + iMin;
            fq1Var.b = i;
            if (i == fq1Var.c) {
                this.d = fq1Var.a();
                iq1.a(fq1Var);
            }
        }
    }

    public final void t(long j) {
        if (j == 0) {
            s(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        fq1 fq1VarN = n(i);
        byte[] bArr = fq1VarN.a;
        int i2 = fq1VarN.c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = e.a[(int) (15 & j)];
            j >>>= 4;
        }
        fq1VarN.c += i;
        this.e += (long) i;
    }

    public final String toString() {
        long j = this.e;
        if (j <= 2147483647L) {
            return m((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.e).toString());
    }

    public final void u(int i) {
        fq1 fq1VarN = n(4);
        byte[] bArr = fq1VarN.a;
        int i2 = fq1VarN.c;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        fq1VarN.c = i2 + 4;
        this.e += 4;
    }

    @Override // defpackage.ch
    public final void v(long j) throws EOFException {
        if (this.e < j) {
            throw new EOFException();
        }
    }

    @Override // defpackage.bh
    public final /* bridge */ /* synthetic */ bh w(String str) {
        B(str);
        return this;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            fq1 fq1VarN = n(1);
            int iMin = Math.min(i, 8192 - fq1VarN.c);
            byteBuffer.get(fq1VarN.a, fq1VarN.c, iMin);
            i -= iMin;
            fq1VarN.c += iMin;
        }
        this.e += (long) iRemaining;
        return iRemaining;
    }

    @Override // defpackage.bh
    public final /* bridge */ /* synthetic */ bh writeByte(int i) {
        s(i);
        return this;
    }

    @Override // defpackage.bh
    public final /* bridge */ /* synthetic */ bh writeInt(int i) {
        u(i);
        return this;
    }

    @Override // defpackage.bh
    public final /* bridge */ /* synthetic */ bh writeShort(int i) {
        y(i);
        return this;
    }

    @Override // defpackage.bh
    public final bh x(oh ohVar) {
        ohVar.getClass();
        ohVar.i(this, ohVar.a());
        return this;
    }

    public final void y(int i) {
        fq1 fq1VarN = n(2);
        byte[] bArr = fq1VarN.a;
        int i2 = fq1VarN.c;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 1] = (byte) (i & 255);
        fq1VarN.c = i2 + 2;
        this.e += 2;
    }

    @Override // defpackage.ch
    public final long z() throws EOFException {
        int i;
        if (this.e == 0) {
            throw new EOFException();
        }
        int i2 = 0;
        boolean z = false;
        long j = 0;
        do {
            fq1 fq1Var = this.d;
            fq1Var.getClass();
            byte[] bArr = fq1Var.a;
            int i3 = fq1Var.b;
            int i4 = fq1Var.c;
            while (i3 < i4) {
                byte b = bArr[i3];
                if (b >= 48 && b <= 57) {
                    i = b - 48;
                } else if (b >= 97 && b <= 102) {
                    i = b - 87;
                } else {
                    if (b < 65 || b > 70) {
                        z = true;
                        if (i2 != 0) {
                            break;
                        }
                        char[] cArr = sf.a;
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(new String(new char[]{cArr[(b >> 4) & 15], cArr[b & 15]})));
                    }
                    i = b - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    ug ugVar = new ug();
                    ugVar.t(j);
                    ugVar.s(b);
                    throw new NumberFormatException("Number too large: ".concat(ugVar.l()));
                }
                j = (j << 4) | ((long) i);
                i3++;
                i2++;
            }
            if (i3 == i4) {
                this.d = fq1Var.a();
                iq1.a(fq1Var);
            } else {
                fq1Var.b = i3;
            }
            if (z) {
                break;
            }
        } while (this.d != null);
        this.e -= (long) i2;
        return j;
    }

    @Override // defpackage.bh
    public final bh write(byte[] bArr) {
        q(bArr, bArr.length);
        return this;
    }
}
