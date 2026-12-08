package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface u01 extends w01, ny {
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
    /* JADX WARN: Type inference failed for: r8v0, types: [ny, u01] */
    @Override // defpackage.w01
    default Object h(ng1 ng1Var) {
        nq nqVar;
        q01 q01Var = ((q01) this).d;
        boolean z = q01Var.p;
        if (!z) {
            d81.A("ModifierLocal accessed from an unattached node");
            throw null;
        }
        if (!z) {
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
                                if (u01Var.j().k(ng1Var)) {
                                    return u01Var.j().o(ng1Var);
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
        return ng1Var.a.invoke();
    }

    default gw0 j() {
        return z30.g;
    }
}
