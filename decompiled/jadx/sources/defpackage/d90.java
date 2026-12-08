package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d90 extends vs {
    public wl d;
    public /* synthetic */ Object e;
    public int f;
    public final /* synthetic */ wl g;
    public Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d90(wl wlVar, us usVar) {
        super(usVar);
        this.g = wlVar;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.f |= Integer.MIN_VALUE;
        return this.g.d(null, this);
    }
}
