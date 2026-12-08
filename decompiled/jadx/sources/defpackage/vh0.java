package defpackage;

import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class vh0 extends uh0 {
    public final wi0 g;
    public long h;
    public boolean i;
    public final /* synthetic */ yh0 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vh0(yh0 yh0Var, wi0 wi0Var) {
        super(yh0Var);
        wi0Var.getClass();
        this.j = yh0Var;
        this.g = wi0Var;
        this.h = -1L;
        this.i = true;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zN;
        if (this.e) {
            return;
        }
        if (this.i) {
            byte[] bArr = r92.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zN = r92.n(this, 100);
            } catch (IOException unused) {
                zN = false;
            }
            if (!zN) {
                this.j.b.k();
                b();
            }
        }
        this.e = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006f, code lost:
    
        if (r9.i == false) goto L25;
     */
    @Override // defpackage.uh0, defpackage.ey1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long o(defpackage.ug r10, long r11) throws java.io.IOException {
        /*
            r9 = this;
            yh0 r11 = r9.j
            ch r12 = r11.c
            boolean r0 = r9.e
            r1 = 0
            if (r0 != 0) goto Lbf
            boolean r0 = r9.i
            r3 = -1
            if (r0 != 0) goto L11
            goto L71
        L11:
            long r5 = r9.h
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 == 0) goto L1b
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 != 0) goto L72
        L1b:
            java.lang.String r0 = "expected chunk size and optional extensions but was \""
            int r5 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r5 == 0) goto L24
            r12.h()
        L24:
            long r5 = r12.z()     // Catch: java.lang.NumberFormatException -> Lb4
            r9.h = r5     // Catch: java.lang.NumberFormatException -> Lb4
            java.lang.String r12 = r12.h()     // Catch: java.lang.NumberFormatException -> Lb4
            java.lang.CharSequence r12 = defpackage.wz1.Y(r12)     // Catch: java.lang.NumberFormatException -> Lb4
            java.lang.String r12 = r12.toString()     // Catch: java.lang.NumberFormatException -> Lb4
            long r5 = r9.h     // Catch: java.lang.NumberFormatException -> Lb4
            int r5 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r5 < 0) goto L98
            int r5 = r12.length()     // Catch: java.lang.NumberFormatException -> Lb4
            r6 = 0
            if (r5 <= 0) goto L4b
            java.lang.String r5 = ";"
            boolean r5 = defpackage.d02.G(r12, r5, r6)     // Catch: java.lang.NumberFormatException -> Lb4
            if (r5 == 0) goto L98
        L4b:
            long r7 = r9.h
            int r12 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r12 != 0) goto L6d
            r9.i = r6
            ah0 r12 = r11.f
            zg0 r12 = r12.a()
            r11.g = r12
            f71 r12 = r11.a
            r12.getClass()
            zg0 r12 = r11.g
            r12.getClass()
            wi0 r0 = r9.g
            defpackage.ui0.b(r0, r12)
            r9.b()
        L6d:
            boolean r12 = r9.i
            if (r12 != 0) goto L72
        L71:
            return r3
        L72:
            long r0 = r9.h
            r5 = 8192(0x2000, double:4.0474E-320)
            long r0 = java.lang.Math.min(r5, r0)
            long r0 = super.o(r10, r0)
            int r10 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r10 == 0) goto L88
            long r10 = r9.h
            long r10 = r10 - r0
            r9.h = r10
            return r0
        L88:
            gh1 r10 = r11.b
            r10.k()
            java.net.ProtocolException r10 = new java.net.ProtocolException
            java.lang.String r11 = "unexpected end of stream"
            r10.<init>(r11)
            r9.b()
            throw r10
        L98:
            java.net.ProtocolException r10 = new java.net.ProtocolException     // Catch: java.lang.NumberFormatException -> Lb4
            java.lang.StringBuilder r11 = new java.lang.StringBuilder     // Catch: java.lang.NumberFormatException -> Lb4
            r11.<init>(r0)     // Catch: java.lang.NumberFormatException -> Lb4
            long r0 = r9.h     // Catch: java.lang.NumberFormatException -> Lb4
            r11.append(r0)     // Catch: java.lang.NumberFormatException -> Lb4
            r11.append(r12)     // Catch: java.lang.NumberFormatException -> Lb4
            r9 = 34
            r11.append(r9)     // Catch: java.lang.NumberFormatException -> Lb4
            java.lang.String r9 = r11.toString()     // Catch: java.lang.NumberFormatException -> Lb4
            r10.<init>(r9)     // Catch: java.lang.NumberFormatException -> Lb4
            throw r10     // Catch: java.lang.NumberFormatException -> Lb4
        Lb4:
            r9 = move-exception
            java.net.ProtocolException r10 = new java.net.ProtocolException
            java.lang.String r9 = r9.getMessage()
            r10.<init>(r9)
            throw r10
        Lbf:
            java.lang.String r9 = "closed"
            defpackage.sb.y(r9)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vh0.o(ug, long):long");
    }
}
