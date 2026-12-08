package defpackage;

import androidx.compose.ui.input.key.a;

/* JADX INFO: loaded from: classes.dex */
public final class i32 extends ro0 implements qe0 {
    public final /* synthetic */ us0 d;
    public final /* synthetic */ v32 e;
    public final /* synthetic */ d42 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ a71 i;
    public final /* synthetic */ s82 j;
    public final /* synthetic */ le0 k;
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i32(us0 us0Var, v32 v32Var, d42 d42Var, boolean z, boolean z2, a71 a71Var, s82 s82Var, le0 le0Var, int i) {
        super(3);
        this.d = us0Var;
        this.e = v32Var;
        this.f = d42Var;
        this.g = z;
        this.h = z2;
        this.i = a71Var;
        this.j = s82Var;
        this.k = le0Var;
        this.l = i;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        jq jqVar = (jq) obj2;
        ((Number) obj3).intValue();
        jqVar.R(851809892);
        Object objH = jqVar.H();
        wo1 wo1Var = eq.a;
        if (objH == wo1Var) {
            objH = new z42();
            jqVar.a0(objH);
        }
        z42 z42Var = (z42) objH;
        Object objH2 = jqVar.H();
        if (objH2 == wo1Var) {
            objH2 = new vw();
            jqVar.a0(objH2);
        }
        le0 le0Var = this.k;
        int i = this.l;
        h32 h32Var = new h32(this.d, this.e, this.f, this.g, this.h, z42Var, this.i, this.j, (vw) objH2, le0Var, i);
        boolean zI = jqVar.i(h32Var);
        Object objH3 = jqVar.H();
        if (zI || objH3 == wo1Var) {
            u4 u4Var = new u4(1, h32Var, h32.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, (byte) 5);
            jqVar.a0(u4Var);
            objH3 = u4Var;
        }
        r01 r01VarA = a.a((le0) ((pn0) objH3));
        jqVar.q(false);
        return r01VarA;
    }
}
