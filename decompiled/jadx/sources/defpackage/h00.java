package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h00 extends ro0 implements ke0 {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ wn1 e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h00(boolean z, wn1 wn1Var, String str) {
        super(0);
        this.d = z;
        this.e = wn1Var;
        this.f = str;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        if (this.d) {
            this.e.a.b(this.f);
        }
        return u82.a;
    }
}
