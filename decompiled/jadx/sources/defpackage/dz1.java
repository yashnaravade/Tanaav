package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dz1 extends b12 implements qe0 {
    public byte d;
    public /* synthetic */ v80 e;
    public /* synthetic */ int f;
    public final /* synthetic */ ez1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dz1(ez1 ez1Var, us usVar) {
        super(3, usVar);
        this.g = ez1Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        dz1 dz1Var = new dz1(this.g, (us) obj3);
        dz1Var.e = (v80) obj;
        dz1Var.f = iIntValue;
        return dz1Var.invokeSuspend(u82.a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0061 A[PHI: r1
  0x0061: PHI (r1v3 v80) = (r1v2 v80), (r1v6 v80) binds: [B:25:0x005e, B:13:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r1.d(r9, r8) == r0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007b, code lost:
    
        if (r1.d(r9, r8) == r0) goto L32;
     */
    @Override // defpackage.he
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            gu r0 = defpackage.gu.COROUTINE_SUSPENDED
            byte r1 = r8.d
            r2 = 0
            r3 = 5
            r4 = 4
            r5 = 3
            r6 = 2
            r7 = 1
            if (r1 == 0) goto L33
            if (r1 == r7) goto L2f
            if (r1 == r6) goto L29
            if (r1 == r5) goto L23
            if (r1 == r4) goto L1d
            if (r1 != r3) goto L17
            goto L2f
        L17:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r8)
            return r2
        L1d:
            v80 r1 = r8.e
            defpackage.ky0.F(r9)
            goto L71
        L23:
            v80 r1 = r8.e
            defpackage.ky0.F(r9)
            goto L61
        L29:
            v80 r1 = r8.e
            defpackage.ky0.F(r9)
            goto L54
        L2f:
            defpackage.ky0.F(r9)
            goto L7e
        L33:
            defpackage.ky0.F(r9)
            v80 r1 = r8.e
            int r9 = r8.f
            if (r9 <= 0) goto L47
            mu1 r9 = defpackage.mu1.START
            r8.d = r7
            java.lang.Object r8 = r1.d(r9, r8)
            if (r8 != r0) goto L7e
            goto L7d
        L47:
            r8.e = r1
            r8.d = r6
            r6 = 0
            java.lang.Object r9 = defpackage.bx.o(r6, r8)
            if (r9 != r0) goto L54
            goto L7d
        L54:
            mu1 r9 = defpackage.mu1.STOP
            r8.e = r1
            r8.d = r5
            java.lang.Object r9 = r1.d(r9, r8)
            if (r9 != r0) goto L61
            goto L7d
        L61:
            r8.e = r1
            r8.d = r4
            r4 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            java.lang.Object r9 = defpackage.bx.o(r4, r8)
            if (r9 != r0) goto L71
            goto L7d
        L71:
            mu1 r9 = defpackage.mu1.STOP_AND_RESET_REPLAY_CACHE
            r8.e = r2
            r8.d = r3
            java.lang.Object r8 = r1.d(r9, r8)
            if (r8 != r0) goto L7e
        L7d:
            return r0
        L7e:
            u82 r8 = defpackage.u82.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dz1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
