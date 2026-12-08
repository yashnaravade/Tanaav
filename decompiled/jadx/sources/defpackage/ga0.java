package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ga0 {
    public final u4 a;
    public final s4 b;
    public final h21 c;
    public final h21 d;
    public final h21 e;
    public final h21 f;

    public ga0(u4 u4Var, s4 s4Var) {
        this.a = u4Var;
        this.b = s4Var;
        int i = so1.a;
        this.c = new h21();
        this.d = new h21();
        this.e = new h21();
        this.f = new h21();
    }

    public final boolean a() {
        return this.c.h() || this.e.h() || this.d.h();
    }

    public final void b(h21 h21Var, Object obj) {
        if (h21Var.a(obj) && this.c.d + this.d.d + this.e.d == 1) {
            this.a.invoke(new s4(0, this, ga0.class, "invalidateNodes", "invalidateNodes()V", 0, (byte) 3));
        }
    }
}
