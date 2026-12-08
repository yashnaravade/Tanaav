package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ar extends yg {
    public final wg s;

    public ar(int i, wg wgVar) {
        super(i);
        this.s = wgVar;
        if (wgVar == wg.SUSPEND) {
            rd1.l("This implementation does not support suspension for senders, use ", ai1.a(yg.class).b(), " instead");
            throw null;
        }
        if (i >= 1) {
            return;
        }
        sb.g(q1.h(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
        throw null;
    }

    public final Object J(Object obj, boolean z) {
        wg wgVar = this.s;
        wg wgVar2 = wg.DROP_LATEST;
        u82 u82Var = u82.a;
        if (wgVar == wgVar2) {
            Object objO = super.o(obj);
            return (!(objO instanceof oj) || (objO instanceof nj)) ? objO : u82Var;
        }
        Object obj2 = ah.d;
        pj pjVar = (pj) fd.a.getObjectVolatile(this, yg.q);
        while (true) {
            long andIncrement = yg.e.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zU = u(andIncrement, false);
            int i = ah.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (pjVar.g != j3) {
                pj pjVarK = k(j3, pjVar);
                if (pjVarK != null) {
                    pjVar = pjVarK;
                } else if (zU) {
                    return new nj(q());
                }
            }
            int iG = G(pjVar, i2, obj, j, obj2, zU);
            if (iG == 0) {
                pjVar.a();
                return u82Var;
            }
            if (iG != 1) {
                if (iG != 2) {
                    if (iG == 3) {
                        sb.y("unexpected");
                        return null;
                    }
                    if (iG == 4) {
                        if (j < p()) {
                            pjVar.a();
                        }
                        return new nj(q());
                    }
                    if (iG == 5) {
                        pjVar.a();
                    }
                } else {
                    if (zU) {
                        pjVar.i();
                        return new nj(q());
                    }
                    cc2 cc2Var = obj2 instanceof cc2 ? (cc2) obj2 : null;
                    if (cc2Var != null) {
                        cc2Var.a(pjVar, i2 + i);
                    }
                    g((pjVar.g * j2) + ((long) i2));
                }
            }
            return u82Var;
        }
    }

    @Override // defpackage.yg, defpackage.es1
    public final Object a(us usVar, Object obj) throws Throwable {
        if (J(obj, true) instanceof nj) {
            throw q();
        }
        return u82.a;
    }

    @Override // defpackage.yg, defpackage.es1
    public final Object o(Object obj) {
        return J(obj, false);
    }

    @Override // defpackage.yg
    public final boolean x() {
        return this.s == wg.DROP_OLDEST;
    }
}
