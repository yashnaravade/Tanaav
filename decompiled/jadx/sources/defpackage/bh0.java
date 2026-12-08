package defpackage;

import androidx.compose.foundation.layout.c;

/* JADX INFO: loaded from: classes.dex */
public final class bh0 extends ro0 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ h52 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public bh0(int i, int i2, h52 h52Var) {
        super(3);
        this.d = i;
        this.e = i2;
        this.f = h52Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        jq jqVar = (jq) obj2;
        ((Number) obj3).intValue();
        jqVar.R(408240218);
        byte b = this.d;
        int i = this.e;
        bx.I(b, i);
        o01 o01Var = o01.a;
        if (b == 1 && i == Integer.MAX_VALUE) {
            jqVar.q(false);
            return o01Var;
        }
        zy zyVar = (zy) jqVar.l(tq.f);
        jb0 jb0Var = (jb0) jqVar.l(tq.i);
        bp0 bp0Var = (bp0) jqVar.l(tq.l);
        h52 h52Var = this.f;
        boolean zG = jqVar.g(h52Var) | jqVar.g(bp0Var);
        Object objH = jqVar.H();
        wo1 wo1Var = eq.a;
        if (zG || objH == wo1Var) {
            objH = dz0.y(h52Var, bp0Var);
            jqVar.a0(objH);
        }
        h52 h52Var2 = (h52) objH;
        boolean zG2 = jqVar.g(jb0Var) | jqVar.g(h52Var2);
        Object objH2 = jqVar.H();
        if (zG2 || objH2 == wo1Var) {
            gy1 gy1Var = h52Var2.a;
            p12 p12Var = gy1Var.f;
            zb0 zb0Var = gy1Var.c;
            if (zb0Var == null) {
                zb0Var = zb0.f;
            }
            xb0 xb0Var = gy1Var.d;
            int i2 = xb0Var != null ? xb0Var.a : 0;
            yb0 yb0Var = gy1Var.e;
            objH2 = ((kb0) jb0Var).b(p12Var, zb0Var, i2, yb0Var != null ? yb0Var.a : 1);
            jqVar.a0(objH2);
        }
        fz1 fz1Var = (fz1) objH2;
        boolean zG3 = jqVar.g(fz1Var.getValue()) | jqVar.g(zyVar) | jqVar.g(jb0Var) | jqVar.g(h52Var) | jqVar.g(bp0Var);
        Object objH3 = jqVar.H();
        if (zG3 || objH3 == wo1Var) {
            objH3 = Integer.valueOf((int) (z22.a(h52Var2, zyVar, jb0Var, z22.a, 1) & 4294967295L));
            jqVar.a0(objH3);
        }
        int iIntValue = ((Number) objH3).intValue();
        boolean zG4 = jqVar.g(h52Var) | jqVar.g(zyVar) | jqVar.g(jb0Var) | jqVar.g(bp0Var) | jqVar.g(fz1Var.getValue());
        Object objH4 = jqVar.H();
        if (zG4 || objH4 == wo1Var) {
            StringBuilder sb = new StringBuilder();
            String str = z22.a;
            sb.append(str);
            sb.append('\n');
            sb.append(str);
            objH4 = Integer.valueOf((int) (z22.a(h52Var2, zyVar, jb0Var, sb.toString(), 2) & 4294967295L));
            jqVar.a0(objH4);
        }
        int iIntValue2 = ((Number) objH4).intValue() - iIntValue;
        Integer numValueOf = b == 1 ? null : Integer.valueOf(((b - 1) * iIntValue2) + iIntValue);
        Integer numValueOf2 = i != Integer.MAX_VALUE ? Integer.valueOf(((i - 1) * iIntValue2) + iIntValue) : null;
        r01 r01VarC = c.c(o01Var, numValueOf != null ? zyVar.p0(numValueOf.intValue()) : Float.NaN, numValueOf2 != null ? zyVar.p0(numValueOf2.intValue()) : Float.NaN);
        jqVar.q(false);
        return r01VarC;
    }
}
