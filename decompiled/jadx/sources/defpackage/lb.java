package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lb implements fz1 {
    public final q72 d;
    public final qb1 e;
    public qb f;
    public long g;
    public long h;
    public boolean i;

    public lb(q72 q72Var, Object obj, qb qbVar, long j, long j2, boolean z) {
        qb qbVarX;
        this.d = q72Var;
        this.e = by0.s(obj, wo1.l);
        if (qbVar != null) {
            qbVarX = a6.x(qbVar);
        } else {
            qbVarX = (qb) q72Var.a.invoke(obj);
            qbVarX.d();
        }
        this.f = qbVarX;
        this.g = j;
        this.h = j2;
        this.i = z;
    }

    @Override // defpackage.fz1
    public final Object getValue() {
        return this.e.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.e.getValue() + ", velocity=" + this.d.b.invoke(this.f) + ", isRunning=" + this.i + ", lastFrameTimeNanos=" + this.g + ", finishedTimeNanos=" + this.h + ')';
    }

    public /* synthetic */ lb(q72 q72Var, Object obj, qb qbVar, int i) {
        this(q72Var, obj, (i & 4) != 0 ? null : qbVar, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }
}
