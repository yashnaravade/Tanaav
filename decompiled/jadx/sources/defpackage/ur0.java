package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ur0 extends ro0 implements pe0 {
    public final /* synthetic */ vr0 d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur0(vr0 vr0Var, int i) {
        super(2);
        this.d = vr0Var;
        this.e = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            vr0 vr0Var = this.d;
            yk ykVar = vr0Var.b.a;
            int i = this.e;
            ql0 ql0VarC = ykVar.c(i);
            ((cp) ql0VarC.c.c).c(vr0Var.c, Integer.valueOf(i - ql0VarC.a), jqVar, 0);
        }
        return u82.a;
    }
}
