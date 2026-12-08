package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dw0 extends md1 {
    public final /* synthetic */ byte b;
    public final Object c;

    public /* synthetic */ dw0(Object obj, byte b) {
        this.b = b;
        this.c = obj;
    }

    @Override // defpackage.md1
    public final bp0 a() {
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                return ((cw0) obj).getLayoutDirection();
            default:
                return ((f5) obj).getLayoutDirection();
        }
    }

    @Override // defpackage.md1
    public final int b() {
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                return ((cw0) obj).f0();
            default:
                return ((f5) obj).getRoot().C.r.d;
        }
    }
}
