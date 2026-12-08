package defpackage;

import com.rtxon.cockpit.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final class cq extends q {
    public final qb1 l;
    public boolean m;

    public cq(MainActivity mainActivity) {
        super(mainActivity);
        this.l = by0.s(null, wo1.l);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }

    @Override // defpackage.q
    public final void a(int i, jq jqVar) {
        jqVar.S(420213850);
        byte b = 4;
        if ((((jqVar.i(this) ? 4 : 2) | i) & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            pe0 pe0Var = (pe0) this.l.getValue();
            if (pe0Var == null) {
                jqVar.R(358373017);
            } else {
                jqVar.R(150107752);
                pe0Var.invoke(jqVar, 0);
            }
            jqVar.q(false);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new p(this, i, b);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return cq.class.getName();
    }

    @Override // defpackage.q
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.m;
    }

    public final void setContent(pe0 pe0Var) {
        this.m = true;
        this.l.setValue(pe0Var);
        if (isAttachedToWindow()) {
            c();
        }
    }
}
