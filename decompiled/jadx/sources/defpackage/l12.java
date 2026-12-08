package defpackage;

import androidx.compose.material3.a;

/* JADX INFO: loaded from: classes.dex */
public final class l12 extends ro0 implements pe0 {
    public final /* synthetic */ r01 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ j12 g;
    public final /* synthetic */ r11 h;
    public final /* synthetic */ yt1 i;
    public final /* synthetic */ int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l12(r01 r01Var, boolean z, boolean z2, j12 j12Var, r11 r11Var, yt1 yt1Var, int i) {
        super(2);
        this.d = r01Var;
        this.e = z;
        this.f = z2;
        this.g = j12Var;
        this.h = r11Var;
        this.i = yt1Var;
        this.j = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        a.b(this.d, this.e, this.f, this.g, this.h, this.i, (jq) obj, wx0.v(this.j | 1));
        return u82.a;
    }
}
