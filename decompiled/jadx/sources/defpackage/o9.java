package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o9 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ fb2 e;
    public final /* synthetic */ qp0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o9(fb2 fb2Var, qp0 qp0Var, byte b) {
        super(1);
        this.d = b;
        this.e = fb2Var;
        this.f = qp0Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        qp0 qp0Var = this.f;
        fb2 fb2Var = this.e;
        switch (b) {
            case 0:
                la1 la1Var = (la1) obj;
                f5 f5Var = la1Var instanceof f5 ? (f5) la1Var : null;
                if (f5Var != null) {
                    f5Var.getAndroidViewsHandler$ui_release().getHolderToLayoutNode().put(fb2Var, qp0Var);
                    f5Var.getAndroidViewsHandler$ui_release().addView(fb2Var);
                    f5Var.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().put(qp0Var, fb2Var);
                    fb2Var.setImportantForAccessibility(1);
                    za2.a(fb2Var, new r4(f5Var, qp0Var, f5Var));
                }
                if (fb2Var.getView().getParent() != fb2Var) {
                    fb2Var.addView(fb2Var.getView());
                }
                break;
            case 1:
                bx.x(fb2Var, qp0Var);
                break;
            default:
                bx.x(fb2Var, qp0Var);
                ((f5) fb2Var.f).x = true;
                break;
        }
        return u82Var;
    }
}
