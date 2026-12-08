package defpackage;

import com.rtxon.cockpit.data.LatLngPoint;

/* JADX INFO: loaded from: classes.dex */
public final class h91 extends vs {
    public double d;
    public double e;
    public y21 f;
    public LatLngPoint g;
    public int h;
    public long i;
    public /* synthetic */ Object j;
    public final /* synthetic */ i91 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h91(i91 i91Var, vs vsVar) {
        super(vsVar);
        this.k = i91Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.b(0.0d, 0.0d, this);
    }
}
