package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y91 extends ro0 implements qe0 {
    public final /* synthetic */ String d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ rd1 g;
    public final /* synthetic */ r11 h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ pe0 j;
    public final /* synthetic */ pe0 k;
    public final /* synthetic */ pe0 l;
    public final /* synthetic */ pe0 m;
    public final /* synthetic */ w22 n;
    public final /* synthetic */ yt1 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y91(String str, boolean z, boolean z2, rd1 rd1Var, r11 r11Var, boolean z3, pe0 pe0Var, pe0 pe0Var2, pe0 pe0Var3, pe0 pe0Var4, w22 w22Var, yt1 yt1Var) {
        super(3);
        this.d = str;
        this.e = z;
        this.f = z2;
        this.g = rd1Var;
        this.h = r11Var;
        this.i = z3;
        this.j = pe0Var;
        this.k = pe0Var2;
        this.l = pe0Var3;
        this.m = pe0Var4;
        this.n = w22Var;
        this.o = yt1Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        pe0 pe0Var = (pe0) obj;
        jq jqVar = (jq) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= jqVar.i(pe0Var) ? 4 : 2;
        }
        if ((iIntValue & 19) == 18 && jqVar.y()) {
            jqVar.M();
        } else {
            y1 y1Var = y1.P;
            yt1 yt1Var = this.o;
            boolean z = this.e;
            boolean z2 = this.i;
            r11 r11Var = this.h;
            w22 w22Var = this.n;
            y1Var.l(this.d, pe0Var, z, this.f, this.g, r11Var, z2, this.j, this.k, this.l, this.m, w22Var, null, rd2.E(2108828640, new x91(z, z2, r11Var, w22Var, yt1Var), jqVar), jqVar, (iIntValue << 3) & 112);
        }
        return u82.a;
    }
}
