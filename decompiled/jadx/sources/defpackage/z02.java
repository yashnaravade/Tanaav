package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z02 extends ro0 implements le0 {
    public final /* synthetic */ zh1 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ gb f;
    public final /* synthetic */ qb g;
    public final /* synthetic */ lb h;
    public final /* synthetic */ float i;
    public final /* synthetic */ le0 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z02(zh1 zh1Var, Object obj, gb gbVar, qb qbVar, lb lbVar, float f, le0 le0Var) {
        super(1);
        this.d = zh1Var;
        this.e = obj;
        this.f = gbVar;
        this.g = qbVar;
        this.h = lbVar;
        this.i = f;
        this.j = le0Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        gb gbVar = this.f;
        jb jbVar = new jb(this.e, gbVar.d(), this.g, jLongValue, gbVar.e(), jLongValue, new y02(this.h, (byte) 0));
        h01.j(jbVar, jLongValue, this.i, this.f, this.h, this.j);
        this.d.d = jbVar;
        return u82.a;
    }
}
