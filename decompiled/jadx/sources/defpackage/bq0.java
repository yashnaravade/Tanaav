package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class bq0 implements m02, iy0 {
    public final /* synthetic */ dq0 d;
    public final /* synthetic */ iq0 e;

    public bq0(iq0 iq0Var) {
        this.e = iq0Var;
        this.d = iq0Var.k;
    }

    @Override // defpackage.zy
    public final float D(long j) {
        return this.d.D(j);
    }

    @Override // defpackage.zy
    public final int K(float f) {
        return this.d.K(f);
    }

    @Override // defpackage.m02
    public final List V(Object obj, pe0 pe0Var) {
        iq0 iq0Var = this.e;
        qp0 qp0Var = (qp0) iq0Var.j.get(obj);
        List listM = qp0Var != null ? qp0Var.m() : null;
        if (listM != null) {
            return listM;
        }
        HashMap map = iq0Var.m;
        p21 p21Var = iq0Var.p;
        int i = p21Var.f;
        int i2 = iq0Var.h;
        if (i < i2) {
            sb.j("Error: currentPostLookaheadIndex cannot be greater than the size of thepostLookaheadComposedSlotIds list.");
            return null;
        }
        if (i == i2) {
            p21Var.b(obj);
        } else {
            Object[] objArr = p21Var.d;
            Object obj2 = objArr[i2];
            objArr[i2] = obj;
        }
        iq0Var.h++;
        if (!map.containsKey(obj)) {
            iq0Var.o.put(obj, iq0Var.g(obj, pe0Var));
            qp0 qp0Var2 = iq0Var.d;
            if (qp0Var2.C.c == mp0.LayingOut) {
                qp0Var2.Q(true);
            } else {
                qp0.R(qp0Var2, true, 6);
            }
        }
        qp0 qp0Var3 = (qp0) map.get(obj);
        if (qp0Var3 == null) {
            return x30.d;
        }
        List listN0 = qp0Var3.C.r.n0();
        m21 m21Var = (m21) listN0;
        int i3 = m21Var.d.f;
        for (int i4 = 0; i4 < i3; i4++) {
            ((yp0) m21Var.get(i4)).I.b = true;
        }
        return listN0;
    }

    @Override // defpackage.zy
    public final long W(long j) {
        return this.d.W(j);
    }

    @Override // defpackage.zy
    public final float b0(long j) {
        return this.d.b0(j);
    }

    @Override // defpackage.zy
    public final float c() {
        return this.d.e;
    }

    @Override // defpackage.iy0
    public final hy0 g0(int i, int i2, Map map, le0 le0Var) {
        return this.d.g0(i, i2, map, le0Var);
    }

    @Override // defpackage.sl0
    public final bp0 getLayoutDirection() {
        return this.d.d;
    }

    @Override // defpackage.zy
    public final long k0(float f) {
        return this.d.k0(f);
    }

    @Override // defpackage.zy
    public final float m() {
        return this.d.f;
    }

    @Override // defpackage.zy
    public final float p0(int i) {
        return this.d.p0(i);
    }

    @Override // defpackage.zy
    public final float q0(float f) {
        return f / this.d.c();
    }

    @Override // defpackage.sl0
    public final boolean r() {
        return this.d.r();
    }

    @Override // defpackage.zy
    public final long u(float f) {
        return this.d.u(f);
    }

    @Override // defpackage.zy
    public final long v(long j) {
        return this.d.v(j);
    }

    @Override // defpackage.iy0
    public final hy0 x(int i, int i2, Map map, le0 le0Var) {
        return this.d.g0(i, i2, map, le0Var);
    }

    @Override // defpackage.zy
    public final float y(float f) {
        return this.d.c() * f;
    }
}
