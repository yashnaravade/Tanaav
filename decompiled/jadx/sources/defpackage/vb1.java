package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vb1 extends s92 {
    public cy1 b;
    public List c;
    public boolean d;
    public boolean e;
    public final b8 f;
    public b8 g;

    public vb1() {
        int i = z92.a;
        this.c = x30.d;
        this.d = true;
        b8 b8VarI = co0.i();
        this.f = b8VarI;
        this.g = b8VarI;
        rd2.B(ns0.NONE, sq.G);
    }

    @Override // defpackage.s92
    public final void a(h20 h20Var) {
        boolean z = this.d;
        b8 b8Var = this.f;
        if (z) {
            by0.y(this.c, b8Var);
            this.g = b8Var;
        } else if (this.e) {
            this.g = b8Var;
        }
        this.d = false;
        this.e = false;
        cy1 cy1Var = this.b;
        if (cy1Var != null) {
            h20.M(h20Var, this.g, cy1Var, null, 56);
        }
    }

    public final String toString() {
        return this.f.toString();
    }
}
