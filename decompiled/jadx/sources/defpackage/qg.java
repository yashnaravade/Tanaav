package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class qg implements y01 {
    public final g d;
    public Throwable f;
    public final Object e = new Object();
    public ArrayList g = new ArrayList();
    public ArrayList h = new ArrayList();
    public final nd i = new nd(0);

    public qg(g gVar) {
        this.d = gVar;
    }

    @Override // defpackage.y01
    public final Object A(le0 le0Var, vs vsVar) {
        ki kiVar = new ki(1, co0.G(vsVar));
        kiVar.t();
        pg pgVar = new pg(kiVar, le0Var);
        synchronized (this.e) {
            Throwable th = this.f;
            if (th != null) {
                kiVar.resumeWith(new rj1(th));
            } else {
                boolean zIsEmpty = this.g.isEmpty();
                this.g.add(pgVar);
                if (zIsEmpty) {
                    this.i.set(1);
                }
                kiVar.v(new e6(this, pgVar, (byte) 14));
                if (zIsEmpty) {
                    try {
                        this.d.invoke();
                    } catch (Throwable th2) {
                        synchronized (this.e) {
                            try {
                                if (this.f == null) {
                                    this.f = th2;
                                    ArrayList arrayList = this.g;
                                    int size = arrayList.size();
                                    for (int i = 0; i < size; i++) {
                                        ((pg) arrayList.get(i)).b.resumeWith(new rj1(th2));
                                    }
                                    this.g.clear();
                                    this.i.set(0);
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                }
            }
        }
        return kiVar.r();
    }

    public final void a(long j) {
        Object rj1Var;
        synchronized (this.e) {
            try {
                ArrayList arrayList = this.g;
                this.g = this.h;
                this.h = arrayList;
                this.i.set(0);
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    pg pgVar = (pg) arrayList.get(i);
                    ki kiVar = pgVar.b;
                    try {
                        rj1Var = pgVar.a.invoke(Long.valueOf(j));
                    } catch (Throwable th) {
                        rj1Var = new rj1(th);
                    }
                    kiVar.resumeWith(rj1Var);
                }
                arrayList.clear();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // defpackage.wt
    public final Object i(Object obj, pe0 pe0Var) {
        return pe0Var.invoke(obj, this);
    }

    @Override // defpackage.wt
    public final wt l(wt wtVar) {
        return xm.P(this, wtVar);
    }

    @Override // defpackage.wt
    public final ut m(vt vtVar) {
        return xm.v(this, vtVar);
    }

    @Override // defpackage.wt
    public final wt t(vt vtVar) {
        return xm.M(this, vtVar);
    }
}
