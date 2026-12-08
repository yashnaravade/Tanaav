package defpackage;

import com.rtxon.cockpit.R;

/* JADX INFO: loaded from: classes.dex */
public final class md2 implements kq, ht0 {
    public final f5 d;
    public final oq e;
    public boolean f;
    public dt0 g;
    public cp h = rp.a;

    public md2(f5 f5Var, oq oqVar) {
        this.d = f5Var;
        this.e = oqVar;
    }

    public final void a() {
        if (!this.f) {
            this.f = true;
            this.d.getView().setTag(R.id.wrapped_composition_tag, null);
            dt0 dt0Var = this.g;
            if (dt0Var != null) {
                dt0Var.b(this);
            }
        }
        this.e.l();
    }

    public final void d(pe0 pe0Var) {
        this.d.setOnViewTreeOwnersAvailable(new pk1(this, (cp) pe0Var, (byte) 19));
    }

    @Override // defpackage.ht0
    public final void l(jt0 jt0Var, bt0 bt0Var) {
        if (bt0Var == bt0.ON_DESTROY) {
            a();
        } else {
            if (bt0Var != bt0.ON_CREATE || this.f) {
                return;
            }
            d(this.h);
        }
    }
}
