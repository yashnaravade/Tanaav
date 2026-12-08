package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class p30 {
    public byte a = 1;
    public final ez0 b;
    public ez0 c;
    public ez0 d;
    public int e;
    public int f;

    public p30(ez0 ez0Var) {
        this.b = ez0Var;
        this.c = ez0Var;
    }

    public final void a() {
        this.a = (byte) 1;
        this.c = this.b;
        this.f = 0;
    }

    public final boolean b() {
        bz0 bz0VarB = this.c.b.b();
        int iA = bz0VarB.a(6);
        return !(iA == 0 || ((ByteBuffer) bz0VarB.g).get(iA + bz0VarB.d) == 0) || this.e == 65039;
    }
}
