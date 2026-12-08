package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class vs extends he {
    private final wt _context;
    private transient us intercepted;

    public vs(us usVar) {
        this(usVar, usVar != null ? usVar.getContext() : null);
    }

    @Override // defpackage.us
    public wt getContext() {
        wt wtVar = this._context;
        wtVar.getClass();
        return wtVar;
    }

    public final us intercepted() {
        us usVar = this.intercepted;
        if (usVar != null) {
            return usVar;
        }
        yt ytVar = (yt) getContext().m(y1.x);
        us vzVar = ytVar != null ? new vz(ytVar, this) : this;
        this.intercepted = vzVar;
        return vzVar;
    }

    @Override // defpackage.he
    public void releaseIntercepted() {
        Unsafe unsafe;
        long j;
        us usVar = this.intercepted;
        if (usVar != null && usVar != this) {
            ut utVarM = getContext().m(y1.x);
            utVarM.getClass();
            vz vzVar = (vz) usVar;
            do {
                unsafe = fd.a;
                j = vz.k;
            } while (unsafe.getObjectVolatile(vzVar, j) == zx0.A);
            Object objectVolatile = unsafe.getObjectVolatile(vzVar, j);
            ki kiVar = objectVolatile instanceof ki ? (ki) objectVolatile : null;
            if (kiVar != null) {
                kiVar.n();
            }
        }
        this.intercepted = jo.e;
    }

    public vs(us usVar, wt wtVar) {
        super(usVar);
        this._context = wtVar;
    }
}
