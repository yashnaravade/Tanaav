package defpackage;

import android.content.Context;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final class nz extends q {
    public final Window l;
    public final qb1 m;
    public boolean n;
    public boolean o;

    public nz(Context context, Window window) {
        super(context);
        this.l = window;
        this.m = by0.s(dp.a, wo1.l);
    }

    @Override // defpackage.q
    public final void a(int i, jq jqVar) {
        jqVar.S(1735448596);
        if ((((jqVar.i(this) ? 4 : 2) | i) & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            ((pe0) this.m.getValue()).invoke(jqVar, 0);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new p(this, i, (byte) 8);
        }
    }

    @Override // defpackage.q
    public final void f(boolean z, int i, int i2, int i3, int i4) {
        View childAt;
        super.f(z, i, i2, i3, i4);
        if (this.n || (childAt = getChildAt(0)) == null) {
            return;
        }
        this.l.setLayout(childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
    }

    @Override // defpackage.q
    public final void g(int i, int i2) {
        if (this.n) {
            super.g(i, i2);
            return;
        }
        super.g(View.MeasureSpec.makeMeasureSpec(Math.round(getContext().getResources().getConfiguration().screenWidthDp * getContext().getResources().getDisplayMetrics().density), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(Math.round(getContext().getResources().getConfiguration().screenHeightDp * getContext().getResources().getDisplayMetrics().density), Integer.MIN_VALUE));
    }

    @Override // defpackage.q
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.o;
    }
}
