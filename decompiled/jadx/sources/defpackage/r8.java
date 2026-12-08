package defpackage;

import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class r8 extends el1 implements al1 {
    public zk1 A;
    public bl1 B;

    @Override // defpackage.q01
    public final void A0() {
        zk1 zk1Var = this.A;
        if (zk1Var != null) {
            h0();
            mk0 mk0Var = zk1Var.g;
            bl1 bl1Var = (bl1) ((LinkedHashMap) mk0Var.e).get(this);
            if (bl1Var != null) {
                bl1Var.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) mk0Var.e;
                bl1 bl1Var2 = (bl1) linkedHashMap.get(this);
                if (bl1Var2 != null) {
                }
                linkedHashMap.remove(this);
                zk1Var.f.add(bl1Var);
            }
        }
    }

    @Override // defpackage.el1
    public final void H0(of1 of1Var, long j, float f) {
        zk1 zk1VarA = this.A;
        if (zk1VarA == null) {
            zk1VarA = hl1.a(hl1.b((View) xm.q(this, AndroidCompositionLocals_androidKt.f)));
            this.A = zk1VarA;
        }
        bl1 bl1VarA = zk1VarA.a(this);
        int iF = zx0.F(f);
        long jA = this.t.a();
        this.u.invoke();
        bl1VarA.b(of1Var, this.r, j, iF, jA, 0.1f, new g(this, (byte) 3));
        this.B = bl1VarA;
        zx0.y(this);
    }

    @Override // defpackage.el1
    public final void I0(h20 h20Var) {
        ni niVarI = h20Var.B().i();
        bl1 bl1Var = this.B;
        if (bl1Var != null) {
            long j = this.x;
            long jA = this.t.a();
            this.u.invoke();
            bl1Var.e(j, jA, 0.1f);
            bl1Var.draw(k4.a(niVarI));
        }
    }

    @Override // defpackage.el1
    public final void K0(of1 of1Var) {
        bl1 bl1Var = this.B;
        if (bl1Var != null) {
            bl1Var.d();
        }
    }

    @Override // defpackage.al1
    public final void h0() {
        this.B = null;
        zx0.y(this);
    }
}
