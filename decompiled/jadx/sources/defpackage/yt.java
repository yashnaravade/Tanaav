package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class yt extends s implements ut {
    public static final xt e = new xt(y1.x, new lc(2));

    public yt() {
        super(y1.x);
    }

    public void B(wt wtVar, Runnable runnable) {
        lx.g.B(wtVar, runnable);
    }

    public boolean C(wt wtVar) {
        return !(this instanceof p82);
    }

    public yt D(int i) {
        rd2.l(i);
        return new ot0(this, i);
    }

    @Override // defpackage.s, defpackage.wt
    public final ut m(vt vtVar) {
        ut utVar;
        vtVar.getClass();
        if (vtVar instanceof xt) {
            xt xtVar = (xt) vtVar;
            vt vtVar2 = this.d;
            if ((vtVar2 == xtVar || xtVar.e == vtVar2) && (utVar = (ut) xtVar.d.invoke(this)) != null) {
                return utVar;
            }
        } else if (y1.x == vtVar) {
            return this;
        }
        return null;
    }

    @Override // defpackage.s, defpackage.wt
    public final wt t(vt vtVar) {
        vtVar.getClass();
        if (vtVar instanceof xt) {
            xt xtVar = (xt) vtVar;
            vt vtVar2 = this.d;
            if ((vtVar2 != xtVar && xtVar.e != vtVar2) || ((ut) xtVar.d.invoke(this)) == null) {
                return this;
            }
        } else if (y1.x != vtVar) {
            return this;
        }
        return v30.d;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + xm.y(this);
    }
}
