package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class em extends vs {
    public /* synthetic */ Object d;
    public final /* synthetic */ tm e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public em(tm tmVar, vs vsVar) {
        super(vsVar);
        this.e = tmVar;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.k(null, this);
    }
}
