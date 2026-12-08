package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w4 extends b21 implements vn0 {
    public final /* synthetic */ byte e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w4(Object obj, Class cls, String str, String str2, int i, byte b) {
        super(obj, cls, str, str2, i);
        this.e = b;
    }

    @Override // defpackage.ai
    public final nn0 computeReflected() {
        ai1.a.getClass();
        return this;
    }

    @Override // defpackage.vn0
    public final Object get() {
        switch (this.e) {
            case 0:
                return ((f5) this.receiver).getLayoutDirection();
            default:
                return ((k21) this.receiver).getValue();
        }
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        return get();
    }
}
