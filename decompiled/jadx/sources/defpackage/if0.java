package defpackage;

import com.rtxon.cockpit.data.LatLngPoint;

/* JADX INFO: loaded from: classes.dex */
public final class if0 extends vs {
    public gu0 d;
    public LatLngPoint e;
    public /* synthetic */ Object f;
    public final /* synthetic */ y1 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public if0(y1 y1Var, vs vsVar) {
        super(vsVar);
        this.g = y1Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.w(null, null, null, this);
    }
}
