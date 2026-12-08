package defpackage;

import androidx.compose.foundation.layout.c;
import androidx.compose.foundation.relocation.a;

/* JADX INFO: loaded from: classes.dex */
public final class dt extends ro0 implements pe0 {
    public final /* synthetic */ us0 d;
    public final /* synthetic */ h52 e;
    public final /* synthetic */ byte f;
    public final /* synthetic */ int g;
    public final /* synthetic */ r32 h;
    public final /* synthetic */ d42 i;
    public final /* synthetic */ rd1 j;
    public final /* synthetic */ r01 k;
    public final /* synthetic */ r01 l;
    public final /* synthetic */ r01 m;
    public final /* synthetic */ r01 n;
    public final /* synthetic */ eg o;
    public final /* synthetic */ v32 p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ le0 r;
    public final /* synthetic */ a71 s;
    public final /* synthetic */ zy t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public dt(us0 us0Var, h52 h52Var, int i, int i2, r32 r32Var, d42 d42Var, rd1 rd1Var, r01 r01Var, r01 r01Var2, r01 r01Var3, r01 r01Var4, eg egVar, v32 v32Var, boolean z, le0 le0Var, a71 a71Var, zy zyVar) {
        super(2);
        this.d = us0Var;
        this.e = h52Var;
        this.f = i;
        this.g = i2;
        this.h = r32Var;
        this.i = d42Var;
        this.j = rd1Var;
        this.k = r01Var;
        this.l = r01Var2;
        this.m = r01Var3;
        this.n = r01Var4;
        this.o = egVar;
        this.p = v32Var;
        this.q = z;
        this.r = le0Var;
        this.s = a71Var;
        this.t = zyVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        r01 sa2Var;
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            us0 us0Var = this.d;
            r01 r01VarD = c.d(o01.a, ((s00) us0Var.g.getValue()).d, 0.0f, 2);
            byte b = this.f;
            int i = this.g;
            h52 h52Var = this.e;
            r01 r01VarN = sf.n(r01VarD, new bh0(b, i, h52Var));
            d42 d42Var = this.i;
            long j = d42Var.b;
            boolean zI = jqVar.i(us0Var);
            Object objH = jqVar.H();
            if (zI || objH == eq.a) {
                objH = new g(us0Var, (byte) 7);
                jqVar.a0(objH);
            }
            ke0 ke0Var = (ke0) objH;
            r32 r32Var = this.h;
            g91 g91Var = (g91) r32Var.e.getValue();
            int i2 = a52.c;
            int iE = (int) (j >> 32);
            long j2 = r32Var.d;
            if (iE == ((int) (j2 >> 32)) && (iE = (int) (j & 4294967295L)) == ((int) (4294967295L & j2))) {
                iE = a52.e(j);
            }
            r32Var.d = j;
            q62 q62VarZ = yl0.z(this.j, d42Var.a);
            int i3 = o32.a[g91Var.ordinal()];
            if (i3 == 1) {
                sa2Var = new sa2(r32Var, iE, q62VarZ, ke0Var);
            } else {
                if (i3 != 2) {
                    sb.r();
                    return null;
                }
                sa2Var = new kh0(r32Var, iE, q62VarZ, ke0Var);
            }
            sx0.b(a.a(sf.n(zx0.p(r01VarN).j(sa2Var).j(this.k).j(this.l), new ka(h52Var, (byte) 4)).j(this.m).j(this.n), this.o), rd2.E(-363167407, new ct(this.p, us0Var, this.q, this.r, d42Var, this.s, this.t, this.g, (byte) 0), jqVar), jqVar, 48);
        }
        return u82.a;
    }
}
