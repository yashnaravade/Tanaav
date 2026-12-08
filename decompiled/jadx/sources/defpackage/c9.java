package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c9 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c9(byte b, long j, Object obj) {
        super(0);
        this.d = b;
        this.f = obj;
        this.e = j;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        long j = this.e;
        Object obj = this.f;
        switch (b) {
            case 0:
                return ((tt1) ((rg) obj)).b(j);
            default:
                ew0 ew0VarO0 = ((zp0) obj).a().O0();
                ew0VarO0.getClass();
                ew0VarO0.b(j);
                return u82.a;
        }
    }
}
