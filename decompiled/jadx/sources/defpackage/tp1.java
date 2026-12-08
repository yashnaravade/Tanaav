package defpackage;

import android.view.KeyEvent;
import androidx.compose.foundation.gestures.a;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tp1 extends r10 implements s61, oa0, eo0, pr1 {
    public ja1 A;
    public gx B;
    public final f51 C;
    public final jp1 D;
    public final gx E;
    public final bq1 F;
    public final pp1 G;
    public final ds H;
    public y1 I;
    public p J;
    public qp1 K;

    public tp1(gx gxVar, r11 r11Var, g91 g91Var, ja1 ja1Var, up1 up1Var, boolean z, boolean z2) {
        super(go1.q, z, r11Var, g91Var);
        this.A = ja1Var;
        this.B = gxVar;
        f51 f51Var = new f51();
        this.C = f51Var;
        jp1 jp1Var = new jp1();
        jp1Var.q = z;
        H0(jp1Var);
        this.D = jp1Var;
        gx gxVar2 = new gx(new yw(new xo1(a.c)));
        this.E = gxVar2;
        ja1 ja1Var2 = this.A;
        gx gxVar3 = this.B;
        bq1 bq1Var = new bq1(up1Var, ja1Var2, gxVar3 == null ? gxVar2 : gxVar3, g91Var, z2, f51Var);
        this.F = bq1Var;
        pp1 pp1Var = new pp1(bq1Var, z);
        this.G = pp1Var;
        ds dsVar = new ds(g91Var, bq1Var, z2);
        H0(dsVar);
        this.H = dsVar;
        H0(new i51(pp1Var, f51Var));
        H0(new wa0());
        ig igVar = new ig();
        igVar.q = dsVar;
        H0(igVar);
        wm1 wm1Var = new wm1(this, (byte) 2);
        hb0 hb0Var = new hb0();
        hb0Var.q = wm1Var;
        H0(hb0Var);
    }

    @Override // defpackage.r10, defpackage.te1
    public final void C(ie1 ie1Var, je1 je1Var, long j) {
        long j2;
        List list = ie1Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((Boolean) this.t.invoke((qe1) list.get(i))).booleanValue()) {
                super.C(ie1Var, je1Var, j);
                break;
            }
        }
        if (je1Var == je1.Main && ie1Var.d == 6) {
            List list2 = ie1Var.a;
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (((qe1) list2.get(i2)).b()) {
                    return;
                }
            }
            this.I.getClass();
            zy zyVar = co0.Z(this).u;
            y61 y61Var = new y61(0L);
            int size3 = list2.size();
            int i3 = 0;
            while (true) {
                j2 = y61Var.a;
                if (i3 >= size3) {
                    break;
                }
                y61Var = new y61(y61.h(j2, ((qe1) list2.get(i3)).j));
                i3++;
            }
            bx.w(v0(), null, null, new qp1(this, y61.i(-zyVar.y(64.0f), j2), null, (byte) 2), 3);
            int size4 = list2.size();
            for (int i4 = 0; i4 < size4; i4++) {
                ((qe1) list2.get(i4)).a();
            }
        }
    }

    @Override // defpackage.s61
    public final void E() {
        gw0.v(this, new g(this, (byte) 29));
    }

    @Override // defpackage.pr1
    public final void G(nr1 nr1Var) {
        if (this.u && (this.J == null || this.K == null)) {
            this.J = new p(this, (byte) 17);
            this.K = new qp1(this, null);
        }
        p pVar = this.J;
        if (pVar != null) {
            wn0[] wn0VarArr = xr1.a;
            nr1Var.b(mr1.d, new o0(null, pVar));
        }
        qp1 qp1Var = this.K;
        if (qp1Var != null) {
            wn0[] wn0VarArr2 = xr1.a;
            nr1Var.b(mr1.e, qp1Var);
        }
    }

    @Override // defpackage.r10
    public final Object L0(p7 p7Var, q10 q10Var) {
        r21 r21Var = r21.UserInput;
        bq1 bq1Var = this.F;
        Object objE = bq1Var.e(r21Var, new p3(p7Var, bq1Var, (us) null, (byte) 21), q10Var);
        return objE == gu.COROUTINE_SUSPENDED ? objE : u82.a;
    }

    @Override // defpackage.oa0
    public final void N(la0 la0Var) {
        la0Var.b(false);
    }

    @Override // defpackage.r10
    public final void N0(long j) {
        bx.w(this.C.c(), null, null, new qp1(this, j, null, (byte) 0), 3);
    }

    @Override // defpackage.eo0
    public final boolean O(KeyEvent keyEvent) {
        long jA;
        if (!this.u || ((!zn0.a(co0.C(keyEvent), zn0.l) && !zn0.a(sf.f(keyEvent.getKeyCode()), zn0.k)) || co0.E(keyEvent) != 2 || keyEvent.isCtrlPressed())) {
            return false;
        }
        boolean z = this.F.d == g91.Vertical;
        ds dsVar = this.H;
        if (z) {
            int i = (int) (dsVar.x & 4294967295L);
            jA = sx0.a(0.0f, zn0.a(sf.f(keyEvent.getKeyCode()), zn0.k) ? i : -i);
        } else {
            int i2 = (int) (dsVar.x >> 32);
            jA = sx0.a(zn0.a(sf.f(keyEvent.getKeyCode()), zn0.k) ? i2 : -i2, 0.0f);
        }
        bx.w(v0(), null, null, new qp1(this, jA, null, (byte) 1), 3);
        return true;
    }

    @Override // defpackage.r10
    public final boolean R0() {
        bq1 bq1Var = this.F;
        if (bq1Var.a.b()) {
            return true;
        }
        ja1 ja1Var = bq1Var.b;
        return ja1Var != null ? ja1Var.g() : false;
    }

    @Override // defpackage.eo0
    public final boolean l(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.q01
    public final boolean w0() {
        return false;
    }

    @Override // defpackage.q01
    public final void z0() {
        gw0.v(this, new g(this, (byte) 29));
        this.I = y1.u;
    }
}
