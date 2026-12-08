package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hq0 implements j02 {
    public final /* synthetic */ iq0 a;
    public final /* synthetic */ Object b;

    public hq0(iq0 iq0Var, Object obj) {
        this.a = iq0Var;
        this.b = obj;
    }

    @Override // defpackage.j02
    public final void a() {
        iq0 iq0Var = this.a;
        qp0 qp0Var = iq0Var.d;
        iq0Var.e();
        qp0 qp0Var2 = (qp0) iq0Var.m.remove(this.b);
        if (qp0Var2 != null) {
            if (iq0Var.r <= 0) {
                sb.y("No pre-composed items to dispose");
                return;
            }
            int iJ = ((m21) qp0Var.p()).d.j(qp0Var2);
            int i = ((m21) qp0Var.p()).d.f;
            int i2 = iq0Var.r;
            if (iJ < i - i2) {
                sb.y("Item is not in pre-composed item range");
                return;
            }
            iq0Var.q++;
            iq0Var.r = i2 - 1;
            int i3 = (((m21) qp0Var.p()).d.f - iq0Var.r) - iq0Var.q;
            qp0Var.o = true;
            qp0Var.I(iJ, i3, 1);
            qp0Var.o = false;
            iq0Var.d(i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [k90] */
    /* JADX WARN: Type inference failed for: r6v10, types: [q01] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [q01] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [p21] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [p21] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v8 */
    @Override // defpackage.j02
    public final void b(k90 k90Var) {
        nq nqVar;
        q01 q01Var;
        qp0 qp0Var = (qp0) this.a.m.get(this.b);
        if (qp0Var == null || (nqVar = qp0Var.B) == null || (q01Var = (q01) nqVar.f) == null) {
            return;
        }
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
            if ((q01Var4.g & 262144) != 0) {
                q01 q01Var5 = q01Var4;
                while (true) {
                    if (q01Var5 != null) {
                        if ((q01Var5.f & 262144) != 0) {
                            ?? p21Var2 = 0;
                            ?? P = q01Var5;
                            while (P != 0) {
                                if (P instanceof e72) {
                                    e72 e72Var = (e72) P;
                                    d72 d72Var = "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode".equals(e72Var.p()) ? (d72) k90Var.invoke(e72Var) : d72.ContinueTraversal;
                                    if (d72Var != d72.CancelTraversal) {
                                        if (d72Var == d72.SkipSubtreeAndContinueTraversal) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((P.f & 262144) != 0 && (P instanceof oy)) {
                                    q01 q01Var6 = ((oy) P).r;
                                    int i = 0;
                                    P = P;
                                    p21Var2 = p21Var2;
                                    while (q01Var6 != null) {
                                        if ((q01Var6.f & 262144) != 0) {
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

    @Override // defpackage.j02
    public final int c() {
        qp0 qp0Var = (qp0) this.a.m.get(this.b);
        if (qp0Var != null) {
            return ((m21) qp0Var.n()).d.f;
        }
        return 0;
    }

    @Override // defpackage.j02
    public final void d(int i, long j) {
        iq0 iq0Var = this.a;
        qp0 qp0Var = (qp0) iq0Var.m.get(this.b);
        if (qp0Var == null || !qp0Var.E()) {
            return;
        }
        int i2 = ((m21) qp0Var.n()).d.f;
        if (i < 0 || i >= i2) {
            sb.d(i, i2, ") is out of bound of [0, ", "Index (");
            return;
        }
        if (qp0Var.F()) {
            sb.j("Pre-measure called on node that is not placed");
            return;
        }
        qp0 qp0Var2 = iq0Var.d;
        qp0Var2.o = true;
        ((f5) tp0.a(qp0Var)).v((qp0) ((m21) qp0Var.n()).get(i), j);
        qp0Var2.o = false;
    }
}
