package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i12 extends q01 implements zy, te1 {
    public Object q;
    public Object r;
    public pe0 s;
    public az1 t;
    public ie1 x;
    public ie1 u = c12.a;
    public final p21 v = new p21(new g12[16]);
    public final p21 w = new p21(new g12[16]);
    public long y = 0;

    public i12(Object obj, Object obj2, pe0 pe0Var) {
        this.q = obj;
        this.r = obj2;
        this.s = pe0Var;
    }

    @Override // defpackage.q01
    public final void A0() {
        J0();
    }

    @Override // defpackage.te1
    public final void C(ie1 ie1Var, je1 je1Var, long j) {
        this.y = j;
        if (je1Var == je1.Initial) {
            this.u = ie1Var;
        }
        us usVar = null;
        if (this.t == null) {
            this.t = bx.w(v0(), null, ju.UNDISPATCHED, new om(this, usVar, (byte) 5), 1);
        }
        I0(ie1Var, je1Var);
        List list = ie1Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!sx0.g((qe1) list.get(i))) {
                this.x = ie1Var;
            }
        }
        ie1Var = null;
        this.x = ie1Var;
    }

    public final Object H0(pe0 pe0Var, b12 b12Var) {
        ki kiVar = new ki(1, co0.G(b12Var));
        kiVar.t();
        g12 g12Var = new g12(this, kiVar);
        synchronized (this.v) {
            this.v.b(g12Var);
            new nm1(co0.G(co0.y(g12Var, g12Var, pe0Var)), gu.COROUTINE_SUSPENDED).resumeWith(u82.a);
        }
        kiVar.v(new wm1(g12Var, (byte) 10));
        return kiVar.r();
    }

    public final void I0(ie1 ie1Var, je1 je1Var) {
        ki kiVar;
        p21 p21Var;
        int i;
        ki kiVar2;
        synchronized (this.v) {
            p21 p21Var2 = this.w;
            p21Var2.c(p21Var2.f, this.v);
        }
        try {
            int i2 = h12.a[je1Var.ordinal()];
            if (i2 == 1 || i2 == 2) {
                p21 p21Var3 = this.w;
                int i3 = p21Var3.f;
                if (i3 > 0) {
                    Object[] objArr = p21Var3.d;
                    int i4 = 0;
                    do {
                        g12 g12Var = (g12) objArr[i4];
                        if (je1Var == g12Var.g && (kiVar = g12Var.f) != null) {
                            g12Var.f = null;
                            kiVar.resumeWith(ie1Var);
                        }
                        i4++;
                    } while (i4 < i3);
                }
            } else if (i2 == 3 && (i = (p21Var = this.w).f) > 0) {
                int i5 = i - 1;
                Object[] objArr2 = p21Var.d;
                do {
                    g12 g12Var2 = (g12) objArr2[i5];
                    if (je1Var == g12Var2.g && (kiVar2 = g12Var2.f) != null) {
                        g12Var2.f = null;
                        kiVar2.resumeWith(ie1Var);
                    }
                    i5--;
                } while (i5 >= 0);
            }
        } finally {
            this.w.g();
        }
    }

    public final void J0() {
        az1 az1Var = this.t;
        if (az1Var != null) {
            az1Var.z(new bk("Pointer input was reset", (byte) 5));
            this.t = null;
        }
    }

    @Override // defpackage.te1
    public final void Z() {
        J0();
    }

    @Override // defpackage.zy
    public final float c() {
        return co0.Z(this).u.c();
    }

    @Override // defpackage.te1
    public final void d0() {
        ie1 ie1Var = this.x;
        if (ie1Var == null) {
            return;
        }
        List list = ie1Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((qe1) list.get(i)).d) {
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    qe1 qe1Var = (qe1) list.get(i2);
                    long j = qe1Var.a;
                    long j2 = qe1Var.c;
                    long j3 = qe1Var.b;
                    float f = qe1Var.e;
                    boolean z = qe1Var.d;
                    arrayList.add(new qe1(j, j3, j2, false, f, j3, j2, z, z, 1, 0L));
                }
                ie1 ie1Var2 = new ie1(arrayList, null);
                this.u = ie1Var2;
                I0(ie1Var2, je1.Initial);
                I0(ie1Var2, je1.Main);
                I0(ie1Var2, je1.Final);
                this.x = null;
                return;
            }
        }
    }

    @Override // defpackage.te1
    public final void k() {
        J0();
    }

    @Override // defpackage.zy
    public final float m() {
        return co0.Z(this).u.m();
    }
}
