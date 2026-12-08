package defpackage;

import com.rtxon.cockpit.data.FeedbackCategory;
import com.rtxon.cockpit.data.FeedbackSubmission;

/* JADX INFO: loaded from: classes.dex */
public final class v60 extends b12 implements pe0 {
    public byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ tm f;
    public final /* synthetic */ FeedbackSubmission g;
    public final /* synthetic */ FeedbackCategory h;
    public final /* synthetic */ xw1 i;
    public final /* synthetic */ k21 j;
    public final /* synthetic */ k21 k;
    public final /* synthetic */ k21 l;
    public final /* synthetic */ k21 m;
    public final /* synthetic */ nb1 n;
    public final /* synthetic */ k21 o;
    public final /* synthetic */ k21 p;
    public final /* synthetic */ k21 q;
    public final /* synthetic */ k21 r;
    public final /* synthetic */ k21 s;
    public final /* synthetic */ k21 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v60(tm tmVar, FeedbackSubmission feedbackSubmission, FeedbackCategory feedbackCategory, xw1 xw1Var, k21 k21Var, k21 k21Var2, k21 k21Var3, k21 k21Var4, nb1 nb1Var, k21 k21Var5, k21 k21Var6, k21 k21Var7, k21 k21Var8, k21 k21Var9, k21 k21Var10, us usVar) {
        super(2, usVar);
        this.f = tmVar;
        this.g = feedbackSubmission;
        this.h = feedbackCategory;
        this.i = xw1Var;
        this.j = k21Var;
        this.k = k21Var2;
        this.l = k21Var3;
        this.m = k21Var4;
        this.n = nb1Var;
        this.o = k21Var5;
        this.p = k21Var6;
        this.q = k21Var7;
        this.r = k21Var8;
        this.s = k21Var9;
        this.t = k21Var10;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        v60 v60Var = new v60(this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, usVar);
        v60Var.e = obj;
        return v60Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((v60) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00c9, code lost:
    
        if (r0 == r2) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00e8, code lost:
    
        if (r0 == r2) goto L25;
     */
    @Override // defpackage.he
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 244
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v60.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
