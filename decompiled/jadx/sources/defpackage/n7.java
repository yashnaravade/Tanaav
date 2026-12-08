package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n7 extends ve0 implements le0 {
    public final /* synthetic */ ps0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n7(ps0 ps0Var) {
        super(1, yl0.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.d = ps0Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        float[] fArr = ((ay0) obj).a;
        ap0 ap0Var = (ap0) this.d.t.getValue();
        if (ap0Var != null) {
            if (!ap0Var.t()) {
                ap0Var = null;
            }
            if (ap0Var != null) {
                ap0Var.C(fArr);
            }
        }
        return u82.a;
    }
}
