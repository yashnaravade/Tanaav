package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fg1 extends ro0 implements pe0 {
    public final /* synthetic */ r01 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ float f;
    public final /* synthetic */ long g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ short i;
    public final /* synthetic */ byte j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public fg1(r01 r01Var, long j, float f, long j2, int i, int i2, int i3) {
        super(2);
        this.d = r01Var;
        this.e = j;
        this.f = f;
        this.g = j2;
        this.h = i;
        this.i = i2;
        this.j = i3;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        gg1.a(this.d, this.e, this.f, this.g, this.h ? 1 : 0, (jq) obj, wx0.v(this.i | 1), this.j);
        return u82.a;
    }
}
