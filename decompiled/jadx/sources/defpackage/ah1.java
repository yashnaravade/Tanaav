package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class ah1 implements ch {
    public final ey1 d;
    public final ug e;
    public boolean f;

    public ah1(ey1 ey1Var) {
        ey1Var.getClass();
        this.d = ey1Var;
        this.e = new ug();
    }

    @Override // defpackage.ey1
    public final z52 a() {
        return this.d.a();
    }

    public final boolean b() {
        if (this.f) {
            sb.y("closed");
            return false;
        }
        ug ugVar = this.e;
        return ugVar.c() && this.d.o(ugVar, 8192L) == -1;
    }

    public final long c(byte b, long j, long j2) {
        if (this.f) {
            sb.y("closed");
            return 0L;
        }
        if (0 > j2) {
            sb.f(j2, "fromIndex=0 toIndex=");
            return 0L;
        }
        long jMax = 0;
        while (jMax < j2) {
            ug ugVar = this.e;
            byte b2 = b;
            long j3 = j2;
            long jG = ugVar.g(b2, jMax, j3);
            if (jG != -1) {
                return jG;
            }
            long j4 = ugVar.e;
            if (j4 >= j3 || this.d.o(ugVar, 8192L) == -1) {
                break;
            }
            jMax = Math.max(jMax, j4);
            b = b2;
            j2 = j3;
        }
        return -1L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        if (this.f) {
            return;
        }
        this.f = true;
        this.d.close();
        ug ugVar = this.e;
        ugVar.skip(ugVar.e);
    }

    @Override // defpackage.ch
    public final oh e(long j) throws EOFException {
        v(j);
        return this.e.e(j);
    }

    public final int f() throws EOFException {
        v(4L);
        int i = this.e.readInt();
        return ((i & 255) << 24) | (((-16777216) & i) >>> 24) | ((16711680 & i) >>> 8) | ((65280 & i) << 8);
    }

    public final boolean g(long j) {
        ug ugVar;
        if (j < 0) {
            sb.f(j, "byteCount < 0: ");
            return false;
        }
        if (this.f) {
            sb.y("closed");
            return false;
        }
        do {
            ugVar = this.e;
            if (ugVar.e >= j) {
                return true;
            }
        } while (this.d.o(ugVar, 8192L) != -1);
        return false;
    }

    @Override // defpackage.ch
    public final String h() {
        return p(Long.MAX_VALUE);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f;
    }

    @Override // defpackage.ch
    public final byte[] j() {
        ey1 ey1Var = this.d;
        ug ugVar = this.e;
        ugVar.r(ey1Var);
        return ugVar.i(ugVar.e);
    }

    @Override // defpackage.ey1
    public final long o(ug ugVar, long j) {
        ugVar.getClass();
        if (j < 0) {
            sb.f(j, "byteCount < 0: ");
            return 0L;
        }
        if (this.f) {
            sb.y("closed");
            return 0L;
        }
        ug ugVar2 = this.e;
        if (ugVar2.e == 0 && this.d.o(ugVar2, 8192L) == -1) {
            return -1L;
        }
        return ugVar2.o(ugVar, Math.min(j, ugVar2.e));
    }

    @Override // defpackage.ch
    public final String p(long j) throws EOFException {
        if (j < 0) {
            sb.f(j, "limit < 0: ");
            return null;
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jC = c((byte) 10, 0L, j2);
        ug ugVar = this.e;
        if (jC != -1) {
            return e.a(ugVar, jC);
        }
        if (j2 < Long.MAX_VALUE && g(j2) && ugVar.f(j2 - 1) == 13 && g(j2 + 1) && ugVar.f(j2) == 10) {
            return e.a(ugVar, j2);
        }
        ug ugVar2 = new ug();
        ugVar.b(ugVar2, 0L, Math.min(32L, ugVar.e));
        throw new EOFException("\\n not found: limit=" + Math.min(ugVar.e, j) + " content=" + ugVar2.e(ugVar2.e).b() + (char) 8230);
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        ug ugVar = this.e;
        if (ugVar.e == 0 && this.d.o(ugVar, 8192L) == -1) {
            return -1;
        }
        return ugVar.read(byteBuffer);
    }

    @Override // defpackage.ch
    public final byte readByte() throws EOFException {
        v(1L);
        return this.e.readByte();
    }

    @Override // defpackage.ch
    public final int readInt() throws EOFException {
        v(4L);
        return this.e.readInt();
    }

    @Override // defpackage.ch
    public final short readShort() throws EOFException {
        v(2L);
        return this.e.readShort();
    }

    @Override // defpackage.ch
    public final void skip(long j) throws EOFException {
        if (this.f) {
            sb.y("closed");
            return;
        }
        while (j > 0) {
            ug ugVar = this.e;
            if (ugVar.e == 0 && this.d.o(ugVar, 8192L) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j, ugVar.e);
            ugVar.skip(jMin);
            j -= jMin;
        }
    }

    public final String toString() {
        return "buffer(" + this.d + ')';
    }

    @Override // defpackage.ch
    public final void v(long j) throws EOFException {
        if (!g(j)) {
            throw new EOFException();
        }
    }

    @Override // defpackage.ch
    public final long z() throws EOFException {
        ug ugVar;
        v(1L);
        int i = 0;
        while (true) {
            int i2 = i + 1;
            boolean zG = g(i2);
            ugVar = this.e;
            if (!zG) {
                break;
            }
            byte bF = ugVar.f(i);
            if ((bF < 48 || bF > 57) && ((bF < 97 || bF > 102) && (bF < 65 || bF > 70))) {
                if (i != 0) {
                    break;
                }
                z72.s(16);
                z72.s(16);
                String string = Integer.toString(bF, 16);
                string.getClass();
                throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
            }
            i = i2;
        }
        return ugVar.z();
    }
}
