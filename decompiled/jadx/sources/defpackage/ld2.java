package defpackage;

import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.rtxon.cockpit.R;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ld2 extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ md2 e;
    public final /* synthetic */ cp f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ld2(md2 md2Var, cp cpVar, byte b) {
        super(2);
        this.d = b;
        this.e = md2Var;
        this.f = cpVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        cp cpVar = this.f;
        md2 md2Var = this.e;
        byte b2 = 0;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    AndroidCompositionLocals_androidKt.a(md2Var.d, cpVar, jqVar, 0);
                }
                break;
            default:
                jq jqVar2 = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    f5 f5Var = md2Var.d;
                    Object tag = f5Var.getTag(R.id.inspection_slot_table_set);
                    us usVar = null;
                    Set set = (!(tag instanceof Set) || ((tag instanceof qn0) && !(tag instanceof un0))) ? null : (Set) tag;
                    if (set == null) {
                        Object parent = f5Var.getParent();
                        View view = parent instanceof View ? (View) parent : null;
                        Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                        set = (!(tag2 instanceof Set) || ((tag2 instanceof qn0) && !(tag2 instanceof un0))) ? null : (Set) tag2;
                    }
                    byte b3 = 1;
                    if (set != null) {
                        set.add(jqVar2.c);
                        jqVar2.p = true;
                        jqVar2.B = true;
                        jqVar2.c.b();
                        jqVar2.G.b();
                        mw1 mw1Var = jqVar2.H;
                        kw1 kw1Var = mw1Var.a;
                        mw1Var.e = kw1Var.l;
                        mw1Var.f = kw1Var.m;
                    }
                    boolean zI = jqVar2.i(md2Var);
                    Object objH = jqVar2.H();
                    wo1 wo1Var = eq.a;
                    if (zI || objH == wo1Var) {
                        objH = new kd2(md2Var, usVar, b2);
                        jqVar2.a0(objH);
                    }
                    rd2.f(jqVar2, (pe0) objH, f5Var);
                    boolean zI2 = jqVar2.i(md2Var);
                    Object objH2 = jqVar2.H();
                    if (zI2 || objH2 == wo1Var) {
                        objH2 = new kd2(md2Var, usVar, b3);
                        jqVar2.a0(objH2);
                    }
                    rd2.f(jqVar2, (pe0) objH2, f5Var);
                    yl0.g(xk0.a.a(set), rd2.E(-1193460702, new ld2(md2Var, cpVar, b2), jqVar2), jqVar2, 56);
                }
                break;
        }
        return u82Var;
    }
}
