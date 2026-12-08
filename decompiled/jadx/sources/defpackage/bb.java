package defpackage;

import androidx.compose.animation.a;

/* JADX INFO: loaded from: classes.dex */
public final class bb extends ro0 implements pe0 {
    public final /* synthetic */ wn d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ r01 f;
    public final /* synthetic */ q40 g;
    public final /* synthetic */ i50 h;
    public final /* synthetic */ String i;
    public final /* synthetic */ cp j;
    public final /* synthetic */ int k;
    public final /* synthetic */ byte l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public bb(wn wnVar, boolean z, r01 r01Var, q40 q40Var, i50 i50Var, String str, cp cpVar, int i, int i2) {
        super(2);
        this.d = wnVar;
        this.e = z;
        this.f = r01Var;
        this.g = q40Var;
        this.h = i50Var;
        this.i = str;
        this.j = cpVar;
        this.k = i;
        this.l = i2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        a.b(this.d, this.e, this.f, this.g, this.h, this.i, this.j, (jq) obj, wx0.v(this.k | 1), this.l);
        return u82.a;
    }
}
