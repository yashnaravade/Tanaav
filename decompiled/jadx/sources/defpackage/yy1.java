package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yy1 implements us, hu {
    public final us d;
    public final wt e;

    public yy1(us usVar, wt wtVar) {
        this.d = usVar;
        this.e = wtVar;
    }

    @Override // defpackage.hu
    public final hu getCallerFrame() {
        us usVar = this.d;
        if (usVar instanceof hu) {
            return (hu) usVar;
        }
        return null;
    }

    @Override // defpackage.us
    public final wt getContext() {
        return this.e;
    }

    @Override // defpackage.us
    public final void resumeWith(Object obj) {
        this.d.resumeWith(obj);
    }
}
