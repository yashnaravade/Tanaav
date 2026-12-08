package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class oy extends q01 {
    public final int q = r51.f(this);
    public q01 r;

    @Override // defpackage.q01
    public final void C0() {
        super.C0();
        for (q01 q01Var = this.r; q01Var != null; q01Var = q01Var.i) {
            q01Var.C0();
        }
    }

    @Override // defpackage.q01
    public final void D0() {
        for (q01 q01Var = this.r; q01Var != null; q01Var = q01Var.i) {
            q01Var.D0();
        }
        super.D0();
    }

    @Override // defpackage.q01
    public final void E0() {
        super.E0();
        for (q01 q01Var = this.r; q01Var != null; q01Var = q01Var.i) {
            q01Var.E0();
        }
    }

    @Override // defpackage.q01
    public final void F0(q01 q01Var) {
        this.d = q01Var;
        for (q01 q01Var2 = this.r; q01Var2 != null; q01Var2 = q01Var2.i) {
            q01Var2.F0(q01Var);
        }
    }

    @Override // defpackage.q01
    public final void G0(q51 q51Var) {
        this.k = q51Var;
        for (q01 q01Var = this.r; q01Var != null; q01Var = q01Var.i) {
            q01Var.G0(q51Var);
        }
    }

    public final void H0(ny nyVar) {
        q01 q01Var = ((q01) nyVar).d;
        if (q01Var != nyVar) {
            q01 q01Var2 = nyVar instanceof q01 ? (q01) nyVar : null;
            q01 q01Var3 = q01Var2 != null ? q01Var2.h : null;
            if (q01Var == this.d && bx.f(q01Var3, this)) {
                return;
            }
            sb.y("Cannot delegate to an already delegated node");
            return;
        }
        if (q01Var.p) {
            d81.B("Cannot delegate to an already attached node");
            throw null;
        }
        q01Var.F0(this.d);
        int i = this.f;
        int iG = r51.g(q01Var);
        q01Var.f = iG;
        int i2 = this.f;
        int i3 = iG & 2;
        if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof ip0)) {
            d81.B("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + q01Var);
            throw null;
        }
        q01Var.i = this.r;
        this.r = q01Var;
        q01Var.h = this;
        J0(iG | i2, false);
        if (this.p) {
            if (i3 == 0 || (i & 2) != 0) {
                G0(this.k);
            } else {
                nq nqVar = co0.Z(this).B;
                this.d.G0(null);
                nqVar.k();
            }
            q01Var.x0();
            q01Var.D0();
            r51.a(q01Var);
        }
    }

    public final void I0(ny nyVar) {
        q01 q01Var = null;
        for (q01 q01Var2 = this.r; q01Var2 != null; q01Var2 = q01Var2.i) {
            if (q01Var2 == nyVar) {
                boolean z = q01Var2.p;
                if (z) {
                    x11 x11Var = r51.a;
                    if (!z) {
                        d81.B("autoInvalidateRemovedNode called on unattached node");
                        throw null;
                    }
                    r51.b(q01Var2, -1, 2);
                    q01Var2.E0();
                    q01Var2.y0();
                }
                q01Var2.F0(q01Var2);
                q01Var2.g = 0;
                q01 q01Var3 = q01Var2.i;
                if (q01Var == null) {
                    this.r = q01Var3;
                } else {
                    q01Var.i = q01Var3;
                }
                q01Var2.i = null;
                q01Var2.h = null;
                int i = this.f;
                int iG = r51.g(this);
                J0(iG, true);
                if (this.p && (i & 2) != 0 && (iG & 2) == 0) {
                    nq nqVar = co0.Z(this).B;
                    this.d.G0(null);
                    nqVar.k();
                    return;
                }
                return;
            }
            q01Var = q01Var2;
        }
        sb.x(nyVar, "Could not find delegate: ");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [q01] */
    /* JADX WARN: Type inference failed for: r2v2, types: [q01] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final void J0(int i, boolean z) {
        q01 q01Var;
        int i2 = this.f;
        this.f = i;
        if (i2 != i) {
            q01 q01Var2 = this.d;
            if (q01Var2 == this) {
                this.g = i;
            }
            boolean z2 = this.p;
            ?? r2 = this;
            if (z2) {
                while (r2 != 0) {
                    i |= r2.f;
                    r2.f = i;
                    if (r2 == q01Var2) {
                        break;
                    } else {
                        r2 = r2.h;
                    }
                }
                if (z && r2 == q01Var2) {
                    i = r51.g(q01Var2);
                    q01Var2.f = i;
                }
                int i3 = i | ((r2 == 0 || (q01Var = r2.i) == null) ? 0 : q01Var.g);
                for (?? r3 = r2; r3 != 0; r3 = r3.h) {
                    i3 |= r3.f;
                    r3.g = i3;
                }
            }
        }
    }

    @Override // defpackage.q01
    public final void x0() {
        super.x0();
        for (q01 q01Var = this.r; q01Var != null; q01Var = q01Var.i) {
            q01Var.G0(this.k);
            if (!q01Var.p) {
                q01Var.x0();
            }
        }
    }

    @Override // defpackage.q01
    public final void y0() {
        for (q01 q01Var = this.r; q01Var != null; q01Var = q01Var.i) {
            q01Var.y0();
        }
        super.y0();
    }
}
