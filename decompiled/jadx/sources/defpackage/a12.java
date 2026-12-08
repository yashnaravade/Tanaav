package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a12 extends ro0 implements le0 {
    public final /* synthetic */ zh1 d;
    public final /* synthetic */ float e;
    public final /* synthetic */ gb f;
    public final /* synthetic */ lb g;
    public final /* synthetic */ le0 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a12(zh1 zh1Var, float f, gb gbVar, lb lbVar, le0 le0Var) {
        super(1);
        this.d = zh1Var;
        this.e = f;
        this.f = gbVar;
        this.g = lbVar;
        this.h = le0Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        Object obj2 = this.d.d;
        obj2.getClass();
        h01.j((jb) obj2, jLongValue, this.e, this.f, this.g, this.h);
        return u82.a;
    }
}
