package androidx.compose.foundation.selection;

import defpackage.eq;
import defpackage.jq;
import defpackage.ke0;
import defpackage.o01;
import defpackage.qe0;
import defpackage.r01;
import defpackage.r11;
import defpackage.ro0;
import defpackage.yj0;

/* JADX INFO: loaded from: classes.dex */
public final class a extends ro0 implements qe0 {
    public final /* synthetic */ yj0 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ ke0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(yj0 yj0Var, boolean z, boolean z2, ke0 ke0Var) {
        super(3);
        this.d = yj0Var;
        this.e = z;
        this.f = z2;
        this.g = ke0Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        jq jqVar = (jq) obj2;
        ((Number) obj3).intValue();
        jqVar.R(-1525724089);
        Object objH = jqVar.H();
        if (objH == eq.a) {
            objH = new r11();
            jqVar.a0(objH);
        }
        r11 r11Var = (r11) objH;
        r01 r01VarJ = androidx.compose.foundation.c.a(o01.a, r11Var, this.d).j(new SelectableElement(this.e, r11Var, null, this.f, this.g));
        jqVar.q(false);
        return r01VarJ;
    }
}
