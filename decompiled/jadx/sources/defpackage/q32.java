package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q32 implements up1 {
    public final /* synthetic */ up1 a;
    public final ez b;
    public final ez c;

    public q32(up1 up1Var, r32 r32Var) {
        this.a = up1Var;
        this.b = sx1.b(new p32(r32Var, (byte) 1));
        this.c = sx1.b(new p32(r32Var, (byte) 0));
    }

    @Override // defpackage.up1
    public final boolean a() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }

    @Override // defpackage.up1
    public final boolean b() {
        return this.a.b();
    }

    @Override // defpackage.up1
    public final boolean c() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    @Override // defpackage.up1
    public final Object d(r21 r21Var, pe0 pe0Var, vs vsVar) {
        return this.a.d(r21Var, pe0Var, vsVar);
    }

    @Override // defpackage.up1
    public final float e(float f) {
        return this.a.e(f);
    }
}
