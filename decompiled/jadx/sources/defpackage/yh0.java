package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.net.Proxy;
import java.net.Socket;

/* JADX INFO: loaded from: classes.dex */
public final class yh0 implements c50 {
    public final f71 a;
    public final gh1 b;
    public final ch c;
    public final bh d;
    public byte e;
    public final ah0 f;
    public zg0 g;

    public yh0(f71 f71Var, gh1 gh1Var, ah1 ah1Var, zg1 zg1Var) {
        ah1Var.getClass();
        zg1Var.getClass();
        this.a = f71Var;
        this.b = gh1Var;
        this.c = ah1Var;
        this.d = zg1Var;
        this.f = new ah0(ah1Var);
    }

    @Override // defpackage.c50
    public final ey1 a(oj1 oj1Var) {
        if (!ui0.a(oj1Var)) {
            return h(0L);
        }
        if ("chunked".equalsIgnoreCase(oj1.b(oj1Var, "Transfer-Encoding"))) {
            wi0 wi0Var = (wi0) oj1Var.d.c;
            if (this.e == 4) {
                this.e = (byte) 5;
                return new vh0(this, wi0Var);
            }
            rd1.a(this.e, "state: ");
            return null;
        }
        long jH = r92.h(oj1Var);
        if (jH != -1) {
            return h(jH);
        }
        if (this.e != 4) {
            rd1.a(this.e, "state: ");
            return null;
        }
        this.e = (byte) 5;
        this.b.k();
        return new xh0(this);
    }

    @Override // defpackage.c50
    public final void b() {
        this.d.flush();
    }

    @Override // defpackage.c50
    public final void c() {
        this.d.flush();
    }

    @Override // defpackage.c50
    public final void cancel() {
        Socket socket = this.b.c;
        if (socket != null) {
            r92.c(socket);
        }
    }

    @Override // defpackage.c50
    public final long d(oj1 oj1Var) {
        if (!ui0.a(oj1Var)) {
            return 0L;
        }
        if ("chunked".equalsIgnoreCase(oj1.b(oj1Var, "Transfer-Encoding"))) {
            return -1L;
        }
        return r92.h(oj1Var);
    }

    @Override // defpackage.c50
    public final void e(dp0 dp0Var) {
        Proxy.Type type = this.b.b.b.type();
        type.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((String) dp0Var.b);
        sb.append(' ');
        wi0 wi0Var = (wi0) dp0Var.c;
        if (wi0Var.i || type != Proxy.Type.HTTP) {
            String strB = wi0Var.b();
            String strD = wi0Var.d();
            if (strD != null) {
                strB = strB + '?' + strD;
            }
            sb.append(strB);
        } else {
            sb.append(wi0Var);
        }
        sb.append(" HTTP/1.1");
        i((zg0) dp0Var.d, sb.toString());
    }

    @Override // defpackage.c50
    public final nj1 f(boolean z) {
        ah0 ah0Var = this.f;
        byte b = this.e;
        if (b != 1 && b != 2 && b != 3) {
            rd1.a(this.e, "state: ");
            return null;
        }
        try {
            String strP = ((ch) ah0Var.b).p(ah0Var.a);
            ah0Var.a -= (long) strP.length();
            yk ykVarY = yx0.y(strP);
            int i = ykVarY.e;
            nj1 nj1Var = new nj1();
            lg1 lg1Var = (lg1) ykVarY.f;
            lg1Var.getClass();
            nj1Var.b = lg1Var;
            nj1Var.c = i;
            nj1Var.d = (String) ykVarY.g;
            nj1Var.f = ah0Var.a().c();
            if (z && i == 100) {
                return null;
            }
            if (i == 100) {
                this.e = (byte) 3;
                return nj1Var;
            }
            if (102 > i || i >= 200) {
                this.e = (byte) 4;
                return nj1Var;
            }
            this.e = (byte) 3;
            return nj1Var;
        } catch (EOFException e) {
            throw new IOException("unexpected end of stream on ".concat(this.b.b.a.f.f()), e);
        }
    }

    @Override // defpackage.c50
    public final gh1 g() {
        return this.b;
    }

    public final wh0 h(long j) {
        if (this.e == 4) {
            this.e = (byte) 5;
            return new wh0(this, j);
        }
        rd1.a(this.e, "state: ");
        return null;
    }

    public final void i(zg0 zg0Var, String str) {
        if (this.e != 0) {
            rd1.a(this.e, "state: ");
            return;
        }
        bh bhVar = this.d;
        bhVar.w(str).w("\r\n");
        int size = zg0Var.size();
        for (int i = 0; i < size; i++) {
            bhVar.w(zg0Var.b(i)).w(": ").w(zg0Var.d(i)).w("\r\n");
        }
        bhVar.w("\r\n");
        this.e = (byte) 1;
    }
}
