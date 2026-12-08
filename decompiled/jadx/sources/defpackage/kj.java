package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kj extends vs {
    public lj d;
    public Object e;
    public /* synthetic */ Object f;
    public final /* synthetic */ lj g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kj(lj ljVar, us usVar) {
        super(usVar);
        this.g = ljVar;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.d(null, this);
    }
}
