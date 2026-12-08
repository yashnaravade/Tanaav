package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final class fk {
    public boolean a;
    public Object b;
    public Object c = co0.b(0.0f);
    public Object d = new ArrayList();
    public Object e;

    public fk(boolean z, ke0 ke0Var) {
        this.a = z;
        this.b = ke0Var;
    }

    public void a(h20 h20Var, float f, long j) {
        float fFloatValue = ((Number) ((ga) this.c).d()).floatValue();
        if (fFloatValue > 0.0f) {
            long jB = cn.b(fFloatValue, j);
            if (!this.a) {
                h20.I(h20Var, jB, f, 0L, null, 124);
                return;
            }
            float fD = mv1.d(h20Var.e());
            float fB = mv1.b(h20Var.e());
            jc jcVarB = h20Var.B();
            long jL = jcVarB.l();
            jcVarB.i().l();
            try {
                ((jc) ((q2) jcVarB.a).e).i().e(0.0f, 0.0f, fD, fB, 1);
                h20.I(h20Var, jB, f, 0L, null, 124);
            } finally {
                q1.x(jcVarB, jL);
            }
        }
    }

    public void b(ll0 ll0Var, fu fuVar) {
        float f;
        ArrayList arrayList = (ArrayList) this.d;
        boolean z = ll0Var instanceof lh0;
        if (z) {
            arrayList.add(ll0Var);
        } else if (ll0Var instanceof mh0) {
            arrayList.remove(((mh0) ll0Var).a);
        } else if (ll0Var instanceof ca0) {
            arrayList.add(ll0Var);
        } else if (ll0Var instanceof da0) {
            arrayList.remove(((da0) ll0Var).a);
        } else if (ll0Var instanceof t10) {
            arrayList.add(ll0Var);
        } else if (ll0Var instanceof u10) {
            arrayList.remove(((u10) ll0Var).a);
        } else if (!(ll0Var instanceof s10)) {
            return;
        } else {
            arrayList.remove(((s10) ll0Var).a);
        }
        ll0 ll0Var2 = (ll0) wm.o0(arrayList);
        if (bx.f((ll0) this.e, ll0Var2)) {
            return;
        }
        us usVar = null;
        if (ll0Var2 != null) {
            tk1 tk1Var = (tk1) ((ke0) this.b).invoke();
            if (z) {
                f = tk1Var.c;
            } else if (ll0Var instanceof ca0) {
                f = tk1Var.b;
            } else {
                f = ll0Var instanceof t10 ? tk1Var.a : 0.0f;
            }
            o72 o72Var = dl1.a;
            if (!(ll0Var2 instanceof lh0) && ((ll0Var2 instanceof ca0) || (ll0Var2 instanceof t10))) {
                o72Var = new o72(45, q20.b, 2);
            }
            bx.w(fuVar, null, null, new kz1(this, f, o72Var, null), 3);
        } else {
            ll0 ll0Var3 = (ll0) this.e;
            o72 o72Var2 = dl1.a;
            if (!(ll0Var3 instanceof lh0) && !(ll0Var3 instanceof ca0) && (ll0Var3 instanceof t10)) {
                o72Var2 = new o72(MapLibreConstants.ANIMATION_DURATION_SHORT, q20.b, 2);
            }
            bx.w(fuVar, null, null, new h(this, o72Var2, usVar, (byte) 23), 3);
        }
        this.e = ll0Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int c(mk0 mk0Var, f5 f5Var, boolean z) {
        int i;
        byte b;
        int i2;
        jc jcVar = (jc) this.c;
        gh0 gh0Var = (gh0) this.e;
        if (this.a) {
            return 0;
        }
        try {
            this.a = true;
            ya0 ya0VarR = ((q2) this.d).r(mk0Var, f5Var);
            zv0 zv0Var = (zv0) ya0VarR.f;
            int iH = zv0Var.h();
            while (true) {
                if (i >= iH) {
                    b = true;
                    break;
                }
                qe1 qe1Var = (qe1) zv0Var.i(i);
                i = (qe1Var.d || qe1Var.h) ? 0 : i + 1;
                b = false;
                break;
            }
            int iH2 = zv0Var.h();
            for (int i3 = 0; i3 < iH2; i3++) {
                qe1 qe1Var2 = (qe1) zv0Var.i(i3);
                if (b != false || sx0.e(qe1Var2)) {
                    ((qp0) this.b).w(qe1Var2.c, gh0Var, qe1Var2.i == 1, true);
                    if (!gh0Var.isEmpty()) {
                        jcVar.a(qe1Var2.a, gh0Var, sx0.e(qe1Var2));
                        gh0Var.clear();
                    }
                }
            }
            ((cg) jcVar.b).d();
            boolean zD = jcVar.d(ya0VarR, z);
            if (!ya0VarR.e) {
                int iH3 = zv0Var.h();
                for (int i4 = 0; i4 < iH3; i4++) {
                    qe1 qe1Var3 = (qe1) zv0Var.i(i4);
                    if (!y61.b(sx0.w(qe1Var3, true), 0L) && qe1Var3.b()) {
                        i2 = 2;
                        int i5 = (zD ? 1 : 0) | i2;
                        this.a = false;
                        return i5;
                    }
                }
            }
            i2 = 0;
            int i6 = (zD ? 1 : 0) | i2;
            this.a = false;
            return i6;
        } catch (Throwable th) {
            this.a = false;
            throw th;
        }
    }

    public void d() {
        if (this.a) {
            return;
        }
        ((zv0) ((q2) this.d).e).a();
        cg cgVar = (cg) ((jc) this.c).b;
        p21 p21Var = cgVar.a;
        int i = p21Var.f;
        if (i > 0) {
            Object[] objArr = p21Var.d;
            int i2 = 0;
            do {
                ((j51) objArr[i2]).f();
                i2++;
            } while (i2 < i);
        }
        cgVar.a.g();
    }

    public nj1 e(boolean z) throws IOException {
        try {
            nj1 nj1VarF = ((c50) this.d).f(z);
            if (nj1VarF == null) {
                return nj1VarF;
            }
            nj1VarF.m = this;
            return nj1VarF;
        } catch (IOException e) {
            f(e);
            throw e;
        }
    }

    public void f(IOException iOException) {
        this.a = true;
        ((d50) this.c).b(iOException);
        gh1 gh1VarG = ((c50) this.d).g();
        eh1 eh1Var = (eh1) this.b;
        synchronized (gh1VarG) {
            try {
                if (!(iOException instanceof vz1)) {
                    if (!(gh1VarG.g != null) || (iOException instanceof cr)) {
                        gh1VarG.j = true;
                        if (gh1VarG.m == 0) {
                            gh1.d(eh1Var.d, gh1VarG.b, iOException);
                            gh1VarG.l++;
                        }
                    }
                } else if (((vz1) iOException).d == u40.REFUSED_STREAM) {
                    int i = gh1VarG.n + 1;
                    gh1VarG.n = i;
                    if (i > 1) {
                        gh1VarG.j = true;
                        gh1VarG.l++;
                    }
                } else if (((vz1) iOException).d != u40.CANCEL || !eh1Var.p) {
                    gh1VarG.j = true;
                    gh1VarG.l++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void g(int i, int i2) {
        if (i < 0.0f) {
            throw new IllegalArgumentException(("Index should be non-negative (" + i + ')').toString());
        }
        ((nb1) this.b).h(i);
        fr0 fr0Var = (fr0) this.e;
        if (i != fr0Var.e) {
            fr0Var.e = i;
            int i3 = (i / 30) * 30;
            fr0Var.d.setValue(gw0.D(Math.max(i3 - 100, 0), i3 + 130));
        }
        ((nb1) this.c).h(i2);
    }
}
