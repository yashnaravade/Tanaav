package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class vo1 extends r implements hu {
    public final us h;

    public vo1(us usVar, wt wtVar) {
        super(wtVar, true);
        this.h = usVar;
    }

    @Override // defpackage.zm0
    public final boolean R() {
        return true;
    }

    @Override // defpackage.hu
    public final hu getCallerFrame() {
        us usVar = this.h;
        if (usVar instanceof hu) {
            return (hu) usVar;
        }
        return null;
    }

    @Override // defpackage.zm0
    public void q(Object obj) {
        zx0.D(co0.G(this.h), z72.M(obj));
    }

    @Override // defpackage.zm0
    public void v(Object obj) {
        this.h.resumeWith(z72.M(obj));
    }
}
