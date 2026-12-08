package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class af1 extends ro0 implements ke0 {
    public final /* synthetic */ yh1 d;
    public final /* synthetic */ bf1 e;
    public final /* synthetic */ fl0 f;
    public final /* synthetic */ long g;
    public final /* synthetic */ long h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public af1(yh1 yh1Var, bf1 bf1Var, fl0 fl0Var, long j, long j2) {
        super(0);
        this.d = yh1Var;
        this.e = bf1Var;
        this.f = fl0Var;
        this.g = j;
        this.h = j2;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        bf1 bf1Var = this.e;
        this.d.d = bf1Var.getPositionProvider().a(this.f, this.g, bf1Var.getParentLayoutDirection(), this.h);
        return u82.a;
    }
}
