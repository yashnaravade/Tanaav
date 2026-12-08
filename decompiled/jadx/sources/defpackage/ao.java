package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class ao implements wt, Serializable {
    public final wt d;
    public final ut e;

    public ao(ut utVar, wt wtVar) {
        wtVar.getClass();
        this.d = wtVar;
        this.e = utVar;
    }

    public final boolean equals(Object obj) {
        boolean zF;
        if (this == obj) {
            return true;
        }
        if (obj instanceof ao) {
            ao aoVar = (ao) obj;
            int i = 2;
            ao aoVar2 = aoVar;
            int i2 = 2;
            while (true) {
                wt wtVar = aoVar2.d;
                aoVar2 = wtVar instanceof ao ? (ao) wtVar : null;
                if (aoVar2 == null) {
                    break;
                }
                i2++;
            }
            ao aoVar3 = this;
            while (true) {
                wt wtVar2 = aoVar3.d;
                aoVar3 = wtVar2 instanceof ao ? (ao) wtVar2 : null;
                if (aoVar3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    ut utVar = this.e;
                    if (!bx.f(aoVar.m(utVar.getKey()), utVar)) {
                        zF = false;
                        break;
                    }
                    wt wtVar3 = this.d;
                    if (!(wtVar3 instanceof ao)) {
                        wtVar3.getClass();
                        ut utVar2 = (ut) wtVar3;
                        zF = bx.f(aoVar.m(utVar2.getKey()), utVar2);
                        break;
                    }
                    this = (ao) wtVar3;
                }
                if (zF) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + this.d.hashCode();
    }

    @Override // defpackage.wt
    public final Object i(Object obj, pe0 pe0Var) {
        return pe0Var.invoke(this.d.i(obj, pe0Var), this.e);
    }

    @Override // defpackage.wt
    public final wt l(wt wtVar) {
        wtVar.getClass();
        return wtVar == v30.d ? this : (wt) wtVar.i(this, new qp((byte) 3));
    }

    @Override // defpackage.wt
    public final ut m(vt vtVar) {
        vtVar.getClass();
        while (true) {
            ut utVarM = this.e.m(vtVar);
            if (utVarM != null) {
                return utVarM;
            }
            wt wtVar = this.d;
            if (!(wtVar instanceof ao)) {
                return wtVar.m(vtVar);
            }
            this = (ao) wtVar;
        }
    }

    @Override // defpackage.wt
    public final wt t(vt vtVar) {
        vtVar.getClass();
        ut utVar = this.e;
        ut utVarM = utVar.m(vtVar);
        wt wtVar = this.d;
        if (utVarM != null) {
            return wtVar;
        }
        wt wtVarT = wtVar.t(vtVar);
        if (wtVarT == wtVar) {
            return this;
        }
        return wtVarT == v30.d ? utVar : new ao(utVar, wtVarT);
    }

    public final String toString() {
        return "[" + ((String) i("", new zn((byte) 0))) + ']';
    }
}
