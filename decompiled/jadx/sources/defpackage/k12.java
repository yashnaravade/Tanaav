package defpackage;

import androidx.compose.material3.a;

/* JADX INFO: loaded from: classes.dex */
public final class k12 extends ro0 implements pe0 {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ le0 e;
    public final /* synthetic */ r01 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ j12 h;
    public final /* synthetic */ int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k12(boolean z, le0 le0Var, r01 r01Var, boolean z2, j12 j12Var, int i) {
        super(2);
        this.d = z;
        this.e = le0Var;
        this.f = r01Var;
        this.g = z2;
        this.h = j12Var;
        this.i = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        a.a(this.d, this.e, this.f, this.g, this.h, (jq) obj, wx0.v(this.i | 1));
        return u82.a;
    }
}
