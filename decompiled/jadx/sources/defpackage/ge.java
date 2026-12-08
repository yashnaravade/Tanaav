package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import androidx.compose.ui.semantics.AppendedSemanticsElement;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ge extends q01 implements ip0, g20, pr1, te1, u01, w01, rb1, yo0, of0, z90, oa0, ra0, ta1, eh {
    public p01 q;
    public ee r;
    public HashSet s;

    @Override // defpackage.q01
    public final void A0() {
        I0();
    }

    @Override // defpackage.te1
    public final void C(ie1 ie1Var, je1 je1Var, long j) {
        boolean z;
        p01 p01Var = this.q;
        p01Var.getClass();
        jc jcVar = ((we1) p01Var).d;
        jcVar.getClass();
        List list = ie1Var.a;
        we1 we1Var = (we1) jcVar.c;
        if (we1Var.c) {
            z = true;
            break;
        }
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z = false;
                break;
            }
            qe1 qe1Var = (qe1) list.get(i);
            if (sx0.e(qe1Var) || sx0.g(qe1Var)) {
                z = true;
                break;
            }
            i++;
        }
        if (((ue1) jcVar.b) != ue1.NotDispatching) {
            if (je1Var == je1.Initial && z) {
                jcVar.e(ie1Var);
            }
            if (je1Var == je1.Final && !z) {
                jcVar.e(ie1Var);
            }
        }
        if (je1Var == je1.Final) {
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (!sx0.g((qe1) list.get(i2))) {
                    return;
                }
            }
            jcVar.b = ue1.Unknown;
            we1Var.c = false;
        }
    }

    @Override // defpackage.pr1
    public final void G(nr1 nr1Var) {
        p01 p01Var = this.q;
        p01Var.getClass();
        AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) p01Var;
        nr1 nr1Var2 = new nr1();
        nr1Var2.e = appendedSemanticsElement.a;
        appendedSemanticsElement.b.invoke(nr1Var2);
        nr1Var.getClass();
        LinkedHashMap linkedHashMap = nr1Var.d;
        if (nr1Var2.e) {
            nr1Var.e = true;
        }
        if (nr1Var2.f) {
            nr1Var.f = true;
        }
        for (Map.Entry entry : nr1Var2.d.entrySet()) {
            yr1 yr1Var = (yr1) entry.getKey();
            Object value = entry.getValue();
            if (!linkedHashMap.containsKey(yr1Var)) {
                linkedHashMap.put(yr1Var, value);
            } else if (value instanceof o0) {
                Object obj = linkedHashMap.get(yr1Var);
                obj.getClass();
                o0 o0Var = (o0) obj;
                String str = o0Var.a;
                if (str == null) {
                    str = ((o0) value).a;
                }
                ne0 ne0Var = o0Var.b;
                if (ne0Var == null) {
                    ne0Var = ((o0) value).b;
                }
                linkedHashMap.put(yr1Var, new o0(str, ne0Var));
            }
        }
    }

    public final void H0(boolean z) {
        if (!this.p) {
            d81.B("initializeModifier called on unattached node");
            throw null;
        }
        p01 p01Var = this.q;
        if ((this.f & 32) != 0) {
            if (p01Var instanceof s01) {
                fe feVar = new fe(this, (byte) 0);
                p21 p21Var = ((f5) co0.a0(this)).t0;
                if (!p21Var.h(feVar)) {
                    p21Var.b(feVar);
                }
            }
            if (p01Var instanceof v01) {
                v01 v01Var = (v01) p01Var;
                ee eeVar = this.r;
                if (eeVar == null || !eeVar.k(v01Var.getKey())) {
                    ee eeVar2 = new ee();
                    eeVar2.g = v01Var;
                    this.r = eeVar2;
                    r12 r12Var = (r12) co0.Z(this).B.e;
                    r12Var.getClass();
                    if (r12Var.q) {
                        t01 modifierLocalManager = ((f5) co0.a0(this)).getModifierLocalManager();
                        ng1 key = v01Var.getKey();
                        modifierLocalManager.b.b(this);
                        modifierLocalManager.c.b(key);
                        modifierLocalManager.a();
                    }
                } else {
                    eeVar.g = v01Var;
                    t01 modifierLocalManager2 = ((f5) co0.a0(this)).getModifierLocalManager();
                    ng1 key2 = v01Var.getKey();
                    modifierLocalManager2.b.b(this);
                    modifierLocalManager2.c.b(key2);
                    modifierLocalManager2.a();
                }
            }
        }
        if ((this.f & 4) != 0 && !z) {
            co0.X(this, 2).W0();
        }
        if ((this.f & 2) != 0) {
            r12 r12Var2 = (r12) co0.Z(this).B.e;
            r12Var2.getClass();
            if (r12Var2.q) {
                q51 q51Var = this.k;
                q51Var.getClass();
                ((kp0) q51Var).n1(this);
                ka1 ka1Var = q51Var.G;
                if (ka1Var != null) {
                    ka1Var.invalidate();
                }
            }
            if (!z) {
                co0.X(this, 2).W0();
                co0.Z(this).B();
            }
        }
        if (p01Var instanceof ds0) {
            ((ds0) p01Var).a.j = co0.Z(this);
        }
        if ((this.f & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 && (p01Var instanceof ud)) {
            r12 r12Var3 = (r12) co0.Z(this).B.e;
            r12Var3.getClass();
            if (r12Var3.q) {
                co0.Z(this).B();
            }
        }
        int i = this.f;
        if ((i & 16) != 0 && (p01Var instanceof we1)) {
            ((we1) p01Var).d.a = this.k;
        }
        if ((i & 8) != 0) {
            ((f5) co0.a0(this)).D();
        }
    }

    public final void I0() {
        if (!this.p) {
            d81.B("unInitializeModifier called on unattached node");
            throw null;
        }
        p01 p01Var = this.q;
        if ((this.f & 32) != 0) {
            if (p01Var instanceof v01) {
                t01 modifierLocalManager = ((f5) co0.a0(this)).getModifierLocalManager();
                ng1 key = ((v01) p01Var).getKey();
                modifierLocalManager.d.b(co0.Z(this));
                modifierLocalManager.e.b(key);
                modifierLocalManager.a();
            }
            if (p01Var instanceof s01) {
                ((s01) p01Var).h(rd2.a);
            }
        }
        if ((this.f & 8) != 0) {
            ((f5) co0.a0(this)).D();
        }
    }

    public final void J0() {
        if (this.p) {
            this.s.clear();
            ((f5) co0.a0(this)).getSnapshotObserver().a(this, h1.w, new fe(this, (byte) 1));
        }
    }

    @Override // defpackage.oa0
    public final void N(la0 la0Var) {
        d81.B("applyFocusProperties called on wrong node");
        throw null;
    }

    @Override // defpackage.z90
    public final void Q(ua0 ua0Var) {
        d81.B("onFocusEvent called on wrong node");
        throw null;
    }

    @Override // defpackage.te1
    public final boolean S() {
        p01 p01Var = this.q;
        p01Var.getClass();
        ((we1) p01Var).d.getClass();
        return true;
    }

    @Override // defpackage.ip0
    public final int a(cw0 cw0Var, cy0 cy0Var, int i) {
        p01 p01Var = this.q;
        p01Var.getClass();
        return ((gp0) p01Var).a(cw0Var, cy0Var, i);
    }

    @Override // defpackage.ip0
    public final int b(cw0 cw0Var, cy0 cy0Var, int i) {
        p01 p01Var = this.q;
        p01Var.getClass();
        return ((gp0) p01Var).b(cw0Var, cy0Var, i);
    }

    @Override // defpackage.eh
    public final zy c() {
        return co0.Z(this).u;
    }

    @Override // defpackage.ip0
    public final int d(cw0 cw0Var, cy0 cy0Var, int i) {
        p01 p01Var = this.q;
        p01Var.getClass();
        return ((gp0) p01Var).d(cw0Var, cy0Var, i);
    }

    @Override // defpackage.te1
    public final void d0() {
        p01 p01Var = this.q;
        p01Var.getClass();
        jc jcVar = ((we1) p01Var).d;
        ue1 ue1Var = (ue1) jcVar.b;
        we1 we1Var = (we1) jcVar.c;
        if (ue1Var == ue1.Dispatching) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            ve1 ve1Var = new ve1(we1Var, (byte) 1);
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
            motionEventObtain.setSource(0);
            ve1Var.invoke(motionEventObtain);
            motionEventObtain.recycle();
            jcVar.b = ue1.Unknown;
            we1Var.c = false;
        }
    }

    @Override // defpackage.eh
    public final long e() {
        return yl0.S(co0.X(this, 128).f);
    }

    @Override // defpackage.g20
    public final void f(sp0 sp0Var) {
        p01 p01Var = this.q;
        p01Var.getClass();
        ((f20) p01Var).f(sp0Var);
    }

    @Override // defpackage.ip0
    public final int g(cw0 cw0Var, cy0 cy0Var, int i) {
        p01 p01Var = this.q;
        p01Var.getClass();
        return ((gp0) p01Var).g(cw0Var, cy0Var, i);
    }

    @Override // defpackage.eh
    public final bp0 getLayoutDirection() {
        return co0.Z(this).v;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [q01] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [q01] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [p21] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [p21] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v6 */
    @Override // defpackage.u01, defpackage.w01
    public final Object h(ng1 ng1Var) {
        nq nqVar;
        ng1 ng1Var2 = ad2.a;
        this.s.add(ng1Var2);
        q01 q01Var = this.d;
        if (!q01Var.p) {
            sb.y("visitAncestors called on an unattached node");
            return null;
        }
        q01 q01Var2 = q01Var.h;
        qp0 qp0VarZ = co0.Z(this);
        while (qp0VarZ != null) {
            if ((((q01) qp0VarZ.B.f).g & 32) != 0) {
                while (q01Var2 != null) {
                    if ((q01Var2.f & 32) != 0) {
                        ?? P = q01Var2;
                        ?? p21Var = 0;
                        while (P != 0) {
                            if (P instanceof u01) {
                                u01 u01Var = (u01) P;
                                if (u01Var.j().k(ng1Var2)) {
                                    return u01Var.j().o(ng1Var2);
                                }
                            } else if ((P.f & 32) != 0 && (P instanceof oy)) {
                                q01 q01Var3 = ((oy) P).r;
                                int i = 0;
                                P = P;
                                p21Var = p21Var;
                                while (q01Var3 != null) {
                                    if ((q01Var3.f & 32) != 0) {
                                        i++;
                                        p21Var = p21Var;
                                        if (i == 1) {
                                            P = q01Var3;
                                        } else {
                                            if (p21Var == 0) {
                                                p21Var = new p21(new q01[16]);
                                            }
                                            if (P != 0) {
                                                p21Var.b(P);
                                                P = 0;
                                            }
                                            p21Var.b(q01Var3);
                                        }
                                    }
                                    q01Var3 = q01Var3.i;
                                    P = P;
                                    p21Var = p21Var;
                                }
                                if (i == 1) {
                                }
                            }
                            P = co0.P(p21Var);
                        }
                    }
                    q01Var2 = q01Var2.h;
                }
            }
            qp0VarZ = qp0VarZ.s();
            q01Var2 = (qp0VarZ == null || (nqVar = qp0VarZ.B) == null) ? null : (r12) nqVar.e;
        }
        return new h80();
    }

    @Override // defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        p01 p01Var = this.q;
        p01Var.getClass();
        return ((gp0) p01Var).i(iy0Var, cy0Var, j);
    }

    @Override // defpackage.u01
    public final gw0 j() {
        ee eeVar = this.r;
        return eeVar != null ? eeVar : z30.g;
    }

    @Override // defpackage.rb1
    public final Object m0(Object obj) {
        p01 p01Var = this.q;
        p01Var.getClass();
        return (ta) p01Var;
    }

    @Override // defpackage.g20
    public final void n0() {
        zx0.y(this);
    }

    @Override // defpackage.yo0
    public final void o(ap0 ap0Var) {
    }

    @Override // defpackage.te1
    public final void o0() {
        p01 p01Var = this.q;
        p01Var.getClass();
        ((we1) p01Var).d.getClass();
    }

    @Override // defpackage.yo0
    public final void q(long j) {
    }

    @Override // defpackage.of0
    public final void t(q51 q51Var) {
        p01 p01Var = this.q;
        p01Var.getClass();
        ud udVar = (ud) p01Var;
        if (udVar.a) {
            return;
        }
        udVar.a = true;
        nm1 nm1Var = udVar.b;
        if (nm1Var != null) {
            nm1Var.resumeWith(u82.a);
        }
        udVar.b = null;
    }

    public final String toString() {
        return this.q.toString();
    }

    @Override // defpackage.ta1
    public final boolean z() {
        return this.p;
    }

    @Override // defpackage.q01
    public final void z0() {
        H0(true);
    }
}
