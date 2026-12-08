package androidx.compose.foundation;

import defpackage.g91;
import defpackage.ip1;
import defpackage.jq;
import defpackage.qe0;
import defpackage.r01;
import defpackage.ro0;
import defpackage.wx0;

/* JADX INFO: loaded from: classes.dex */
public final class d extends ro0 implements qe0 {
    public final /* synthetic */ ip1 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(ip1 ip1Var) {
        super(3);
        this.d = ip1Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        jq jqVar = (jq) obj2;
        ((Number) obj3).intValue();
        jqVar.R(1478351300);
        ip1 ip1Var = this.d;
        r01 r01VarJ = wx0.t(new ScrollSemanticsElement(ip1Var), ip1Var, g91.Vertical, true, null, ip1Var.c, jqVar).j(new ScrollingLayoutElement(ip1Var));
        jqVar.q(false);
        return r01VarJ;
    }
}
