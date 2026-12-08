package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wr0 extends jg1 implements vn0 {
    public final /* synthetic */ byte e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wr0(Object obj, Class cls, String str, String str2, int i, byte b) {
        super(obj, cls, str, str2, i);
        this.e = b;
    }

    @Override // defpackage.vn0
    public final Object get() {
        switch (this.e) {
            case 0:
                return ((fz1) this.receiver).getValue();
            case 1:
                return this.receiver.getClass().getSimpleName();
            default:
                return ((fz1) this.receiver).getValue();
        }
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        return get();
    }
}
