package defpackage;

import com.google.android.gms.common.api.Api;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class g52 extends q01 implements ip0, g20, pr1 {
    public e52 A;
    public String q;
    public h52 r;
    public jb0 s;
    public int t;
    public boolean u;
    public int v;
    public int w;
    public Map x;
    public jb1 y;
    public f52 z;

    @Override // defpackage.pr1
    public final void G(nr1 nr1Var) {
        f52 f52Var = this.z;
        if (f52Var == null) {
            f52Var = new f52(this, (byte) 0);
            this.z = f52Var;
        }
        wb wbVar = new wb(6, this.q, null);
        wn0[] wn0VarArr = xr1.a;
        nr1Var.b(vr1.u, xm.K(wbVar));
        e52 e52Var = this.A;
        if (e52Var != null) {
            boolean z = e52Var.c;
            yr1 yr1Var = vr1.w;
            wn0[] wn0VarArr2 = xr1.a;
            wn0 wn0Var = wn0VarArr2[15];
            Boolean boolValueOf = Boolean.valueOf(z);
            yr1Var.getClass();
            nr1Var.b(yr1Var, boolValueOf);
            wb wbVar2 = new wb(6, e52Var.b, null);
            yr1 yr1Var2 = vr1.v;
            wn0 wn0Var2 = wn0VarArr2[14];
            yr1Var2.getClass();
            nr1Var.b(yr1Var2, wbVar2);
        }
        nr1Var.b(mr1.j, new o0(null, new f52(this, (byte) 1)));
        nr1Var.b(mr1.k, new o0(null, new f52(this, (byte) 2)));
        nr1Var.b(mr1.l, new o0(null, new ut1(this, (byte) 7)));
        xr1.c(nr1Var, f52Var);
    }

    public final jb1 H0() {
        jb1 jb1Var = this.y;
        if (jb1Var != null) {
            return jb1Var;
        }
        jb1 jb1Var2 = new jb1(this.q, this.r, this.s, this.t, this.u, this.v, this.w);
        this.y = jb1Var2;
        return jb1Var2;
    }

    public final jb1 I0(zy zyVar) {
        jb1 jb1Var;
        e52 e52Var = this.A;
        if (e52Var != null && e52Var.c && (jb1Var = e52Var.d) != null) {
            jb1Var.c(zyVar);
            return jb1Var;
        }
        jb1 jb1VarH0 = H0();
        jb1VarH0.c(zyVar);
        return jb1VarH0;
    }

    @Override // defpackage.ip0
    public final int a(cw0 cw0Var, cy0 cy0Var, int i) {
        return az0.j(I0(cw0Var).d(cw0Var.getLayoutDirection()).c());
    }

    @Override // defpackage.ip0
    public final int b(cw0 cw0Var, cy0 cy0Var, int i) {
        return I0(cw0Var).a(i, cw0Var.getLayoutDirection());
    }

    @Override // defpackage.ip0
    public final int d(cw0 cw0Var, cy0 cy0Var, int i) {
        return I0(cw0Var).a(i, cw0Var.getLayoutDirection());
    }

    @Override // defpackage.g20
    public final void f(sp0 sp0Var) {
        if (this.p) {
            jb1 jb1VarI0 = I0(sp0Var);
            w7 w7Var = jb1VarI0.j;
            if (w7Var == null) {
                StringBuilder sb = new StringBuilder("no paragraph (layoutCache=");
                sb.append(this.y);
                e52 e52Var = this.A;
                sb.append(", textSubstitution=");
                sb.append(e52Var);
                sb.append(')');
                throw new IllegalArgumentException(sb.toString().toString());
            }
            ni niVarI = sp0Var.d.e.i();
            boolean z = jb1VarI0.k;
            if (z) {
                long j = jb1VarI0.l;
                niVarI.l();
                niVarI.e(0.0f, 0.0f, (int) (j >> 32), (int) (j & 4294967295L), 1);
            }
            try {
                gy1 gy1Var = this.r.a;
                r22 r22Var = gy1Var.m;
                if (r22Var == null) {
                    r22Var = r22.b;
                }
                r22 r22Var2 = r22Var;
                wt1 wt1Var = gy1Var.n;
                if (wt1Var == null) {
                    wt1Var = wt1.d;
                }
                wt1 wt1Var2 = wt1Var;
                j20 j20Var = gy1Var.p;
                if (j20Var == null) {
                    j20Var = x70.a;
                }
                j20 j20Var2 = j20Var;
                rg rgVarB = gy1Var.a.b();
                if (rgVarB != null) {
                    w7Var.g(niVarI, rgVarB, this.r.a.a.c(), wt1Var2, r22Var2, j20Var2);
                } else {
                    long jB = cn.g;
                    if (jB == 16) {
                        jB = this.r.b() != 16 ? this.r.b() : cn.b;
                    }
                    w7Var.f(niVarI, jB, wt1Var2, r22Var2, j20Var2);
                }
            } finally {
                if (z) {
                    niVarI.i();
                }
            }
        }
    }

    @Override // defpackage.ip0
    public final int g(cw0 cw0Var, cy0 cy0Var, int i) {
        return az0.j(I0(cw0Var).d(cw0Var.getLayoutDirection()).a());
    }

    @Override // defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        long jD;
        boolean z;
        ib1 ib1Var;
        int i;
        jb1 jb1VarI0 = I0(iy0Var);
        bp0 layoutDirection = iy0Var.getLayoutDirection();
        if (jb1VarI0.g > 1) {
            gz0 gz0Var = jb1VarI0.m;
            h52 h52Var = jb1VarI0.b;
            zy zyVar = jb1VarI0.i;
            zyVar.getClass();
            jb0 jb0Var = jb1VarI0.c;
            if ((gz0Var == null || layoutDirection != gz0Var.a || !bx.f(h52Var, gz0Var.b) || zyVar.c() != gz0Var.c.d || jb0Var != gz0Var.d) && ((gz0Var = gz0.h) == null || layoutDirection != gz0Var.a || !bx.f(h52Var, gz0Var.b) || zyVar.c() != gz0Var.c.d || jb0Var != gz0Var.d)) {
                gz0Var = new gz0(layoutDirection, dz0.y(h52Var, layoutDirection), new az(zyVar.c(), zyVar.m()), jb0Var);
                gz0.h = gz0Var;
            }
            jb1VarI0.m = gz0Var;
            int i2 = jb1VarI0.g;
            az azVar = gz0Var.c;
            h52 h52Var2 = gz0Var.e;
            float f = gz0Var.g;
            float fB = gz0Var.f;
            if (Float.isNaN(f) || Float.isNaN(fB)) {
                float fB2 = yx0.a(hz0.a, h52Var2, co0.e(0, 0, 15), azVar, gz0Var.d, 1, 96).b();
                fB = yx0.a(hz0.b, h52Var2, co0.e(0, 0, 15), azVar, gz0Var.d, 2, 96).b() - fB2;
                gz0Var.g = fB2;
                gz0Var.f = fB;
                f = fB2;
            }
            if (i2 != 1) {
                i = Math.round((fB * (i2 - 1)) + f);
                if (i < 0) {
                    i = 0;
                }
                int iG = qr.g(j);
                if (i > iG) {
                    i = iG;
                }
            } else {
                i = qr.i(j);
            }
            jD = co0.d(qr.j(j), qr.h(j), i, qr.g(j));
        } else {
            jD = j;
        }
        w7 w7Var = jb1VarI0.j;
        if (w7Var == null || (ib1Var = jb1VarI0.n) == null || ib1Var.b() || layoutDirection != jb1VarI0.o || (!qr.b(jD, jb1VarI0.p) && (qr.h(jD) != qr.h(jb1VarI0.p) || qr.g(jD) < w7Var.b() || w7Var.d.c))) {
            w7 w7VarB = jb1VarI0.b(jD, layoutDirection);
            jb1VarI0.p = jD;
            long jQ = co0.q(jD, yl0.i(az0.j(w7VarB.d()), az0.j(w7VarB.b())));
            jb1VarI0.l = jQ;
            jb1VarI0.k = jb1VarI0.d != 3 && (((float) ((int) (jQ >> 32))) < w7VarB.d() || ((float) ((int) (jQ & 4294967295L))) < w7VarB.b());
            jb1VarI0.j = w7VarB;
            z = true;
        } else {
            if (!qr.b(jD, jb1VarI0.p)) {
                w7 w7Var2 = jb1VarI0.j;
                w7Var2.getClass();
                long jQ2 = co0.q(jD, yl0.i(az0.j(Math.min(w7Var2.a.i.b(), w7Var2.d())), az0.j(w7Var2.b())));
                jb1VarI0.l = jQ2;
                jb1VarI0.k = jb1VarI0.d != 3 && (((float) ((int) (jQ2 >> 32))) < w7Var2.d() || ((float) ((int) (jQ2 & 4294967295L))) < w7Var2.b());
                jb1VarI0.p = jD;
            }
            z = false;
        }
        ib1 ib1Var2 = jb1VarI0.n;
        if (ib1Var2 != null) {
            ib1Var2.b();
        }
        w7 w7Var3 = jb1VarI0.j;
        w7Var3.getClass();
        r42 r42Var = w7Var3.d;
        long j2 = jb1VarI0.l;
        if (z) {
            co0.X(this, 2).W0();
            Map linkedHashMap = this.x;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
            }
            linkedHashMap.put(i3.a, Integer.valueOf(Math.round(r42Var.d(0))));
            linkedHashMap.put(i3.b, Integer.valueOf(Math.round(r42Var.d(r42Var.f - 1))));
            this.x = linkedHashMap;
        }
        int i3 = (int) (j2 >> 32);
        int i4 = (int) (j2 & 4294967295L);
        int iMin = Math.min(i3, 262142);
        int iMin2 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        int iMin3 = i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i3, 262142);
        int iK = co0.K(iMin3 == Integer.MAX_VALUE ? iMin : iMin3);
        if (i4 != Integer.MAX_VALUE) {
            iMin2 = Math.min(iK, i4);
        }
        nd1 nd1VarB = cy0Var.b(co0.d(iMin, iMin3, Math.min(iK, i4), iMin2));
        Map map = this.x;
        map.getClass();
        return iy0Var.x(i3, i4, map, new m8(nd1VarB, (byte) 11));
    }
}
