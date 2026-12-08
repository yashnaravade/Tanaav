package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x91 extends ro0 implements pe0 {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ r11 f;
    public final /* synthetic */ w22 g;
    public final /* synthetic */ yt1 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x91(boolean z, boolean z2, r11 r11Var, w22 w22Var, yt1 yt1Var) {
        super(2);
        this.d = z;
        this.e = z2;
        this.f = r11Var;
        this.g = w22Var;
        this.h = yt1Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            y1.P.k(this.d, this.e, this.f, null, this.g, this.h, 0.0f, 0.0f, jqVar, 100663296, 200);
        }
        return u82.a;
    }
}
