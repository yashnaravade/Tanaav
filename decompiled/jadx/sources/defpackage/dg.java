package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dg extends vs {
    public uh1 d;
    public Object[] e;
    public int f;
    public int g;
    public /* synthetic */ Object h;
    public final /* synthetic */ eg i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dg(eg egVar, vs vsVar) {
        super(vsVar);
        this.i = egVar;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.h = obj;
        this.j |= Integer.MIN_VALUE;
        return this.i.a(null, this);
    }
}
