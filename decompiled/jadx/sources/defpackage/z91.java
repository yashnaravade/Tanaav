package defpackage;

import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.R;

/* JADX INFO: loaded from: classes.dex */
public final class z91 extends ro0 implements pe0 {
    public final /* synthetic */ r01 d;
    public final /* synthetic */ pe0 e;
    public final /* synthetic */ zy f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ w22 h;
    public final /* synthetic */ String i;
    public final /* synthetic */ le0 j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ h52 l;
    public final /* synthetic */ lo0 m;
    public final /* synthetic */ jo0 n;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ int p;
    public final /* synthetic */ byte q;
    public final /* synthetic */ rd1 r;
    public final /* synthetic */ r11 s;
    public final /* synthetic */ pe0 t;
    public final /* synthetic */ pe0 u;
    public final /* synthetic */ pe0 v;
    public final /* synthetic */ yt1 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public z91(r01 r01Var, pe0 pe0Var, zy zyVar, boolean z, w22 w22Var, String str, le0 le0Var, boolean z2, h52 h52Var, lo0 lo0Var, jo0 jo0Var, boolean z3, int i, int i2, rd1 rd1Var, r11 r11Var, pe0 pe0Var2, pe0 pe0Var3, pe0 pe0Var4, yt1 yt1Var) {
        super(2);
        this.d = r01Var;
        this.e = pe0Var;
        this.f = zyVar;
        this.g = z;
        this.h = w22Var;
        this.i = str;
        this.j = le0Var;
        this.k = z2;
        this.l = h52Var;
        this.m = lo0Var;
        this.n = jo0Var;
        this.o = z3;
        this.p = i;
        this.q = i2;
        this.r = rd1Var;
        this.s = r11Var;
        this.t = pe0Var2;
        this.u = pe0Var3;
        this.v = pe0Var4;
        this.w = yt1Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            pe0 pe0Var = this.e;
            r01 r01VarL = o01.a;
            if (pe0Var != null) {
                r01VarL = a.l(or1.a(r01VarL, true, n51.g), 0.0f, this.f.D(da1.a), 0.0f, 0.0f, 13);
            }
            r01 r01VarJ = this.d.j(r01VarL);
            String strT = dz0.t(R.string.default_error_message, jqVar);
            float f = f32.b;
            if (this.g) {
                r01VarJ = or1.a(r01VarJ, false, new b3(strT, (byte) 6));
            }
            r01 r01VarA = c.a(r01VarJ, 280.0f, 56.0f);
            w22 w22Var = this.h;
            boolean z = this.g;
            cy1 cy1Var = new cy1(z ? w22Var.j : w22Var.i);
            pe0 pe0Var2 = this.v;
            yt1 yt1Var = this.w;
            String str = this.i;
            boolean z2 = this.k;
            boolean z3 = this.o;
            rd1 rd1Var = this.r;
            r11 r11Var = this.s;
            me.a(str, this.j, r01VarA, z2, this.l, this.m, this.n, z3, this.p, this.q, rd1Var, null, r11Var, cy1Var, rd2.E(1474611661, new y91(str, z2, z3, rd1Var, r11Var, z, this.e, this.t, this.u, pe0Var2, w22Var, yt1Var), jqVar), jqVar, 0);
        }
        return u82.a;
    }
}
