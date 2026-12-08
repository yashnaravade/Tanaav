package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.Arrays;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes.dex */
public final class hg0 implements ey1 {
    public byte d;
    public final ah1 e;
    public final Inflater f;
    public final hk0 g;
    public final CRC32 h;

    public hg0(ey1 ey1Var) {
        ey1Var.getClass();
        ah1 ah1Var = new ah1(ey1Var);
        this.e = ah1Var;
        Inflater inflater = new Inflater(true);
        this.f = inflater;
        this.g = new hk0(ah1Var, inflater);
        this.h = new CRC32();
    }

    public static void b(int i, int i2, String str) throws IOException {
        if (i2 != i) {
            throw new IOException(String.format("%s: actual 0x%08x != expected 0x%08x", Arrays.copyOf(new Object[]{str, Integer.valueOf(i2), Integer.valueOf(i)}, 3)));
        }
    }

    @Override // defpackage.ey1
    public final z52 a() {
        return this.e.d.a();
    }

    public final void c(ug ugVar, long j, long j2) {
        fq1 fq1Var = ugVar.d;
        fq1Var.getClass();
        while (true) {
            long j3 = fq1Var.c - fq1Var.b;
            if (j < j3) {
                break;
            }
            j -= j3;
            fq1Var = fq1Var.f;
            fq1Var.getClass();
        }
        while (j2 > 0) {
            int i = (int) (((long) fq1Var.b) + j);
            int iMin = (int) Math.min(fq1Var.c - i, j2);
            this.h.update(fq1Var.a, i, iMin);
            j2 -= (long) iMin;
            fq1Var = fq1Var.f;
            fq1Var.getClass();
            j = 0;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.g.close();
    }

    @Override // defpackage.ey1
    public final long o(ug ugVar, long j) throws IOException {
        long j2;
        long j3;
        ug ugVar2;
        hg0 hg0Var = this;
        ah1 ah1Var = hg0Var.e;
        ug ugVar3 = ah1Var.e;
        byte b = hg0Var.d;
        CRC32 crc32 = hg0Var.h;
        if (b == 0) {
            ah1Var.v(10L);
            byte bF = ugVar3.f(3L);
            boolean z = ((bF >> 1) & 1) == 1;
            if (z) {
                hg0Var.c(ugVar3, 0L, 10L);
            }
            b(8075, ah1Var.readShort(), "ID1ID2");
            ah1Var.skip(8L);
            if (((bF >> 2) & 1) == 1) {
                ah1Var.v(2L);
                if (z) {
                    j2 = -1;
                    j3 = 2;
                    c(ugVar3, 0L, 2L);
                } else {
                    j3 = 2;
                    j2 = -1;
                }
                short s = ugVar3.readShort();
                long j4 = ((short) (((s & 255) << 8) | ((s & 65280) >>> 8))) & 65535;
                ah1Var.v(j4);
                if (z) {
                    c(ugVar3, 0L, j4);
                }
                ah1Var.skip(j4);
            } else {
                j3 = 2;
                j2 = -1;
            }
            if (((bF >> 3) & 1) == 1) {
                long jC = ah1Var.c((byte) 0, 0L, Long.MAX_VALUE);
                if (jC == j2) {
                    throw new EOFException();
                }
                if (z) {
                    c(ugVar3, 0L, jC + 1);
                }
                ah1Var.skip(jC + 1);
            }
            if (((bF >> 4) & 1) == 1) {
                long jC2 = ah1Var.c((byte) 0, 0L, Long.MAX_VALUE);
                if (jC2 == j2) {
                    throw new EOFException();
                }
                if (z) {
                    hg0Var = this;
                    ugVar2 = ugVar3;
                    hg0Var.c(ugVar2, 0L, jC2 + 1);
                } else {
                    hg0Var = this;
                    ugVar2 = ugVar3;
                }
                ah1Var.skip(jC2 + 1);
            } else {
                hg0Var = this;
                ugVar2 = ugVar3;
            }
            if (z) {
                ah1Var.v(j3);
                short s2 = ugVar2.readShort();
                b((short) (((s2 & 255) << 8) | ((s2 & 65280) >>> 8)), (short) crc32.getValue(), "FHCRC");
                crc32.reset();
            }
            hg0Var.d = (byte) 1;
            b = 1;
        } else {
            j2 = -1;
        }
        if (b == 1) {
            long j5 = ugVar.e;
            long jO = hg0Var.g.o(ugVar, 8192L);
            if (jO != j2) {
                hg0Var.c(ugVar, j5, jO);
                return jO;
            }
            hg0Var.d = (byte) 2;
            b = 2;
        }
        if (b == 2) {
            b(ah1Var.f(), (int) crc32.getValue(), "CRC");
            b(ah1Var.f(), (int) hg0Var.f.getBytesWritten(), "ISIZE");
            hg0Var.d = (byte) 3;
            if (!ah1Var.b()) {
                sb.A("gzip finished without exhausting source");
                return 0L;
            }
        }
        return j2;
    }
}
