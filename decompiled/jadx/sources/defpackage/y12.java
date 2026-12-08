package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y12 extends qj1 implements pe0 {
    public byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ fu f;
    public final /* synthetic */ qe0 g;
    public final /* synthetic */ le0 h;
    public final /* synthetic */ mf1 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y12(fu fuVar, qe0 qe0Var, le0 le0Var, mf1 mf1Var, us usVar) {
        super(usVar);
        this.f = fuVar;
        this.g = qe0Var;
        this.h = le0Var;
        this.i = mf1Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        y12 y12Var = new y12(this.f, this.g, this.h, this.i, usVar);
        y12Var.e = obj;
        return y12Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((y12) create((g12) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0060, code lost:
    
        if (r14 == r0) goto L18;
     */
    @Override // defpackage.he
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            gu r0 = defpackage.gu.COROUTINE_SUSPENDED
            byte r1 = r13.d
            r2 = 0
            fu r3 = r13.f
            r4 = 3
            r5 = 2
            r6 = 1
            mf1 r9 = r13.i
            r11 = 0
            if (r1 == 0) goto L26
            if (r1 == r6) goto L1e
            if (r1 != r5) goto L17
            defpackage.ky0.F(r14)
            goto L63
        L17:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r13)
            r13 = 0
            return r13
        L1e:
            java.lang.Object r1 = r13.e
            g12 r1 = (defpackage.g12) r1
            defpackage.ky0.F(r14)
            goto L41
        L26:
            defpackage.ky0.F(r14)
            java.lang.Object r14 = r13.e
            r1 = r14
            g12 r1 = (defpackage.g12) r1
            v12 r14 = new v12
            r14.<init>(r9, r11, r2)
            defpackage.bx.w(r3, r11, r11, r14, r4)
            r13.e = r1
            r13.d = r6
            java.lang.Object r14 = defpackage.d22.b(r1, r13, r4)
            if (r14 != r0) goto L41
            goto L62
        L41:
            r10 = r14
            qe1 r10 = (defpackage.qe1) r10
            r10.a()
            x10 r14 = defpackage.d22.a
            qe0 r8 = r13.g
            if (r8 == r14) goto L56
            w12 r7 = new w12
            r12 = 0
            r7.<init>(r8, r9, r10, r11, r12)
            defpackage.bx.w(r3, r11, r11, r7, r4)
        L56:
            r13.e = r11
            r13.d = r5
            je1 r14 = defpackage.je1.Main
            java.lang.Object r14 = defpackage.d22.e(r1, r14, r13)
            if (r14 != r0) goto L63
        L62:
            return r0
        L63:
            qe1 r14 = (defpackage.qe1) r14
            if (r14 != 0) goto L70
            x12 r13 = new x12
            r13.<init>(r9, r11, r2)
            defpackage.bx.w(r3, r11, r11, r13, r4)
            goto L87
        L70:
            r14.a()
            x12 r0 = new x12
            r0.<init>(r9, r11, r6)
            defpackage.bx.w(r3, r11, r11, r0, r4)
            long r0 = r14.c
            y61 r14 = new y61
            r14.<init>(r0)
            le0 r13 = r13.h
            r13.invoke(r14)
        L87:
            u82 r13 = defpackage.u82.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y12.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
