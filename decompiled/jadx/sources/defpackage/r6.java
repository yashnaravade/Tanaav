package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r6 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ sz e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r6(sz szVar, byte b) {
        super(1);
        this.d = b;
        this.e = szVar;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        sz szVar = this.e;
        switch (b) {
            case 0:
                szVar.show();
                return new m2(szVar, (byte) 2);
            default:
                szVar.h.getClass();
                szVar.g.invoke();
                return u82.a;
        }
    }
}
