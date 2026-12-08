package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e12 extends b12 implements pe0 {
    public byte d;
    public final /* synthetic */ long e;
    public final /* synthetic */ g12 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e12(long j, g12 g12Var, us usVar) {
        super(2, usVar);
        this.e = j;
        this.f = g12Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new e12(this.e, this.f, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((e12) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0033, code lost:
    
        if (defpackage.bx.o(1, r10) == r0) goto L15;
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
            r2 = 1
            long r4 = r10.e
            r6 = 2
            r7 = 1
            if (r1 == 0) goto L1f
            if (r1 == r7) goto L1b
            if (r1 != r6) goto L14
            defpackage.ky0.F(r11)
            goto L36
        L14:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r10)
            r10 = 0
            return r10
        L1b:
            defpackage.ky0.F(r11)
            goto L2d
        L1f:
            defpackage.ky0.F(r11)
            long r8 = r4 - r2
            r10.d = r7
            java.lang.Object r11 = defpackage.bx.o(r8, r10)
            if (r11 != r0) goto L2d
            goto L35
        L2d:
            r10.d = r6
            java.lang.Object r11 = defpackage.bx.o(r2, r10)
            if (r11 != r0) goto L36
        L35:
            return r0
        L36:
            g12 r10 = r10.f
            ki r10 = r10.f
            if (r10 == 0) goto L49
            ke1 r11 = new ke1
            r11.<init>(r4)
            rj1 r0 = new rj1
            r0.<init>(r11)
            r10.resumeWith(r0)
        L49:
            u82 r10 = defpackage.u82.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e12.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
