package defpackage;

import androidx.compose.ui.focus.b;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public final class wa0 extends q01 implements pq, s61, u01 {
    public boolean q;
    public boolean r;
    public ua0 s;

    public static final boolean J0(wa0 wa0Var) {
        q01 q01Var = wa0Var.d;
        if (!q01Var.p) {
            d81.B("visitSubtreeIf called on an unattached node");
            throw null;
        }
        p21 p21Var = new p21(new q01[16]);
        q01 q01Var2 = q01Var.i;
        if (q01Var2 == null) {
            co0.k(p21Var, q01Var);
        } else {
            p21Var.b(q01Var2);
        }
        loop0: while (p21Var.l()) {
            q01 q01Var3 = (q01) p21Var.n(p21Var.f - 1);
            if ((q01Var3.g & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                for (q01 q01Var4 = q01Var3; q01Var4 != null; q01Var4 = q01Var4.i) {
                    if ((q01Var4.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                        p21 p21Var2 = null;
                        q01 q01VarP = q01Var4;
                        while (q01VarP != null) {
                            if (q01VarP instanceof wa0) {
                                wa0 wa0Var2 = (wa0) q01VarP;
                                if (wa0Var2.s != null) {
                                    int i = va0.a[wa0Var2.I0().ordinal()];
                                    if (i != 1 && i != 2 && i != 3) {
                                        if (i == 4) {
                                            break loop0;
                                        }
                                        sb.r();
                                        return false;
                                    }
                                    return true;
                                }
                            } else if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP instanceof oy)) {
                                int i2 = 0;
                                for (q01 q01Var5 = ((oy) q01VarP).r; q01Var5 != null; q01Var5 = q01Var5.i) {
                                    if ((q01Var5.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            q01VarP = q01Var5;
                                        } else {
                                            if (p21Var2 == null) {
                                                p21Var2 = new p21(new q01[16]);
                                            }
                                            if (q01VarP != null) {
                                                p21Var2.b(q01VarP);
                                                q01VarP = null;
                                            }
                                            p21Var2.b(q01Var5);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            q01VarP = co0.P(p21Var2);
                        }
                    }
                }
            }
            co0.k(p21Var, q01Var3);
        }
        return false;
    }

    public static final boolean K0(wa0 wa0Var) {
        nq nqVar;
        q01 q01Var = wa0Var.d;
        if (!q01Var.p) {
            sb.y("visitAncestors called on an unattached node");
            return false;
        }
        q01 q01Var2 = q01Var.h;
        qp0 qp0VarZ = co0.Z(wa0Var);
        loop0: while (qp0VarZ != null) {
            if ((((q01) qp0VarZ.B.f).g & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                while (q01Var2 != null) {
                    if ((q01Var2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                        q01 q01VarP = q01Var2;
                        p21 p21Var = null;
                        while (q01VarP != null) {
                            if (q01VarP instanceof wa0) {
                                wa0 wa0Var2 = (wa0) q01VarP;
                                if (wa0Var2.s != null) {
                                    int i = va0.a[wa0Var2.I0().ordinal()];
                                    if (i == 1 || i == 2) {
                                        break loop0;
                                        break loop0;
                                    }
                                    if (i == 3) {
                                        return true;
                                    }
                                    if (i == 4) {
                                        break loop0;
                                    }
                                    sb.r();
                                    return false;
                                }
                            } else if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP instanceof oy)) {
                                int i2 = 0;
                                for (q01 q01Var3 = ((oy) q01VarP).r; q01Var3 != null; q01Var3 = q01Var3.i) {
                                    if ((q01Var3.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            q01VarP = q01Var3;
                                        } else {
                                            if (p21Var == null) {
                                                p21Var = new p21(new q01[16]);
                                            }
                                            if (q01VarP != null) {
                                                p21Var.b(q01VarP);
                                                q01VarP = null;
                                            }
                                            p21Var.b(q01Var3);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            q01VarP = co0.P(p21Var);
                        }
                    }
                    q01Var2 = q01Var2.h;
                }
            }
            qp0VarZ = qp0VarZ.s();
            q01Var2 = (qp0VarZ == null || (nqVar = qp0VarZ.B) == null) ? null : (r12) nqVar.e;
        }
        return false;
    }

    @Override // defpackage.q01
    public final void A0() {
        int i = va0.a[I0().ordinal()];
        if (i == 1 || i == 2) {
            ((b) ((f5) co0.a0(this)).getFocusOwner()).a(8, true, false);
            rd2.A(this);
        } else if (i == 3) {
            ya0 ya0VarH = rd2.H(this);
            try {
                if (ya0VarH.e) {
                    ya0VarH.b();
                }
                ya0VarH.e = true;
                M0(ua0.Inactive);
                ya0VarH.c();
            } catch (Throwable th) {
                ya0VarH.c();
                throw th;
            }
        }
        this.s = null;
    }

    @Override // defpackage.s61
    public final void E() {
        ua0 ua0VarI0 = I0();
        L0();
        if (ua0VarI0 != I0()) {
            co0.W(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11, types: [q01] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [q01] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [p21] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [p21] */
    /* JADX WARN: Type inference failed for: r7v4 */
    public final ma0 H0() {
        nq nqVar;
        ma0 ma0Var = new ma0();
        ma0Var.a = true;
        qa0 qa0Var = qa0.b;
        ma0Var.b = qa0Var;
        ma0Var.c = qa0Var;
        ma0Var.d = qa0Var;
        ma0Var.e = qa0Var;
        ma0Var.f = qa0Var;
        ma0Var.g = qa0Var;
        ma0Var.h = qa0Var;
        ma0Var.i = qa0Var;
        ma0Var.j = ev.q;
        ma0Var.k = ev.r;
        q01 q01Var = this.d;
        if (!q01Var.p) {
            sb.y("visitAncestors called on an unattached node");
            return null;
        }
        qp0 qp0VarZ = co0.Z(this);
        q01 q01Var2 = q01Var;
        loop0: while (qp0VarZ != null) {
            if ((((q01) qp0VarZ.B.f).g & 3072) != 0) {
                while (q01Var2 != null) {
                    int i = q01Var2.f;
                    if ((i & 3072) != 0) {
                        if (q01Var2 != q01Var && (i & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                            break loop0;
                        }
                        if ((i & 2048) != 0) {
                            ?? P = q01Var2;
                            ?? p21Var = 0;
                            while (P != 0) {
                                if (P instanceof oa0) {
                                    ((oa0) P).N(ma0Var);
                                } else if ((P.f & 2048) != 0 && (P instanceof oy)) {
                                    q01 q01Var3 = ((oy) P).r;
                                    int i2 = 0;
                                    P = P;
                                    p21Var = p21Var;
                                    while (q01Var3 != null) {
                                        if ((q01Var3.f & 2048) != 0) {
                                            i2++;
                                            p21Var = p21Var;
                                            if (i2 == 1) {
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
                                    if (i2 == 1) {
                                    }
                                }
                                P = co0.P(p21Var);
                            }
                        }
                    }
                    q01Var2 = q01Var2.h;
                }
            }
            qp0VarZ = qp0VarZ.s();
            q01Var2 = (qp0VarZ == null || (nqVar = qp0VarZ.B) == null) ? null : (r12) nqVar.e;
        }
        return ma0Var;
    }

    public final ua0 I0() {
        ua0 ua0Var;
        la1 la1Var;
        ha0 focusOwner;
        q51 q51Var = this.d.k;
        ya0 ya0Var = (q51Var == null || (la1Var = q51Var.o.l) == null || (focusOwner = ((f5) la1Var).getFocusOwner()) == null) ? null : ((b) focusOwner).h;
        if (ya0Var != null && (ua0Var = (ua0) ((d21) ya0Var.f).e(this)) != null) {
            return ua0Var;
        }
        ua0 ua0Var2 = this.s;
        return ua0Var2 == null ? ua0.Inactive : ua0Var2;
    }

    public final void L0() {
        ua0 ua0Var = this.s;
        if (ua0Var == null) {
            if (ua0Var != null) {
                sb.y("Re-initializing focus target node.");
                return;
            }
            ya0 ya0VarH = rd2.H(this);
            try {
                if (ya0VarH.e) {
                    ya0VarH.b();
                }
                ya0VarH.e = true;
                M0((K0(this) && J0(this)) ? ua0.ActiveParent : ua0.Inactive);
                ya0VarH.c();
            } catch (Throwable th) {
                ya0VarH.c();
                throw th;
            }
        }
        int i = va0.a[I0().ordinal()];
        if (i == 1 || i == 2) {
            zh1 zh1Var = new zh1();
            gw0.v(this, new a4((Object) zh1Var, (Object) this, (byte) 10));
            Object obj = zh1Var.d;
            if (obj == null) {
                bx.F("focusProperties");
                throw null;
            }
            if (((la0) obj).a()) {
                return;
            }
            ((b) ((f5) co0.a0(this)).getFocusOwner()).a(8, true, true);
        }
    }

    public final void M0(ua0 ua0Var) {
        d21 d21Var = (d21) rd2.H(this).f;
        if (ua0Var != null) {
            d21Var.i(this, ua0Var);
        } else {
            d81.C("requires a non-null focus state");
            throw null;
        }
    }

    @Override // defpackage.q01
    public final boolean w0() {
        return false;
    }
}
