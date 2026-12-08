package defpackage;

import androidx.compose.animation.a;

/* JADX INFO: loaded from: classes.dex */
public final class ab extends ro0 implements pe0 {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ r01 e;
    public final /* synthetic */ q40 f;
    public final /* synthetic */ i50 g;
    public final /* synthetic */ String h;
    public final /* synthetic */ cp i;
    public final /* synthetic */ int j;
    public final /* synthetic */ byte k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ab(boolean z, r01 r01Var, q40 q40Var, i50 i50Var, String str, cp cpVar, int i, int i2) {
        super(2);
        this.d = z;
        this.e = r01Var;
        this.f = q40Var;
        this.g = i50Var;
        this.h = str;
        this.i = cpVar;
        this.j = i;
        this.k = i2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        a.c(this.d, this.e, this.f, this.g, this.h, this.i, (jq) obj, wx0.v(this.j | 1), this.k);
        return u82.a;
    }
}
