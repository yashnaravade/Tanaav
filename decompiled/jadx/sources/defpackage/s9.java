package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s9 extends b12 implements pe0 {
    public byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ v9 f;
    public final /* synthetic */ long g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s9(boolean z, v9 v9Var, long j, us usVar) {
        super(2, usVar);
        this.e = z;
        this.f = v9Var;
        this.g = j;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new s9(this.e, this.f, this.g, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((s9) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        if (r4.a(0, r10.g, r10) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (r4.a(r10.g, 0, r10) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003e, code lost:
    
        return r0;
     */
    @Override // defpackage.he
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            gu r0 = defpackage.gu.COROUTINE_SUSPENDED
            byte r1 = r10.d
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L18
            if (r1 == r3) goto L14
            if (r1 != r2) goto Ld
            goto L14
        Ld:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r10)
            r10 = 0
            return r10
        L14:
            defpackage.ky0.F(r11)
            goto L3f
        L18:
            defpackage.ky0.F(r11)
            v9 r11 = r10.f
            f51 r4 = r11.d
            boolean r11 = r10.e
            if (r11 != 0) goto L31
            r10.d = r3
            r5 = 0
            long r7 = r10.g
            r9 = r10
            java.lang.Object r10 = r4.a(r5, r7, r9)
            if (r10 != r0) goto L3f
            goto L3e
        L31:
            r9 = r10
            r9.d = r2
            long r5 = r9.g
            r7 = 0
            java.lang.Object r10 = r4.a(r5, r7, r9)
            if (r10 != r0) goto L3f
        L3e:
            return r0
        L3f:
            u82 r10 = defpackage.u82.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
