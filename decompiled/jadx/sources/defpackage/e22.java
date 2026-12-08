package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e22 implements gb {
    public final da2 a;
    public final q72 b;
    public final Object c;
    public final Object d;
    public final qb e;
    public final qb f;
    public final qb g;
    public long h;
    public qb i;

    public e22(kb kbVar, q72 q72Var, Object obj, Object obj2, qb qbVar) {
        this.a = kbVar.a(q72Var);
        this.b = q72Var;
        this.c = obj2;
        this.d = obj;
        this.e = (qb) q72Var.a.invoke(obj);
        le0 le0Var = q72Var.a;
        this.f = (qb) le0Var.invoke(obj2);
        this.g = qbVar != null ? a6.x(qbVar) : ((qb) le0Var.invoke(obj)).c();
        this.h = -1L;
    }

    @Override // defpackage.gb
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.gb
    public final Object b(long j) {
        if (g(j)) {
            return this.c;
        }
        qb qbVarF = this.a.f(j, this.e, this.f, this.g);
        int iB = qbVarF.b();
        for (int i = 0; i < iB; i++) {
            if (Float.isNaN(qbVarF.a(i))) {
                throw new IllegalStateException("AnimationVector cannot contain a NaN. " + qbVarF + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.b.b.invoke(qbVarF);
    }

    @Override // defpackage.gb
    public final long c() {
        long j = this.h;
        if (j >= 0) {
            return j;
        }
        long jB = this.a.b(this.e, this.f, this.g);
        this.h = jB;
        return jB;
    }

    @Override // defpackage.gb
    public final q72 d() {
        return this.b;
    }

    @Override // defpackage.gb
    public final Object e() {
        return this.c;
    }

    @Override // defpackage.gb
    public final qb f(long j) {
        if (!g(j)) {
            return this.a.d(j, this.e, this.f, this.g);
        }
        qb qbVar = this.i;
        if (qbVar != null) {
            return qbVar;
        }
        qb qbVarG = this.a.g(this.e, this.f, this.g);
        this.i = qbVarG;
        return qbVarG;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.d + " -> " + this.c + ",initial velocity: " + this.g + ", duration: " + (c() / 1000000) + " ms,animationSpec: " + this.a;
    }
}
