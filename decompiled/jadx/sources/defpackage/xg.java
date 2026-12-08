package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class xg implements cc2 {
    public Object d = ah.p;
    public ki e;
    public final /* synthetic */ yg f;

    public xg(yg ygVar) {
        this.f = ygVar;
    }

    @Override // defpackage.cc2
    public final void a(gq1 gq1Var, int i) {
        ki kiVar = this.e;
        if (kiVar != null) {
            kiVar.a(gq1Var, i);
        }
    }

    public final Object b(vs vsVar) {
        pj pjVarI;
        Object obj = this.d;
        boolean z = true;
        if (obj == ah.p || obj == ah.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = yg.i;
            yg ygVar = this.f;
            pj pjVar = (pj) atomicReferenceFieldUpdater.get(ygVar);
            while (!ygVar.v()) {
                long andIncrement = yg.f.getAndIncrement(ygVar);
                long j = ah.b;
                long j2 = andIncrement / j;
                int i = (int) (andIncrement % j);
                if (pjVar.g != j2) {
                    pjVarI = ygVar.i(j2, pjVar);
                    if (pjVarI == null) {
                        continue;
                    }
                } else {
                    pjVarI = pjVar;
                }
                Object objF = ygVar.F(pjVarI, i, andIncrement, null);
                sr srVar = ah.m;
                if (objF == srVar) {
                    sb.y("unreachable");
                    return null;
                }
                sr srVar2 = ah.o;
                if (objF == srVar2) {
                    if (andIncrement < ygVar.r()) {
                        pjVarI.a();
                    }
                    pjVar = pjVarI;
                } else {
                    if (objF == ah.n) {
                        yg ygVar2 = this.f;
                        ki kiVarA = sf.A(co0.G(vsVar));
                        try {
                            this.e = kiVarA;
                            Object objF2 = ygVar2.F(pjVarI, i, andIncrement, this);
                            if (objF2 != srVar) {
                                if (objF2 == srVar2) {
                                    if (andIncrement < ygVar2.r()) {
                                        pjVarI.a();
                                    }
                                    pj pjVar2 = (pj) yg.i.get(ygVar2);
                                    while (true) {
                                        if (ygVar2.v()) {
                                            ki kiVar = this.e;
                                            kiVar.getClass();
                                            this.e = null;
                                            this.d = ah.l;
                                            Throwable thM = ygVar.m();
                                            if (thM != null) {
                                                kiVar.resumeWith(new rj1(thM));
                                                break;
                                            }
                                            kiVar.resumeWith(Boolean.FALSE);
                                            break;
                                        }
                                        long andIncrement2 = yg.f.getAndIncrement(ygVar2);
                                        long j3 = ah.b;
                                        long j4 = andIncrement2 / j3;
                                        int i2 = (int) (andIncrement2 % j3);
                                        if (pjVar2.g != j4) {
                                            pj pjVarI2 = ygVar2.i(j4, pjVar2);
                                            if (pjVarI2 != null) {
                                                pjVar2 = pjVarI2;
                                            }
                                        }
                                        Object objF3 = ygVar2.F(pjVar2, i2, andIncrement2, this);
                                        if (objF3 == ah.m) {
                                            a(pjVar2, i2);
                                            break;
                                        }
                                        if (objF3 == ah.o) {
                                            if (andIncrement2 < ygVar2.r()) {
                                                pjVar2.a();
                                            }
                                        } else {
                                            if (objF3 == ah.n) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            pjVar2.a();
                                            this.d = objF3;
                                            this.e = null;
                                        }
                                    }
                                } else {
                                    pjVarI.a();
                                    this.d = objF2;
                                    this.e = null;
                                }
                                kiVarA.B(Boolean.TRUE, null);
                                break;
                            }
                            a(pjVarI, i);
                            return kiVarA.r();
                        } catch (Throwable th) {
                            kiVarA.A();
                            throw th;
                        }
                    }
                    pjVarI.a();
                    this.d = objF;
                }
            }
            this.d = ah.l;
            Throwable thM2 = ygVar.m();
            if (thM2 != null) {
                int i3 = zy1.a;
                throw thM2;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final Object c() throws Throwable {
        Object obj = this.d;
        sr srVar = ah.p;
        if (obj == srVar) {
            sb.y("`hasNext()` has not been invoked");
            return null;
        }
        this.d = srVar;
        if (obj != ah.l) {
            return obj;
        }
        Throwable thN = this.f.n();
        int i = zy1.a;
        throw thN;
    }
}
