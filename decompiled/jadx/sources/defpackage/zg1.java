package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class zg1 implements bh {
    public final lv1 d;
    public final ug e;
    public boolean f;

    public zg1(lv1 lv1Var) {
        lv1Var.getClass();
        this.d = lv1Var;
        this.e = new ug();
    }

    @Override // defpackage.lv1
    public final z52 a() {
        return this.d.a();
    }

    public final bh b() {
        if (this.f) {
            sb.y("closed");
            return null;
        }
        ug ugVar = this.e;
        long j = ugVar.e;
        if (j == 0) {
            j = 0;
        } else {
            fq1 fq1Var = ugVar.d;
            fq1Var.getClass();
            fq1 fq1Var2 = fq1Var.g;
            fq1Var2.getClass();
            int i = fq1Var2.c;
            if (i < 8192 && fq1Var2.e) {
                j -= (long) (i - fq1Var2.b);
            }
        }
        if (j > 0) {
            this.d.d(ugVar, j);
        }
        return this;
    }

    @Override // defpackage.lv1, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        lv1 lv1Var = this.d;
        if (this.f) {
            return;
        }
        ug ugVar = this.e;
        long j = ugVar.e;
        if (j > 0) {
            lv1Var.d(ugVar, j);
        }
        th = null;
        try {
            lv1Var.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.f = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // defpackage.lv1
    public final void d(ug ugVar, long j) {
        ugVar.getClass();
        if (this.f) {
            sb.y("closed");
        } else {
            this.e.d(ugVar, j);
            b();
        }
    }

    @Override // defpackage.bh, defpackage.lv1, java.io.Flushable
    public final void flush() {
        if (this.f) {
            sb.y("closed");
            return;
        }
        ug ugVar = this.e;
        long j = ugVar.e;
        lv1 lv1Var = this.d;
        if (j > 0) {
            lv1Var.d(ugVar, j);
        }
        lv1Var.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f;
    }

    public final String toString() {
        return "buffer(" + this.d + ')';
    }

    @Override // defpackage.bh
    public final bh w(String str) {
        str.getClass();
        if (this.f) {
            sb.y("closed");
            return null;
        }
        this.e.B(str);
        b();
        return this;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (this.f) {
            sb.y("closed");
            return 0;
        }
        int iWrite = this.e.write(byteBuffer);
        b();
        return iWrite;
    }

    @Override // defpackage.bh
    public final bh writeByte(int i) {
        if (this.f) {
            sb.y("closed");
            return null;
        }
        this.e.s(i);
        b();
        return this;
    }

    @Override // defpackage.bh
    public final bh writeInt(int i) {
        if (this.f) {
            sb.y("closed");
            return null;
        }
        this.e.u(i);
        b();
        return this;
    }

    @Override // defpackage.bh
    public final bh writeShort(int i) {
        if (this.f) {
            sb.y("closed");
            return null;
        }
        this.e.y(i);
        b();
        return this;
    }

    @Override // defpackage.bh
    public final bh x(oh ohVar) {
        ohVar.getClass();
        if (this.f) {
            sb.y("closed");
            return null;
        }
        ohVar.i(this.e, ohVar.a());
        b();
        return this;
    }

    @Override // defpackage.bh
    public final bh write(byte[] bArr) {
        if (!this.f) {
            this.e.q(bArr, bArr.length);
            b();
            return this;
        }
        sb.y("closed");
        return null;
    }
}
