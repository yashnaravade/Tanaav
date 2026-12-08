package defpackage;

import com.rtxon.cockpit.data.RecommendationCategory;

/* JADX INFO: loaded from: classes.dex */
public final class jd1 extends vs {
    public double d;
    public double e;
    public RecommendationCategory f;
    public y21 g;
    public boolean h;
    public int i;
    public long j;
    public /* synthetic */ Object k;
    public final /* synthetic */ ld1 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jd1(ld1 ld1Var, vs vsVar) {
        super(vsVar);
        this.l = ld1Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.a(0.0d, 0.0d, null, false, this);
    }
}
