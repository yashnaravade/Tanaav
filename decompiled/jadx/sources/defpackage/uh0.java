package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class uh0 implements ey1 {
    public final fc0 d;
    public boolean e;
    public final /* synthetic */ yh0 f;

    public uh0(yh0 yh0Var) {
        this.f = yh0Var;
        z52 z52VarA = yh0Var.c.a();
        z52VarA.getClass();
        fc0 fc0Var = new fc0();
        fc0Var.e = z52VarA;
        this.d = fc0Var;
    }

    @Override // defpackage.ey1
    public final z52 a() {
        return this.d;
    }

    public final void b() {
        yh0 yh0Var = this.f;
        byte b = yh0Var.e;
        if (b == 6) {
            return;
        }
        if (b != 5) {
            throw new IllegalStateException("state: " + ((int) yh0Var.e));
        }
        fc0 fc0Var = this.d;
        z52 z52Var = fc0Var.e;
        fc0Var.e = z52.d;
        z52Var.a();
        z52Var.b();
        yh0Var.e = (byte) 6;
    }

    @Override // defpackage.ey1
    public long o(ug ugVar, long j) throws IOException {
        yh0 yh0Var = this.f;
        ugVar.getClass();
        try {
            return yh0Var.c.o(ugVar, j);
        } catch (IOException e) {
            yh0Var.b.k();
            b();
            throw e;
        }
    }
}
