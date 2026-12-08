package defpackage;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final class ip1 implements up1 {
    public static final mk0 i;
    public final nb1 a;
    public final nb1 b;
    public final r11 c;
    public final nb1 d;
    public float e;
    public final tx f;
    public final ez g;
    public final ez h;

    static {
        ho1 ho1Var = ho1.f;
        go1 go1Var = go1.p;
        mk0 mk0Var = co1.a;
        i = new mk0(ho1Var, go1Var, (byte) 20);
    }

    public ip1(int i2) {
        int i3 = p2.b;
        this.a = new nb1(i2);
        this.b = new nb1(0);
        this.c = new r11();
        this.d = new nb1(Api.BaseClientBuilder.API_PRIORITY_OTHER);
        this.f = new tx(new wm1(this, (byte) 1));
        this.g = sx1.b(new hp1(this, (byte) 1));
        this.h = sx1.b(new hp1(this, (byte) 0));
    }

    @Override // defpackage.up1
    public final boolean a() {
        return ((Boolean) this.h.getValue()).booleanValue();
    }

    @Override // defpackage.up1
    public final boolean b() {
        return this.f.b();
    }

    @Override // defpackage.up1
    public final boolean c() {
        return ((Boolean) this.g.getValue()).booleanValue();
    }

    @Override // defpackage.up1
    public final Object d(r21 r21Var, pe0 pe0Var, vs vsVar) {
        Object objD = this.f.d(r21Var, pe0Var, vsVar);
        return objD == gu.COROUTINE_SUSPENDED ? objD : u82.a;
    }

    @Override // defpackage.up1
    public final float e(float f) {
        return this.f.e(f);
    }
}
