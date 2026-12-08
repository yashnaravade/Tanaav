package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b90 extends b12 implements qe0 {
    public byte d;
    public /* synthetic */ v80 e;
    public /* synthetic */ Object f;
    public final /* synthetic */ pe0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b90(pe0 pe0Var, us usVar) {
        super(3, usVar);
        this.g = pe0Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        b90 b90Var = new b90(this.g, (us) obj3);
        b90Var.e = (v80) obj;
        b90Var.f = obj2;
        return b90Var.invokeSuspend(u82.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0039, code lost:
    
        if (r1.d(r6, r5) == r0) goto L15;
     */
    @Override // defpackage.he
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            gu r0 = defpackage.gu.COROUTINE_SUSPENDED
            byte r1 = r5.d
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L1d
            if (r1 == r4) goto L17
            if (r1 != r3) goto L11
            defpackage.ky0.F(r6)
            goto L3c
        L11:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r5)
            return r2
        L17:
            v80 r1 = r5.e
            defpackage.ky0.F(r6)
            goto L31
        L1d:
            defpackage.ky0.F(r6)
            v80 r1 = r5.e
            java.lang.Object r6 = r5.f
            r5.e = r1
            r5.d = r4
            pe0 r4 = r5.g
            java.lang.Object r6 = r4.invoke(r6, r5)
            if (r6 != r0) goto L31
            goto L3b
        L31:
            r5.e = r2
            r5.d = r3
            java.lang.Object r5 = r1.d(r6, r5)
            if (r5 != r0) goto L3c
        L3b:
            return r0
        L3c:
            u82 r5 = defpackage.u82.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b90.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
