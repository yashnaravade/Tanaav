package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fs1 implements v80 {
    public final es1 d;

    public fs1(es1 es1Var) {
        this.d = es1Var;
    }

    @Override // defpackage.v80
    public final Object d(Object obj, us usVar) {
        Object objA = this.d.a(usVar, obj);
        return objA == gu.COROUTINE_SUSPENDED ? objA : u82.a;
    }
}
