package defpackage;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class t01 {
    public final f5 a;
    public final p21 b = new p21(new ge[16]);
    public final p21 c = new p21(new ng1[16]);
    public final p21 d = new p21(new qp0[16]);
    public final p21 e = new p21(new ng1[16]);
    public boolean f;

    public t01(f5 f5Var) {
        this.a = f5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [q01] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [q01] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [p21] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [p21] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public static void b(q01 q01Var, ng1 ng1Var, HashSet hashSet) {
        q01 q01Var2 = q01Var.d;
        if (!q01Var2.p) {
            d81.B("visitSubtreeIf called on an unattached node");
            throw null;
        }
        p21 p21Var = new p21(new q01[16]);
        q01 q01Var3 = q01Var2.i;
        if (q01Var3 == null) {
            co0.k(p21Var, q01Var2);
        } else {
            p21Var.b(q01Var3);
        }
        while (p21Var.l()) {
            q01 q01Var4 = (q01) p21Var.n(p21Var.f - 1);
            if ((q01Var4.g & 32) != 0) {
                q01 q01Var5 = q01Var4;
                while (true) {
                    if (q01Var5 != null) {
                        if ((q01Var5.f & 32) != 0) {
                            ?? p21Var2 = 0;
                            ?? P = q01Var5;
                            while (P != 0) {
                                if (P instanceof u01) {
                                    u01 u01Var = (u01) P;
                                    if (u01Var instanceof ge) {
                                        ge geVar = (ge) u01Var;
                                        if ((geVar.q instanceof s01) && geVar.s.contains(ng1Var)) {
                                            hashSet.add(u01Var);
                                        }
                                    }
                                    if (u01Var.j().k(ng1Var)) {
                                        break;
                                    }
                                } else if ((P.f & 32) != 0 && (P instanceof oy)) {
                                    q01 q01Var6 = ((oy) P).r;
                                    int i = 0;
                                    P = P;
                                    p21Var2 = p21Var2;
                                    while (q01Var6 != null) {
                                        if ((q01Var6.f & 32) != 0) {
                                            i++;
                                            p21Var2 = p21Var2;
                                            if (i == 1) {
                                                P = q01Var6;
                                            } else {
                                                if (p21Var2 == 0) {
                                                    p21Var2 = new p21(new q01[16]);
                                                }
                                                if (P != 0) {
                                                    p21Var2.b(P);
                                                    P = 0;
                                                }
                                                p21Var2.b(q01Var6);
                                            }
                                        }
                                        q01Var6 = q01Var6.i;
                                        P = P;
                                        p21Var2 = p21Var2;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                P = co0.P(p21Var2);
                            }
                        }
                        q01Var5 = q01Var5.i;
                    }
                }
            }
            co0.k(p21Var, q01Var4);
        }
    }

    public final void a() {
        if (this.f) {
            return;
        }
        this.f = true;
        g gVar = new g(this, (byte) 19);
        p21 p21Var = this.a.t0;
        if (p21Var.h(gVar)) {
            return;
        }
        p21Var.b(gVar);
    }
}
