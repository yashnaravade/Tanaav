package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ga {
    public final q72 a;
    public final Object b;
    public final lb c;
    public final qb1 d;
    public final qb1 e;
    public final x21 f;
    public final uy1 g;
    public final qb h;
    public final qb i;
    public final qb j;
    public final qb k;

    public ga(Object obj, q72 q72Var, Object obj2) {
        this.a = q72Var;
        this.b = obj2;
        lb lbVar = new lb(q72Var, obj, null, 60);
        this.c = lbVar;
        Boolean bool = Boolean.FALSE;
        wo1 wo1Var = wo1.l;
        this.d = by0.s(bool, wo1Var);
        this.e = by0.s(obj, wo1Var);
        this.f = new x21();
        this.g = new uy1(obj2);
        qb qbVar = lbVar.f;
        boolean z = qbVar instanceof mb;
        qb qbVar2 = z ? co0.e : qbVar instanceof nb ? co0.f : qbVar instanceof ob ? co0.g : co0.h;
        this.h = qbVar2;
        qb qbVar3 = z ? co0.a : qbVar instanceof nb ? co0.b : qbVar instanceof ob ? co0.c : co0.d;
        this.i = qbVar3;
        this.j = qbVar2;
        this.k = qbVar3;
    }

    public static Object a(ga gaVar, Object obj, kb kbVar, us usVar, int i) {
        if ((i & 2) != 0) {
            kbVar = gaVar.g;
        }
        kb kbVar2 = kbVar;
        Object objInvoke = gaVar.a.b.invoke(gaVar.c.f);
        Object objD = gaVar.d();
        q72 q72Var = gaVar.a;
        return x21.a(gaVar.f, new ea(gaVar, objInvoke, new e22(kbVar2, q72Var, objD, obj, (qb) q72Var.a.invoke(objInvoke)), gaVar.c.g, null), usVar);
    }

    public final Object b(Object obj) {
        qb qbVar = this.h;
        qb qbVar2 = this.j;
        boolean zF = bx.f(qbVar2, qbVar);
        qb qbVar3 = this.k;
        if (!zF || !bx.f(qbVar3, this.i)) {
            q72 q72Var = this.a;
            qb qbVar4 = (qb) q72Var.a.invoke(obj);
            int iB = qbVar4.b();
            boolean z = false;
            for (int i = 0; i < iB; i++) {
                if (qbVar4.a(i) < qbVar2.a(i) || qbVar4.a(i) > qbVar3.a(i)) {
                    qbVar4.e(gw0.h(qbVar4.a(i), qbVar2.a(i), qbVar3.a(i)), i);
                    z = true;
                }
            }
            if (z) {
                return q72Var.b.invoke(qbVar4);
            }
        }
        return obj;
    }

    public final void c() {
        lb lbVar = this.c;
        lbVar.f.d();
        lbVar.g = Long.MIN_VALUE;
        this.d.setValue(Boolean.FALSE);
    }

    public final Object d() {
        return this.c.e.getValue();
    }

    public final Object e(us usVar, Object obj) {
        Object objA = x21.a(this.f, new fa(this, obj, null), usVar);
        return objA == gu.COROUTINE_SUSPENDED ? objA : u82.a;
    }

    public /* synthetic */ ga(Object obj, q72 q72Var, Object obj2, int i) {
        this(obj, q72Var, (i & 4) != 0 ? null : obj2);
    }
}
